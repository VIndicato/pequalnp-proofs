import PEqualNP.Library.LRAT.Link2
import PEqualNP.Library.LRAT.Promise
import PEqualNP.Defs.Represents
import PEqualNP.Outside.L_meta_20403_p01
import PEqualNP.Outside.L_meta_20403_p02
import PEqualNP.Outside.L_meta_20403_p03
import PEqualNP.Outside.L_meta_20403_p04
import PEqualNP.Outside.L_meta_20403_p05
import PEqualNP.Outside.L_meta_20403_p06
import PEqualNP.Outside.L_meta_20403_p07
import PEqualNP.Outside.L_meta_20403_p08
import PEqualNP.Outside.L_meta_20403_p09
import PEqualNP.Outside.L_meta_20403_p10
import PEqualNP.Outside.L_meta_20403_p11
import PEqualNP.Outside.L_meta_20403_p12
import PEqualNP.Outside.L_meta_20403_p13
import PEqualNP.Outside.L_meta_20403_p14
import PEqualNP.Outside.L_meta_20403_p15
import PEqualNP.Outside.L_meta_20403_p16
import PEqualNP.Outside.L_meta_20403_p17
import PEqualNP.Outside.L_meta_20403_p18
import PEqualNP.Outside.L_meta_20403_p19
import PEqualNP.Outside.L_meta_20403_p20
import PEqualNP.Outside.L_meta_20403_p21
import PEqualNP.Outside.L_meta_20403_p22
import PEqualNP.Outside.L_meta_20403_p23
import PEqualNP.Outside.L_meta_20403_p24
import PEqualNP.Outside.L_meta_20403_p25
import PEqualNP.Outside.L_meta_20403_p26
import PEqualNP.Outside.L_meta_20403_p27

/-!
# Generated row file (genrow.py): no Monotone2 circuit with 6 gates for one function

The formula handed to the checker is `enc2 7 6 (rowFun 7 fn) rows` itself. Certificate:
CaDiCaL LRAT, trimmed; 7464 steps, 1180591 hints, 12 segment(s).
-/

namespace PEqualNP.Outside.L_meta_20403
open PEqualNP.Library.LRAT PEqualNP.Library.LRAT.Link

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

def c_S0_0 : List Nat := c_S0_0_a ++ c_S0_0_b
def c_S1_0 : List Nat := c_S1_0_a ++ c_S1_0_b
def c_S2_0 : List Nat := c_S2_0_a ++ c_S2_0_b
def c_S3_0 : List Nat := c_S3_0_a ++ c_S3_0_b
def c_S4_0 : List Nat := c_S4_0_a ++ c_S4_0_b
def c_S5_0 : List Nat := c_S5_0_a ++ c_S5_0_b
def c_S6_0 : List Nat := c_S6_0_a ++ c_S6_0_b
def c_S7_0 : List Nat := c_S7_0_a ++ c_S7_0_b
def c_S8_0 : List Nat := c_S8_0_a ++ c_S8_0_b
def c_S9_0 : List Nat := c_S9_0_a ++ c_S9_0_b
def c_S10_0 : List Nat := c_S10_0_a ++ c_S10_0_b
def c_S11_0 : List Nat := c_S11_0_a ++ c_S11_0_b

/-- The function. -/
def fn (x : Fin 7 → Bool) : Bool := (x 0 && x 3) || (x 0 && x 5) || (x 0 && x 6) || (x 1 && x 4) || (x 2 && x 3)

/-- The rows. -/
def rows : List ℕ := [9,17,33,65,10,18,34,66,12,20,36,68]

/-- The formula: `enc2` itself. -/
def F : List (List ℕ) := enc2 7 6 (rowFun 7 fn) rows


def c_Kw : List Nat := c_Kw_0

noncomputable def c_K : List Nat := unpack 14 c_Kw


def c_B1w : List Nat := c_B1w_0

noncomputable def c_B1 : List (List Nat) := decodeF (unpack 14 c_B1w)


def c_B2w : List Nat := c_B2w_0

noncomputable def c_B2 : List (List Nat) := decodeF (unpack 14 c_B2w)


def c_B3w : List Nat := c_B3w_0

noncomputable def c_B3 : List (List Nat) := decodeF (unpack 14 c_B3w)


def c_B4w : List Nat := c_B4w_0

noncomputable def c_B4 : List (List Nat) := decodeF (unpack 14 c_B4w)


def c_B5w : List Nat := c_B5w_0

noncomputable def c_B5 : List (List Nat) := decodeF (unpack 14 c_B5w)


def c_B6w : List Nat := c_B6w_0

noncomputable def c_B6 : List (List Nat) := decodeF (unpack 14 c_B6w)


def c_B7w : List Nat := c_B7w_0

noncomputable def c_B7 : List (List Nat) := decodeF (unpack 14 c_B7w)


def c_B8w : List Nat := c_B8w_0

noncomputable def c_B8 : List (List Nat) := decodeF (unpack 14 c_B8w)


def c_B9w : List Nat := c_B9w_0

noncomputable def c_B9 : List (List Nat) := decodeF (unpack 14 c_B9w)


def c_B10w : List Nat := c_B10w_0

noncomputable def c_B10 : List (List Nat) := decodeF (unpack 14 c_B10w)


def c_B11w : List Nat := c_B11w_0

noncomputable def c_B11 : List (List Nat) := decodeF (unpack 14 c_B11w)



def c_S0 : List Nat := c_S0_0 ++ c_S0_1

theorem seg0 : ∀ a, (∀ c ∈ F, ClauseSat a c) → EntriesSat a c_B1 :=
  checkFirst_sound F c_K 14 c_S0 c_B1 (by decide +kernel)



def c_S1 : List Nat := c_S1_0 ++ c_S1_1

theorem seg1 : ∀ a, EntriesSat a c_B1 → EntriesSat a c_B2 :=
  checkSeg_sound c_B1 14 c_S1 c_B2 (by decide +kernel)



def c_S2 : List Nat := c_S2_0 ++ c_S2_1

theorem seg2 : ∀ a, EntriesSat a c_B2 → EntriesSat a c_B3 :=
  checkSeg_sound c_B2 14 c_S2 c_B3 (by decide +kernel)



def c_S3 : List Nat := c_S3_0 ++ c_S3_1

theorem seg3 : ∀ a, EntriesSat a c_B3 → EntriesSat a c_B4 :=
  checkSeg_sound c_B3 14 c_S3 c_B4 (by decide +kernel)



def c_S4 : List Nat := c_S4_0 ++ c_S4_1

theorem seg4 : ∀ a, EntriesSat a c_B4 → EntriesSat a c_B5 :=
  checkSeg_sound c_B4 14 c_S4 c_B5 (by decide +kernel)



def c_S5 : List Nat := c_S5_0 ++ c_S5_1

theorem seg5 : ∀ a, EntriesSat a c_B5 → EntriesSat a c_B6 :=
  checkSeg_sound c_B5 14 c_S5 c_B6 (by decide +kernel)



def c_S6 : List Nat := c_S6_0 ++ c_S6_1

theorem seg6 : ∀ a, EntriesSat a c_B6 → EntriesSat a c_B7 :=
  checkSeg_sound c_B6 14 c_S6 c_B7 (by decide +kernel)



def c_S7 : List Nat := c_S7_0 ++ c_S7_1

theorem seg7 : ∀ a, EntriesSat a c_B7 → EntriesSat a c_B8 :=
  checkSeg_sound c_B7 14 c_S7 c_B8 (by decide +kernel)



def c_S8 : List Nat := c_S8_0 ++ c_S8_1

theorem seg8 : ∀ a, EntriesSat a c_B8 → EntriesSat a c_B9 :=
  checkSeg_sound c_B8 14 c_S8 c_B9 (by decide +kernel)



def c_S9 : List Nat := c_S9_0 ++ c_S9_1

theorem seg9 : ∀ a, EntriesSat a c_B9 → EntriesSat a c_B10 :=
  checkSeg_sound c_B9 14 c_S9 c_B10 (by decide +kernel)



def c_S10 : List Nat := c_S10_0 ++ c_S10_1

theorem seg10 : ∀ a, EntriesSat a c_B10 → EntriesSat a c_B11 :=
  checkSeg_sound c_B10 14 c_S10 c_B11 (by decide +kernel)



def c_S11 : List Nat := c_S11_0 ++ c_S11_1

theorem seg11 : ∀ a, EntriesSat a c_B11 → False :=
  checkLast_sound c_B11 14 c_S11 (by decide +kernel)

theorem unsat : ¬ FormulaSat F := fun ⟨a, ha⟩ =>
  seg11 a (seg10 a (seg9 a (seg8 a (seg7 a (seg6 a (seg5 a (seg4 a (seg3 a (seg2 a (seg1 a (seg0 a ha)))))))))))

/-- Every circuit of AND and OR gates of fan-in at most two computing the function on 7
inputs has at least 7 gates. -/
theorem lower : ∀ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.Monotone2 C →
    (∀ x : Fin 7 → Bool, C.eval (List.ofFn x) = ((x 0 && x 3) || (x 0 && x 5) || (x 0 && x 6) || (x 1 && x 4) || (x 2 && x 3))) → 7 ≤ C.size :=
  lower_of_unsat2 7 6 fn rows (by decide) unsat

open PEqualNP.Represents

/-! ## The 3 x 4 promise: no circuit with 6 gates represents the 301 matrix -/

/-- The row of the 7-input table with left vertex `u` and right vertex `v` on. -/
def row34 (u : Fin 3) (v : Fin 4) : ℕ := 2 ^ (u : ℕ) + 2 ^ (3 + (v : ℕ))

theorem row34_eq : ∀ (u : Fin 3) (v : Fin 4),
    (List.ofFn fun i : Fin (3 + 4) => (row34 u v).testBit i) = oneEach u v := by decide

/-- The 12 rows of the representing problem, 3 vertices a side, 4 the other. -/
def rows34 : List ℕ := (List.finRange 3).flatMap fun u => (List.finRange 4).map fun v => row34 u v

theorem rows34_eq : rows34 = rows := by decide

theorem rep_lower34 (A : Fin 3 → Fin 4 → Bool) (s : ℕ) (g : ℕ → Bool)
    (hg : ∀ u v, g (row34 u v) = A u v)
    (hU : ¬ FormulaSat (enc2 (3 + 4) s g rows34)) : ¬ RepSizeAtMost A s := by
  rintro ⟨C, hC, hs, hr⟩
  have hrow : ∀ r ∈ rows34, r < 2 ^ (3 + 4) := by decide
  have := PEqualNP.Library.LRAT.Promise.promise_lower (3 + 4) s g rows34 hrow hU C hC (by
    intro r hr'
    simp only [rows34, List.mem_flatMap, List.mem_map, List.mem_finRange, true_and] at hr'
    obtain ⟨u, v, rfl⟩ := hr'
    rw [row34_eq, hr, hg])
  omega

/-- The adjacency matrix of 301 on 3 + 4 vertices. -/
def A34 : Fin 3 → Fin 4 → Bool := fun u v =>
  match u.val, v.val with
  | 0, 0 => true | 0, 1 => false | 0, 2 => true | 0, 3 => true
  | 1, 0 => false | 1, 1 => true | 1, 2 => false | 1, 3 => false
  | 2, 0 => true | 2, 1 => false | 2, 2 => false | 2, 3 => false
  | _, _ => false

theorem no_rep_6 : ¬ RepSizeAtMost (fun (u : Fin 3) (v : Fin 4) => (301 : ℕ).testBit (4 * u.val + v.val)) 6 := by
  apply rep_lower34 _ 6 (rowFun 7 fn) (by decide)
  rw [rows34_eq]
  exact unsat

end PEqualNP.Outside.L_meta_20403
