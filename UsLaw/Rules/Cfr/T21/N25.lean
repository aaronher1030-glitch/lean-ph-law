import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18

namespace UsLaw.Rules.Cfr.T21.N25
open UsLaw

noncomputable def c_s862_1495 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1495», "a", some 0⟩, rules := [{ kind := .definition, who := "magnesium test system", what := "device intended to measure magnesium levels in serum and plasma", quote := "A magnesium test system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1495», "b", some 1⟩, rules := [{ kind := .effect, who := "magnesium test system", what := "classified as class I", quote := "Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "malic dehydrogenase test system", what := "device intended to measure malic dehydrogenase activity", quote := "device that is intended to measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "malic dehydrogenase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "malic dehydrogenase test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1505 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1505», "a", some 0⟩, rules := [{ kind := .definition, who := "mucopolysaccharides (nonquantitative) test system", what := "device intended to measure mucopolysaccharides in urine", quote := "device intended to measure the levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1505», "b", some 1⟩, rules := [{ kind := .effect, who := "mucopolysaccharides (nonquantitative) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "mucopolysaccharides (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1506 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "a", some 0⟩, rules := [{ kind := .definition, who := "muscular dystrophy newborn screening test", what := "IVD intended to measure creatine kinase from newborns", quote := "in vitro diagnostic device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include results demonstrating analyte identifies population for followup", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/1", some 2⟩], quote := "Results that demonstrate that the analyte" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate predictive value using clinical specimens", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/1", some 2⟩], quote := "Predictive value of the device demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform testing by representative device users", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/1", some 2⟩], quote := "Testing performed by device users who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include design assessing sample collection and processing effects", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/1", some 2⟩], quote := "design that assesses the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "associate confirmed positive specimens with diagnostic outcome information", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/1", some 2⟩], quote := "Tested confirmed positive specimens must have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "provide or reference data demonstrating upper reference intervals", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/1", some 2⟩], quote := "Data, provided or referenced, generated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "device labeler", what := "include warning that results not intended to diagnose", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/2", some 9⟩], quote := "warning which states that test results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "device labeler", what := "include warning that results used with other findings", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/2", some 9⟩], quote := "warning which states that test results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "device labeler", what := "include performance details, false positive/negative rates, and limitations", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/2", some 9⟩], quote := "Detailed information on device performance, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1506», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "device labeler", what := "include device performance information in relevant subgroups", refs := [⟨UsLaw.Cfr.T21.«s862.1506», "b/2", some 9⟩], quote := "Information on device performance in relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s862_1509 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1509», "a", some 0⟩, rules := [{ kind := .definition, who := "methylmalonic acid (nonquantitative) test system", what := "device intended to identify methylmalonic acid in urine", quote := "device intended to identify methylmalonic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1509», "b", some 1⟩, rules := [{ kind := .effect, who := "methylmalonic acid (nonquantitative) test system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "methylmalonic acid (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 limitations apply"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1510», "a", some 0⟩, rules := [{ kind := .definition, who := "nitrite (nonquantitative) test system", what := "device intended to identify nitrite in urine", quote := "device intended to identify nitrite in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1510», "b", some 1⟩, rules := [{ kind := .effect, who := "nitrite (nonquantitative) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nitrite (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1515 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1515», "a", some 0⟩, rules := [{ kind := .definition, who := "nitrogen (amino-nitrogen) test system", what := "device measuring amino acid nitrogen in body fluids", quote := "device intended to measure amino acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1515», "b", some 1⟩, rules := [{ kind := .effect, who := "nitrogen (amino-nitrogen) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nitrogen (amino-nitrogen) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 limitations apply"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1520», "a", some 0⟩, rules := [{ kind := .definition, who := "5′-nucleotidase test system", what := "device measuring 5′-nucleotidase activity in serum and plasma", quote := "device intended to measure the activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1520», "b", some 1⟩, rules := [{ kind := .effect, who := "5′-nucleotidase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "5′-nucleotidase test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1530», "a", some 0⟩, rules := [{ kind := .definition, who := "plasma oncometry test system", what := "device intended to measure plasma oncotic pressure", quote := "device intended to measure plasma oncotic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1530», "b", some 1⟩, rules := [{ kind := .effect, who := "plasma oncometry test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "plasma oncometry test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1535 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1535», "a", some 0⟩, rules := [{ kind := .definition, who := "ornithine carbamyl transferase test system", what := "device measuring ornithine carbamyl transferase activity in serum", quote := "device intended to measure the activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1535», "b", some 1⟩, rules := [{ kind := .effect, who := "ornithine carbamyl transferase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ornithine carbamyl transferase test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1540», "a", some 0⟩, rules := [{ kind := .definition, who := "osmolality test system", what := "device measuring solute concentration in body fluids", quote := "device intended to measure ionic and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1540», "b", some 1⟩, rules := [{ kind := .effect, who := "osmolality test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "osmolality test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1542 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1542», "a", some 0⟩, rules := [{ kind := .definition, who := "oxalate test system", what := "device intended to measure oxalate concentration in urine", quote := "device intended to measure the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1542», "b", some 1⟩, rules := [{ kind := .effect, who := "oxalate test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "oxalate test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1545 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1545», "a", some 0⟩, rules := [{ kind := .definition, who := "parathyroid hormone test system", what := "device measuring parathyroid hormone in serum and plasma", quote := "device intended to measure the levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1545», "b", some 1⟩, rules := [{ kind := .effect, who := "parathyroid hormone test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1550», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary pH (nonquantitative) test system", what := "device intended to estimate the pH of urine", quote := "device intended to estimate the pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1550», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary pH (nonquantitative) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "urinary pH (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1555 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1555», "a", some 0⟩, rules := [{ kind := .definition, who := "phenylalanine test system", what := "device measuring free phenylalanine in serum, plasma, urine", quote := "device intended to measure free phenylalanine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1555», "b", some 1⟩, rules := [{ kind := .effect, who := "phenylalanine test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1560», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary phenylketones (nonquantitative) test system", what := "device intended to identify phenylketones in urine", quote := "device intended to identify phenylketones (such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1560», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary phenylketones (nonquantitative) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "urinary phenylketones (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1565 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1565», "a", some 0⟩, rules := [{ kind := .definition, who := "6-phosphogluconate dehydrogenase test system", what := "device measuring 6-phosphogluconate dehydrogenase activity in blood", quote := "device intended to measure the activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1565», "b", some 1⟩, rules := [{ kind := .effect, who := "6-phosphogluconate dehydrogenase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "6-phosphogluconate dehydrogenase test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 limitations apply"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1570», "a", some 0⟩, rules := [{ kind := .definition, who := "phosphohexose isomerase test system", what := "device measuring phosphohexose isomerase activity in serum", quote := "device intended to measure the activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1570», "b", some 1⟩, rules := [{ kind := .effect, who := "phosphohexose isomerase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "phosphohexose isomerase test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1575», "a", some 0⟩, rules := [{ kind := .definition, who := "phospholipid test system", what := "device intended to measure phospholipids in serum/plasma", quote := "device intended to measure phospholipids in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1575», "b", some 1⟩, rules := [{ kind := .effect, who := "phospholipid test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "phospholipid test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 limitations apply"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1580», "a", some 0⟩, rules := [{ kind := .definition, who := "phosphorus (inorganic) test system", what := "device measuring inorganic phosphorus in body fluids", quote := "device intended to measure inorganic phosphorus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1580», "b", some 1⟩, rules := [{ kind := .effect, who := "phosphorus (inorganic) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "phosphorus (inorganic) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 limitations apply"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1585 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1585», "a", some 0⟩, rules := [{ kind := .definition, who := "human placental lactogen test system", what := "device measuring human placental lactogen in maternal blood", quote := "device intended to measure the hormone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1585», "b", some 1⟩, rules := [{ kind := .effect, who := "human placental lactogen test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1590», "a", some 0⟩, rules := [{ kind := .definition, who := "porphobilinogen test system", what := "device intended to measure porphobilinogen in urine", quote := "device intended to measure porphobilinogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1590», "b", some 1⟩, rules := [{ kind := .effect, who := "porphobilinogen test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "porphobilinogen test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1595 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1595», "a", some 0⟩, rules := [{ kind := .definition, who := "porphyrins test system", what := "device measuring porphyrins in urine and feces", quote := "device intended to measure porphyrins" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1595», "b", some 1⟩, rules := [{ kind := .effect, who := "porphyrins test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "porphyrins test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "potassium test system", what := "device measuring potassium in serum, plasma, and urine", quote := "device intended to measure potassium in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1602 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "a", some 0⟩, rules := [{ kind := .definition, who := "prognostic test for development or progression of preeclampsia", what := "IVD measuring analytes to aid preeclampsia risk assessment", quote := "in vitro diagnostic device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "document clinical performance study across representative sites or FDA-approved alternative", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/1", some 2⟩], quote := "Detailed documentation of a study that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "document analytical performance studies or FDA-approved alternative approach", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/1", some 2⟩], quote := "Detailed documentation of studies that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "document practitioner training program offered to practitioners or FDA alternative", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/1", some 2⟩], quote := "documentation of an appropriate licensed practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "device labeler", what := "include detailed descriptions of performance studies and results", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/2", some 6⟩], quote := "Detailed descriptions of the device studies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "device labeler", what := "include statement test aids patient management and not replaces judgment", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii", some 8⟩], quote := "test result is intended as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "device labeler", what := "include statement test result not for diagnosing preeclampsia", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii", some 8⟩], quote := "test result is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "device labeler", what := "include statement test result not for hospital discharge decisions", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii", some 8⟩], quote := "test result is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii/D", some 12⟩, rules := [{ kind := .duty, who := "device labeler", what := "include statement test result not for pregnancy delivery decisions", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii", some 8⟩], quote := "test result is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii/E", some 13⟩, rules := [{ kind := .duty, who := "device labeler", what := "include statement test not intended regarding immediate treatment changes", refs := [⟨UsLaw.Cfr.T21.«s862.1602», "b/2/ii", some 8⟩], quote := "test is not intended to inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s862_1605 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1605», "a", some 0⟩, rules := [{ kind := .definition, who := "pregnanediol test system", what := "device intended to measure pregnanediol in urine", quote := "device intended to measure pregnanediol (a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1605», "b", some 1⟩, rules := [{ kind := .effect, who := "pregnanediol test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "pregnanediol test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1610», "a", some 0⟩, rules := [{ kind := .definition, who := "pregnanetriol test system", what := "device intended to measure pregnanetriol in urine", quote := "device intended to measure pregnanetriol (a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "pregnanetriol test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "pregnanetriol test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1615», "a", some 0⟩, rules := [{ kind := .definition, who := "pregnenolone test system", what := "device measuring pregnenolone in serum and plasma", quote := "device intended to measure pregnenolone (a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1615», "b", some 1⟩, rules := [{ kind := .effect, who := "pregnenolone test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "pregnenolone test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1620», "a", some 0⟩, rules := [{ kind := .definition, who := "progesterone test system", what := "device intended to measure progesterone in serum/plasma", quote := "device intended to measure progesterone (a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1620», "b", some 1⟩, rules := [{ kind := .effect, who := "progesterone test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "progesterone test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1622 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "a", some 0⟩, rules := [{ kind := .definition, who := "prognostic test for assessment of liver related disease progression", what := "device aiding assessment of liver related disease progression", quote := "intended to measure one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include information demonstrating clinical performance across risk categories", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/1", some 2⟩], quote := "Information demonstrating clinical performance in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include information demonstrating measured outcomes and followup relevance", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/1", some 2⟩], quote := "Information demonstrating that the outcomes measured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include information demonstrating clinical criteria and subject criteria", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/1", some 2⟩], quote := "Information demonstrating that the clinical criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include information demonstrating performance of complete test system", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/1", some 2⟩], quote := "Information demonstrating test performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "provide or reference reference intervals from non-diseased samples", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/1", some 2⟩], quote := "Information, provided or referenced, generated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "device labeler", what := "include warning that results not for diagnosis or monitoring", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/2", some 8⟩], quote := "warning statement that test results are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "device labeler", what := "include warning that results used with other clinical findings", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/2", some 8⟩], quote := "warning statement that test results are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "device labeler", what := "include warning statement describing clinical interpretation limitations", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/2", some 8⟩], quote := "warning statement that describes any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "device labeler", what := "include performance details, limitations, and subgroup performance", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/2", some 8⟩], quote := "Detailed information on device performance, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1622», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "device labeler", what := "include information on analytical performance and reproducibility", refs := [⟨UsLaw.Cfr.T21.«s862.1622», "b/2", some 8⟩], quote := "Information on the analytical performance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s862_1625 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1625», "a", some 0⟩, rules := [{ kind := .definition, who := "prolactin (lactogen) test system", what := "device measuring prolactin hormone in serum and plasma", quote := "device intended to measure the anterior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1625», "b", some 1⟩, rules := [{ kind := .effect, who := "prolactin (lactogen) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "prolactin (lactogen) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1630», "a", some 0⟩, rules := [{ kind := .definition, who := "protein (fractionation) test system", what := "device measuring protein fractions in body fluids", quote := "device intended to measure protein fractions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1630», "b", some 1⟩, rules := [{ kind := .effect, who := "protein (fractionation) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "protein (fractionation) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1635 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1635», "a", some 0⟩, rules := [{ kind := .definition, who := "total protein test system", what := "device intended to measure total protein in serum/plasma", quote := "device intended to measure total protein(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1635», "b", some 1⟩, rules := [{ kind := .effect, who := "total protein test system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "total protein test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1640», "a", some 0⟩, rules := [{ kind := .definition, who := "protein-bound iodine test system", what := "device intended to measure protein-bound iodine in serum", quote := "device intended to measure protein-bound iodine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1640», "b", some 1⟩, rules := [{ kind := .effect, who := "protein-bound iodine test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "protein-bound iodine test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 limitations apply"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1645 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1645», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary protein or albumin (nonquantitative) test system", what := "device identifying protein or albumin in urine", quote := "device intended to identify proteins or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1645», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary protein or albumin (nonquantitative) test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "urinary protein or albumin (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["§ 862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1650», "a", some 0⟩, rules := [{ kind := .definition, who := "pyruvate kinase test system", what := "device intended to measure enzyme pyruvate kinase activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1650», "b", some 1⟩, rules := [{ kind := .effect, who := "pyruvate kinase test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "pyruvate kinase test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1655 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1655», "a", some 0⟩, rules := [{ kind := .definition, who := "pyruvic acid test system", what := "device intended to measure pyruvic acid in plasma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1655», "b", some 1⟩, rules := [{ kind := .effect, who := "pyruvic acid test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "pyruvic acid test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1660», "a", some 0⟩, rules := [{ kind := .definition, who := "quality control material (assayed and unassayed)", what := "device to estimate precision and detect analytical deviations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1660», "b", some 1⟩, rules := [{ kind := .effect, who := "quality control material (assayed and unassayed)", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "quality control material (assayed and unassayed)", what := "exempt from premarket notification procedures", exc := ["intended for use in donor screening tests", "/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1665 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1665», "a", some 0⟩, rules := [{ kind := .definition, who := "sodium test system", what := "device intended to measure sodium in serum, plasma, urine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1665», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium test system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1670», "a", some 0⟩, rules := [{ kind := .definition, who := "sorbitol dehydrogenase test system", what := "device intended to measure sorbitol dehydrogenase activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1670», "b", some 1⟩, rules := [{ kind := .effect, who := "sorbitol dehydrogenase test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "sorbitol dehydrogenase test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1675 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1675», "a", some 0⟩, rules := [{ kind := .definition, who := "blood specimen collection device", what := "device to collect and handle blood and separate serum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1675», "b", some 1⟩, rules := [{ kind := .effect, who := "blood specimen collection device", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1676 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "a", some 0⟩, rules := [{ kind := .definition, who := "blood collection device for cell-free nucleic acids", what := "device to collect, store, transport, handle and stabilize", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b", some 1⟩, rules := [{ kind := .effect, who := "blood collection device for cell-free nucleic acids", what := "classified into class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include documentation demonstrating pathogen and injury risk control measures", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include documentation demonstrating reproducible and reliable nucleic acid handling", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data demonstrating reproducible cell-free nucleic acid yields", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data demonstrating cell-free nucleic acid yields lack bias", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data demonstrating device appropriately stabilizes cell-free nucleic acids", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data demonstrating minimal contamination with other nucleic acids", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include study data demonstrating blood sample volume within fill range", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii/F", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include study data demonstrating no significant interference with yields", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii/G", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include analytical study data demonstrating suitability across storage and handling", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1676», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include FDA-reviewed protocol specifying verification and validation for modifications", refs := [⟨UsLaw.Cfr.T21.«s862.1676», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s862_1678 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1678», "a", some 0⟩, rules := [{ kind := .definition, who := "tacrolimus test system", what := "device intended to quantitatively determine tacrolimus concentrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1678», "b", some 1⟩, rules := [{ kind := .effect, who := "tacrolimus test system", what := "classified into class II (special controls)", quote := "" },
        { kind := .duty, who := "tacrolimus test system manufacturer", what := "comply with guidance document special control", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1680», "a", some 0⟩, rules := [{ kind := .definition, who := "testosterone test system", what := "device intended to measure testosterone in serum, plasma, urine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1680», "b", some 1⟩, rules := [{ kind := .effect, who := "testosterone test system", what := "classified into class I", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1685 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1685», "a", some 0⟩, rules := [{ kind := .definition, who := "thyroxine-binding globulin test system", what := "device intended to measure thyroxine-binding globulin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1685», "b", some 1⟩, rules := [{ kind := .effect, who := "thyroxine-binding globulin test system", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "thyroxine-binding globulin test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1690», "a", some 0⟩, rules := [{ kind := .definition, who := "thyroid stimulating hormone test system", what := "device intended to measure thyroid stimulating hormone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1690», "b", some 1⟩, rules := [{ kind := .effect, who := "thyroid stimulating hormone test system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1695 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1695», "a", some 0⟩, rules := [{ kind := .definition, who := "free thyroxine test system", what := "device intended to measure free thyroxine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1695», "b", some 1⟩, rules := [{ kind := .effect, who := "free thyroxine test system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1700», "a", some 0⟩, rules := [{ kind := .definition, who := "total thyroxine test system", what := "device intended to measure total thyroxine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1700», "b", some 1⟩, rules := [{ kind := .effect, who := "total thyroxine test system", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "total thyroxine test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1705», "a", some 0⟩, rules := [{ kind := .definition, who := "triglyceride test system", what := "device intended to measure triglyceride in serum and plasma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1705», "b", some 1⟩, rules := [{ kind := .effect, who := "triglyceride test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "triglyceride test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1710», "a", some 0⟩, rules := [{ kind := .definition, who := "total triiodothyronine test system", what := "device intended to measure triiodothyronine in serum/plasma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1710», "b", some 1⟩, rules := [{ kind := .effect, who := "total triiodothyronine test system", what := "classified into class II", quote := "" },
        { kind := .exemption, who := "total triiodothyronine test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1715 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1715», "a", some 0⟩, rules := [{ kind := .definition, who := "triiodothyronine uptake test system", what := "device intended to measure thyroid hormone binding sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1715», "b", some 1⟩, rules := [{ kind := .effect, who := "triiodothyronine uptake test system", what := "classified into class II", quote := "" },
        { kind := .exemption, who := "triiodothyronine uptake test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1720», "a", some 0⟩, rules := [{ kind := .definition, who := "triose phosphate isomerase test system", what := "device intended to measure triose phosphate isomerase activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1720», "b", some 1⟩, rules := [{ kind := .effect, who := "triose phosphate isomerase test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "triose phosphate isomerase test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1725», "a", some 0⟩, rules := [{ kind := .definition, who := "trypsin test system", what := "device intended to measure activity of trypsin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1725», "b", some 1⟩, rules := [{ kind := .effect, who := "trypsin test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "trypsin test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1730», "a", some 0⟩, rules := [{ kind := .definition, who := "free tyrosine test system", what := "device intended to measure free tyrosine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1730», "b", some 1⟩, rules := [{ kind := .effect, who := "free tyrosine test system", what := "classified into class I", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1770», "a", some 0⟩, rules := [{ kind := .definition, who := "urea nitrogen test system", what := "device intended to measure urea nitrogen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1770», "b", some 1⟩, rules := [{ kind := .effect, who := "urea nitrogen test system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1775», "a", some 0⟩, rules := [{ kind := .definition, who := "uric acid test system", what := "device intended to measure uric acid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1775», "b", some 1⟩, rules := [{ kind := .effect, who := "uric acid test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "uric acid test system", what := "exempt from premarket notification procedures", cond := ["solely intended for specified reduction or uricase tests"], exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1780», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary calculi (stones) test system", what := "device intended for the analysis of urinary calculi", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1780», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary calculi (stones) test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "urinary calculi (stones) test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1785 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1785», "a", some 0⟩, rules := [{ kind := .definition, who := "urinary urobilinogen (nonquantitative) test system", what := "device intended to detect and estimate urobilinogen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1785», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary urobilinogen (nonquantitative) test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "urinary urobilinogen (nonquantitative) test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1790», "a", some 0⟩, rules := [{ kind := .definition, who := "uroporphyrin test system", what := "device intended to measure uroporphyrin in urine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1790», "b", some 1⟩, rules := [{ kind := .effect, who := "uroporphyrin test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "uroporphyrin test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1795 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1795», "a", some 0⟩, rules := [{ kind := .definition, who := "vanilmandelic acid test system", what := "device intended to measure vanilmandelic acid in urine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1795», "b", some 1⟩, rules := [{ kind := .effect, who := "vanilmandelic acid test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "vanilmandelic acid test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1805 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1805», "a", some 0⟩, rules := [{ kind := .definition, who := "vitamin A test system", what := "device intended to measure vitamin A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1805», "b", some 1⟩, rules := [{ kind := .effect, who := "vitamin A test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "vitamin A test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1810», "a", some 0⟩, rules := [{ kind := .definition, who := "vitamin B12 test system", what := "device intended to measure vitamin B12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1810», "b", some 1⟩, rules := [{ kind := .effect, who := "vitamin B12 test system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1815 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1815», "a", some 0⟩, rules := [{ kind := .definition, who := "vitamin E test system", what := "device intended to measure vitamin E in serum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1815», "b", some 1⟩, rules := [{ kind := .effect, who := "vitamin E test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "vitamin E test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1820», "a", some 0⟩, rules := [{ kind := .definition, who := "xylose test system", what := "device intended to measure xylose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1820», "b", some 1⟩, rules := [{ kind := .effect, who := "xylose test system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "xylose test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_1825 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1825», "a", some 0⟩, rules := [{ kind := .definition, who := "vitamin D test system", what := "device intended for quantitative determination of 25-hydroxyvitamin D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1825», "b", some 1⟩, rules := [{ kind := .effect, who := "vitamin D test system", what := "classified into class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1825», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vitamin D test system", what := "label in conformance with 21 CFR 809.10", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1825», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vitamin D test system", what := "comply with existing standards of NCCLS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s862_1840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "a", some 0⟩, rules := [{ kind := .definition, who := "total 25-hydroxyvitamin D mass spectrometry test system", what := "device intended for quantitative determination of total 25-hydroxyvitamin D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "b", some 1⟩, rules := [{ kind := .effect, who := "total 25-hydroxyvitamin D mass spectrometry test system", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "total 25-hydroxyvitamin D mass spectrometry test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "b/1", some 2⟩, rules := [{ kind := .duty, who := "total 25-hydroxyvitamin D mass spectrometry test system", what := "obtain initial and annual standardization verification by acceptable organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include performance testing of precision using specified protocol", refs := [⟨UsLaw.Cfr.T21.«s862.1840», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include performance testing of accuracy comparing 115 samples", refs := [⟨UsLaw.Cfr.T21.«s862.1840», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe interference from vitamin D analogs and metabolites", refs := [⟨UsLaw.Cfr.T21.«s862.1840», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support labeling with reference range study meeting population requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.1840», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report device results as only total 25-hydroxyvitamin D", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s862_2050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2050», "a", some 0⟩, rules := [{ kind := .definition, who := "general purpose laboratory equipment labeled or promoted for a specific medical use", what := "device intended to prepare/examine human specimens labeled for specific use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2050», "b", some 1⟩, rules := [{ kind := .effect, who := "general purpose laboratory equipment labeled or promoted for a specific medical use", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "general purpose laboratory equipment labeled or promoted for a specific medical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "general purpose laboratory equipment labeled or promoted for a specific medical use", what := "exempt from quality management system cGMP requirements", exc := ["requirements concerning records and complaints under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2100», "a", some 0⟩, rules := [{ kind := .definition, who := "calculator/data processing module for clinical use", what := "electronic device intended to process laboratory data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2100», "b", some 1⟩, rules := [{ kind := .effect, who := "calculator/data processing module for clinical use", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "calculator/data processing module for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2120», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous glucose monitor data management system", what := "electronic device intended to process continuous glucose monitoring data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2120», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous glucose monitor data management system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "continuous glucose monitor data management system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2140», "a", some 0⟩, rules := [{ kind := .definition, who := "centrifugal chemistry analyzer for clinical use", what := "automatic device centrifugally mixing sample and reagent to measure constituents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2140», "b", some 1⟩, rules := [{ kind := .effect, who := "centrifugal chemistry analyzer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "centrifugal chemistry analyzer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2150», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous flow sequential multiple chemistry analyzer for clinical use", what := "modular instrument simultaneously performing multiple chemical procedures using continuous flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2150», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous flow sequential multiple chemistry analyzer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "continuous flow sequential multiple chemistry analyzer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2160», "a", some 0⟩, rules := [{ kind := .definition, who := "discrete photometric chemistry analyzer for clinical use", what := "device duplicating manual analytical procedures by automatically performing various steps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2160», "b", some 1⟩, rules := [{ kind := .effect, who := "discrete photometric chemistry analyzer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "discrete photometric chemistry analyzer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2170», "a", some 0⟩, rules := [{ kind := .definition, who := "micro chemistry analyzer for clinical use", what := "device automatically duplicating manual procedures requiring only micro volume pediatric samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2170», "b", some 1⟩, rules := [{ kind := .effect, who := "micro chemistry analyzer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "micro chemistry analyzer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2230», "a", some 0⟩, rules := [{ kind := .definition, who := "chromatographic separation material for clinical use", what := "device accessory intended for use in ion exchange chromatography", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2230», "b", some 1⟩, rules := [{ kind := .effect, who := "chromatographic separation material for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "chromatographic separation material for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2250», "a", some 0⟩, rules := [{ kind := .definition, who := "gas liquid chromatography system for clinical use", what := "device intended to separate drugs or compounds from a mixture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2250», "b", some 1⟩, rules := [{ kind := .effect, who := "gas liquid chromatography system for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "gas liquid chromatography system for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2260», "a", some 0⟩, rules := [{ kind := .definition, who := "high pressure liquid chromatography system for clinical use", what := "device intended to separate drugs or compounds from a solution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2260», "b", some 1⟩, rules := [{ kind := .effect, who := "high pressure liquid chromatography system for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "high pressure liquid chromatography system for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "a", some 0⟩, rules := [{ kind := .definition, who := "high throughput genomic sequence analyzer for clinical use", what := "instrument system to generate, measure, sort signals analyzing nucleic sequences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b", some 1⟩, rules := [{ kind := .effect, who := "high throughput genomic sequence analyzer for clinical use", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "high throughput genomic sequence analyzer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must reference legally marketed reagents and include or reference software", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must describe validated specimen types", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must describe validated nucleic acid types", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must describe validated sequence variation types", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must describe validated sequencing types", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must describe appropriate read depth and supporting validation information", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must describe nucleic acid extraction methods validated for use", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must specify types of sequence variations instrument cannot detect", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii/A", some 12⟩, rules := [{ kind := .duty, who := "instrument system performance characteristics", what := "must include specified reproducibility data", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii/B", some 13⟩, rules := [{ kind := .duty, who := "instrument system performance characteristics", what := "must include accuracy data meeting specified multi-source criteria", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii/C", some 14⟩, rules := [{ kind := .duty, who := "instrument system performance characteristics", what := "must include interfering substance data if applicable", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii/D", some 15⟩, rules := [{ kind := .duty, who := "instrument system performance characteristics", what := "must include indexing primer combination consistency data if applicable", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2265», "b/2/ix", some 16⟩, rules := [{ kind := .duty, who := "instrument system labeling", what := "must describe input nucleic acid limits and summarize supporting data", refs := [⟨UsLaw.Cfr.T21.«s862.2265», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s862_2270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2270», "a", some 0⟩, rules := [{ kind := .definition, who := "thin-layer chromatography (TLC) system for clinical use", what := "device intended to separate drugs or compounds from a mixture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2270», "b", some 1⟩, rules := [{ kind := .effect, who := "thin-layer chromatography system for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "thin-layer chromatography system for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "particular components of TLC systems", what := "exempt from good manufacturing practice requirements except records and complaints", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2300», "a", some 0⟩, rules := [{ kind := .definition, who := "colorimeter, photometer, or spectrophotometer for clinical use", what := "instrument intended to measure radiant energy under controlled conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2300», "b", some 1⟩, rules := [{ kind := .effect, who := "colorimeter, photometer, or spectrophotometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "colorimeter, photometer, or spectrophotometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2310», "a", some 0⟩, rules := [{ kind := .definition, who := "clinical sample concentrator", what := "device intended to concentrate body fluids before they are analyzed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2310», "b", some 1⟩, rules := [{ kind := .effect, who := "clinical sample concentrator", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "clinical sample concentrator", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2320», "a", some 0⟩, rules := [{ kind := .definition, who := "beta or gamma counter for clinical use", what := "device intended to detect and count emitted beta or gamma radiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2320», "b", some 1⟩, rules := [{ kind := .effect, who := "beta or gamma counter for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "beta or gamma counter for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2400», "a", some 0⟩, rules := [{ kind := .definition, who := "densitometer/scanner for clinical use", what := "device intended to measure substance concentration on a film surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2400», "b", some 1⟩, rules := [{ kind := .effect, who := "densitometer/scanner for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "densitometer/scanner for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2485 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2485», "a", some 0⟩, rules := [{ kind := .definition, who := "electrophoresis apparatus for clinical use", what := "device intended to separate molecules or particles by net charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2485», "b", some 1⟩, rules := [{ kind := .effect, who := "electrophoresis apparatus for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "electrophoresis apparatus for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2500», "a", some 0⟩, rules := [{ kind := .definition, who := "enzyme analyzer for clinical use", what := "device intended to measure enzymes in plasma or serum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2500», "b", some 1⟩, rules := [{ kind := .effect, who := "enzyme analyzer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "enzyme analyzer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2540», "a", some 0⟩, rules := [{ kind := .definition, who := "flame emission photometer for clinical use", what := "device intended to measure metal ions in body fluids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2540», "b", some 1⟩, rules := [{ kind := .effect, who := "flame emission photometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "flame emission photometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2560», "a", some 0⟩, rules := [{ kind := .definition, who := "fluorometer for clinical use", what := "device intended to measure certain analytes by fluorescence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2560», "b", some 1⟩, rules := [{ kind := .effect, who := "fluorometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "fluorometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2570», "a", some 0⟩, rules := [{ kind := .definition, who := "instrumentation for clinical multiplex test systems", what := "device intended to measure and sort multiple signals from assay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2570», "b", some 1⟩, rules := [{ kind := .effect, who := "instrumentation for clinical multiplex test systems", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "instrumentation for clinical multiplex test systems", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2680», "a", some 0⟩, rules := [{ kind := .definition, who := "microtitrator for clinical use", what := "device intended for use in microanalysis using standard micro volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2680», "b", some 1⟩, rules := [{ kind := .effect, who := "microtitrator for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "microtitrator for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2700», "a", some 0⟩, rules := [{ kind := .definition, who := "nephelometer for clinical use", what := "device intended to estimate particle concentration by measuring light scattering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2700», "b", some 1⟩, rules := [{ kind := .effect, who := "nephelometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "nephelometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2720», "a", some 0⟩, rules := [{ kind := .definition, who := "plasma oncometer for clinical use", what := "device intended to measure plasma oncotic pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2720», "b", some 1⟩, rules := [{ kind := .effect, who := "plasma oncometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "plasma oncometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2730», "a", some 0⟩, rules := [{ kind := .definition, who := "osmometer for clinical use", what := "device intended to measure the osmotic pressure of body fluids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2730», "b", some 1⟩, rules := [{ kind := .effect, who := "osmometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "osmometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2750», "a", some 0⟩, rules := [{ kind := .definition, who := "pipetting and diluting system for clinical use", what := "device intended to provide accurately measured volume at specified temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2750», "b", some 1⟩, rules := [{ kind := .effect, who := "pipetting and diluting system for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "pipetting and diluting system for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2800», "a", some 0⟩, rules := [{ kind := .definition, who := "refractometer for clinical use", what := "device intended to determine solute amount by measuring refractive index", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2800», "b", some 1⟩, rules := [{ kind := .effect, who := "refractometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "refractometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2850», "a", some 0⟩, rules := [{ kind := .definition, who := "atomic absorption spectrophotometer for clinical use", what := "device intended to identify and measure elements in human specimens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2850», "b", some 1⟩, rules := [{ kind := .effect, who := "atomic absorption spectrophotometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "atomic absorption spectrophotometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2860», "a", some 0⟩, rules := [{ kind := .definition, who := "mass spectrometer for clinical use", what := "device intended to identify inorganic or organic compounds by mass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2860», "b", some 1⟩, rules := [{ kind := .effect, who := "mass spectrometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "mass spectrometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2900», "a", some 0⟩, rules := [{ kind := .definition, who := "automated urinalysis system", what := "device intended to measure physical properties and chemical constituents of urine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2900», "b", some 1⟩, rules := [{ kind := .effect, who := "automated urinalysis system", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "automated urinalysis system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_2920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.2920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.2920», "a", some 0⟩, rules := [{ kind := .definition, who := "plasma viscometer for clinical use", what := "device intended to measure plasma viscosity by flow through tube", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.2920», "b", some 1⟩, rules := [{ kind := .effect, who := "plasma viscometer for clinical use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "plasma viscometer for clinical use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3030», "a", some 0⟩, rules := [{ kind := .definition, who := "acetaminophen test system", what := "device intended to measure acetaminophen in serum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3030», "b", some 1⟩, rules := [{ kind := .effect, who := "acetaminophen test system", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3035 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3035», "a", some 0⟩, rules := [{ kind := .definition, who := "amikacin test system", what := "device intended to measure amikacin in serum and plasma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3035», "b", some 1⟩, rules := [{ kind := .effect, who := "amikacin test system", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3040», "a", some 0⟩, rules := [{ kind := .definition, who := "alcohol test system", what := "device intended to measure alcohol in human body fluids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3040», "b", some 1⟩, rules := [{ kind := .effect, who := "alcohol test system", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3050», "a", some 0⟩, rules := [{ kind := .definition, who := "breath-alcohol test system", what := "device intended to measure alcohol in human breath", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3050», "b", some 1⟩, rules := [{ kind := .effect, who := "breath-alcohol test system", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "breath-alcohol test system", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3080», "a", some 0⟩, rules := [{ kind := .definition, who := "breath nitric oxide test system", what := "device intended to measure fractional nitric oxide in human breath", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3080», "b", some 1⟩, rules := [{ kind := .effect, who := "breath nitric oxide test system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3100», "a", some 0⟩, rules := [{ kind := .definition, who := "amphetamine test system", what := "device intended to measure amphetamine in plasma and urine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3100», "b", some 1⟩, rules := [{ kind := .effect, who := "amphetamine test system", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "amphetamine test system", what := "exempt from premarket notification procedures", cond := ["intended for employment and insurance testing", "labeling states intended solely for such testing"], exc := ["intended for any other use", "/us/cfr/t21/s862.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3110», "a", some 0⟩, rules := [{ kind := .definition, who := "antimony test system", what := "device measuring antimony in urine, blood, vomitus, and stomach contents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3110», "b", some 1⟩, rules := [{ kind := .effect, who := "antimony test system", what := "classified as class I", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "a", some 0⟩, rules := [{ kind := .definition, who := "anti-tumor necrosis factor alpha monoclonal antibody test system", what := "IVD intended to measure anti-TNF alpha monoclonal antibody as management aid", quote := "An anti-tumor necrosis factor alpha monoclonal antibody" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "b", some 1⟩, rules := [{ kind := .effect, who := "anti-tumor necrosis factor alpha monoclonal antibody test system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed documentation of analytical performance studies", refs := [⟨UsLaw.Cfr.T21.«s862.3115», "b/1", some 2⟩], quote := "Detailed documentation of studies that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed documentation supporting accuracy and performance for intended clinical uses", refs := [⟨UsLaw.Cfr.T21.«s862.3115», "b/1", some 2⟩], quote := "Detailed documentation of data that is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed documentation demonstrating traceability to internationally recognized reference material", refs := [⟨UsLaw.Cfr.T21.«s862.3115», "b/1", some 2⟩], quote := "Detailed documentation demonstrating traceability of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device should not be used for other conditions", refs := [⟨UsLaw.Cfr.T21.«s862.3115», "b/2", some 6⟩], quote := "The device should not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3115», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that test result is management aid not clinical judgment replacement", refs := [⟨UsLaw.Cfr.T21.«s862.3115», "b/2", some 6⟩], quote := "The test result is intended as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s862_3120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3120», "a", some 0⟩, rules := [{ kind := .definition, who := "arsenic test system", what := "device intended to measure arsenic in human specimens for poisoning diagnosis", quote := "An arsenic test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3120», "b", some 1⟩, rules := [{ kind := .effect, who := "arsenic test system", what := "classified as class I", quote := "Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3150», "a", some 0⟩, rules := [{ kind := .definition, who := "barbiturate test system", what := "device intended to measure barbiturates in serum, urine, and gastric contents", quote := "A barbiturate test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3150», "b", some 1⟩, rules := [{ kind := .effect, who := "barbiturate test system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "barbiturate test system", what := "exempt from part 807 subpart E premarket notification", cond := ["intended for employment and insurance testing", "labeled solely for employment and insurance testing"], exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3170», "a", some 0⟩, rules := [{ kind := .definition, who := "benzodiazepine test system", what := "device intended to measure benzodiazepine compounds in blood, plasma, and urine", quote := "A benzodiazepine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3170», "b", some 1⟩, rules := [{ kind := .effect, who := "benzodiazepine test system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "benzodiazepine test system", what := "exempt from part 807 subpart E premarket notification", cond := ["intended for employment and insurance testing", "labeled solely for employment and insurance testing"], exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3200», "a", some 0⟩, rules := [{ kind := .definition, who := "clinical toxicology calibrator", what := "device intended to establish reference points in measuring human specimen substances", refs := [⟨UsLaw.Cfr.T21.«s862.2», "", none⟩], quote := "A clinical toxicology calibrator is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "clinical toxicology calibrator", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "clinical toxicology calibrator", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3220», "a", some 0⟩, rules := [{ kind := .definition, who := "carbon monoxide test system", what := "device intended to measure carbon monoxide or carboxyhemoglobin in blood", quote := "A carbon monoxide test system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3220», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon monoxide test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "carbon monoxide test system", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3240», "a", some 0⟩, rules := [{ kind := .definition, who := "cholinesterase test system", what := "device intended to measure cholinesterase in human specimens", quote := "A cholinesterase test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3240», "b", some 1⟩, rules := [{ kind := .effect, who := "cholinesterase test system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "cholinesterase test system", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3245 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3245», "a", some 0⟩, rules := [{ kind := .definition, who := "clozapine test system", what := "device intended to measure clozapine in human specimens", quote := "A clozapine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3245», "b", some 1⟩, rules := [{ kind := .effect, who := "clozapine test system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3245», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3245», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include precision study data using at least three samples including patient specimens", amt := ">= 3 samples", refs := [⟨UsLaw.Cfr.T21.«s862.3245», "b/1", some 2⟩], quote := "Precision study data that demonstrates precision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3245», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include method comparison data demonstrating clinically acceptable accuracy", refs := [⟨UsLaw.Cfr.T21.«s862.3245», "b/1", some 2⟩], quote := "Method comparison data that demonstrates accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3245», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include study data demonstrating freedom from clinically significant interference from common comedications", refs := [⟨UsLaw.Cfr.T21.«s862.3245», "b/1", some 2⟩], quote := "Data from studies that demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3245», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include study data demonstrating freedom from clinically significant cross-reactivity from major metabolites", refs := [⟨UsLaw.Cfr.T21.«s862.3245», "b/1", some 2⟩], quote := "Data from studies that demonstrate that the device is free from clinically significant cross-reactivity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3245», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statement that assay is adjunct and not sole basis", refs := [⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "The labeling required under § 809.10 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s862_3250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3250», "a", some 0⟩, rules := [{ kind := .definition, who := "cocaine and cocaine metabolite test system", what := "device intended to measure cocaine and benzoylecgonine in serum, plasma, urine", quote := "A cocaine and cocaine metabolite test system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3250», "b", some 1⟩, rules := [{ kind := .effect, who := "cocaine and cocaine metabolite test system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "cocaine and cocaine metabolite test system", what := "exempt from part 807 subpart E premarket notification", cond := ["intended for employment and insurance testing", "labeled solely for employment and insurance testing"], exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3270», "a", some 0⟩, rules := [{ kind := .definition, who := "codeine test system", what := "device intended to measure codeine in serum and urine", quote := "A codeine test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3270», "b", some 1⟩, rules := [{ kind := .effect, who := "codeine test system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "codeine test system", what := "exempt from part 807 subpart E premarket notification", cond := ["intended for employment and insurance testing", "labeled solely for employment and insurance testing"], exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3280», "a", some 0⟩, rules := [{ kind := .definition, who := "clinical toxicology control material", what := "device intended to estimate precision and detect systematic accuracy deviations", quote := "A clinical toxicology control material is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3280», "b", some 1⟩, rules := [{ kind := .effect, who := "clinical toxicology control material", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "clinical toxicology control material", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by § 862.9"], refs := [⟨UsLaw.Cfr.T21.«s862.9», "", none⟩], quote := "The device is exempt from the premarket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3300», "a", some 0⟩, rules := [{ kind := .definition, who := "digitoxin test system", what := "device intended to measure digitoxin in serum and plasma", quote := "A digitoxin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3300», "b", some 1⟩, rules := [{ kind := .effect, who := "digitoxin test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3320», "a", some 0⟩, rules := [{ kind := .definition, who := "digoxin test system", what := "device intended to measure digoxin in serum and plasma", quote := "A digoxin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3320», "b", some 1⟩, rules := [{ kind := .effect, who := "digoxin test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3350», "a", some 0⟩, rules := [{ kind := .definition, who := "diphenylhydantoin test system", what := "device intended to measure diphenylhydantoin in human specimens", quote := "A diphenylhydantoin test system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3350», "b", some 1⟩, rules := [{ kind := .effect, who := "diphenylhydantoin test system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3360», "a", some 0⟩, rules := [{ kind := .definition, who := "drug metabolizing enzyme genotyping system", what := "device intended to test DNA to identify drug metabolizing enzyme genotypic markers", quote := "A drug metabolizing enzyme genotyping system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3360», "b", some 1⟩, rules := [{ kind := .effect, who := "drug metabolizing enzyme genotyping system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s862.1», "d", some 3⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862_3364 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s862.3364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "a", some 0⟩, rules := [{ kind := .definition, who := "pharmacogenetic assessment system", what := "qualitative IVD system intended to detect nucleic acid variants assessing drug impacts", quote := "A pharmacogenetic assessment system is a qualitative" },
        { kind := .prohibition, who := "manufacturer", what := "include indications supporting life, preventing health impairment, or presenting unreasonable risk", quote := "The intended use of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b", some 1⟩, rules := [{ kind := .effect, who := "pharmacogenetic assessment system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data demonstrating appropriate reproducibility for each genotype and claimed sample type", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i", some 3⟩], quote := "Data demonstrating appropriate, as determined by FDA," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include analytical data demonstrating limits of detection including minimum input DNA amount", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i", some 3⟩], quote := "Analytical data demonstrating the limits of detection," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data demonstrating no clinically significant effects from interferents and genetic sequences", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i", some 3⟩], quote := "Data demonstrating no clinically significant effects from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validation data supporting specimen collection and handling claims", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i", some 3⟩], quote := "Validation data appropriate, as determined by FDA," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical data demonstrating pharmacogenetic association between tested variant and clinical claims", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i", some 3⟩], quote := "Clinical data generated in intended use patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include user comprehension study results meeting sample, diversity, and concept requirements", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/ii/B", some 11⟩], quote := "Results from an appropriate, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test interpretation instructions explaining associations, non-included variants, ethnicity, and factors", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "Clear information, written in language appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed descriptions of analytical performance in language appropriate for intended user", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "Detailed descriptions of analytical performance including, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning statement not to use test results to stop or change medications", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A warning statement that the patient should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limiting statement that test does not inform current health state or dosing", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A limiting statement explaining that this test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning statement that test does not diagnose and does not substitute visits", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A warning statement that the test does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that test is preliminary unless robust data supports clinical decisions", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "A prominent and conspicuous limiting statement that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/3", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description in test report of how healthcare providers should use results", quote := "The test report must include an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide publicly available unrestricted pre-purchase labeling containing test descriptions, limitations, and FAQs", refs := [⟨UsLaw.Cfr.T21.«s862.3364», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s862.3364», "b/4/iii", some 25⟩], quote := "Publicly available pre-purchase labeling with unrestricted access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/5", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use sample collection device cleared, approved, or 510(k)-exempt for IVD DNA testing", quote := "The genetic test must use a sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s862.3364», "b/6", some 27⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include indications supporting life, preventing health impairment, or presenting unreasonable risk", quote := "The intended use of the device must not include an indication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s862_1495, c_s862_1500, c_s862_1505, c_s862_1506, c_s862_1509, c_s862_1510, c_s862_1515, c_s862_1520, c_s862_1530, c_s862_1535, c_s862_1540, c_s862_1542, c_s862_1545, c_s862_1550, c_s862_1555, c_s862_1560, c_s862_1565, c_s862_1570, c_s862_1575, c_s862_1580, c_s862_1585, c_s862_1590, c_s862_1595, c_s862_1600, c_s862_1602, c_s862_1605, c_s862_1610, c_s862_1615, c_s862_1620, c_s862_1622, c_s862_1625, c_s862_1630, c_s862_1635, c_s862_1640, c_s862_1645, c_s862_1650, c_s862_1655, c_s862_1660, c_s862_1665, c_s862_1670, c_s862_1675, c_s862_1676, c_s862_1678, c_s862_1680, c_s862_1685, c_s862_1690, c_s862_1695, c_s862_1700, c_s862_1705, c_s862_1710, c_s862_1715, c_s862_1720, c_s862_1725, c_s862_1730, c_s862_1770, c_s862_1775, c_s862_1780, c_s862_1785, c_s862_1790, c_s862_1795, c_s862_1805, c_s862_1810, c_s862_1815, c_s862_1820, c_s862_1825, c_s862_1840, c_s862_2050, c_s862_2100, c_s862_2120, c_s862_2140, c_s862_2150, c_s862_2160, c_s862_2170, c_s862_2230, c_s862_2250, c_s862_2260, c_s862_2265, c_s862_2270, c_s862_2300, c_s862_2310, c_s862_2320, c_s862_2400, c_s862_2485, c_s862_2500, c_s862_2540, c_s862_2560, c_s862_2570, c_s862_2680, c_s862_2700, c_s862_2720, c_s862_2730, c_s862_2750, c_s862_2800, c_s862_2850, c_s862_2860, c_s862_2900, c_s862_2920, c_s862_3030, c_s862_3035, c_s862_3040, c_s862_3050, c_s862_3080, c_s862_3100, c_s862_3110, c_s862_3115, c_s862_3120, c_s862_3150, c_s862_3170, c_s862_3200, c_s862_3220, c_s862_3240, c_s862_3245, c_s862_3250, c_s862_3270, c_s862_3280, c_s862_3300, c_s862_3320, c_s862_3350, c_s862_3360, c_s862_3364]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s862_1495, c_s862_1500, c_s862_1505, c_s862_1506, c_s862_1509, c_s862_1510, c_s862_1515, c_s862_1520, c_s862_1530, c_s862_1535, c_s862_1540, c_s862_1542, c_s862_1545, c_s862_1550, c_s862_1555, c_s862_1560, c_s862_1565, c_s862_1570, c_s862_1575, c_s862_1580, c_s862_1585, c_s862_1590, c_s862_1595, c_s862_1600, c_s862_1602, c_s862_1605, c_s862_1610, c_s862_1615, c_s862_1620, c_s862_1622, c_s862_1625, c_s862_1630, c_s862_1635, c_s862_1640, c_s862_1645, c_s862_1650, c_s862_1655, c_s862_1660, c_s862_1665, c_s862_1670, c_s862_1675, c_s862_1676, c_s862_1678, c_s862_1680, c_s862_1685, c_s862_1690, c_s862_1695, c_s862_1700, c_s862_1705, c_s862_1710, c_s862_1715, c_s862_1720, c_s862_1725, c_s862_1730, c_s862_1770, c_s862_1775, c_s862_1780, c_s862_1785, c_s862_1790, c_s862_1795, c_s862_1805, c_s862_1810, c_s862_1815, c_s862_1820, c_s862_1825, c_s862_1840, c_s862_2050, c_s862_2100, c_s862_2120, c_s862_2140, c_s862_2150, c_s862_2160, c_s862_2170, c_s862_2230, c_s862_2250, c_s862_2260, c_s862_2265, c_s862_2270, c_s862_2300, c_s862_2310, c_s862_2320, c_s862_2400, c_s862_2485, c_s862_2500, c_s862_2540, c_s862_2560, c_s862_2570, c_s862_2680, c_s862_2700, c_s862_2720, c_s862_2730, c_s862_2750, c_s862_2800, c_s862_2850, c_s862_2860, c_s862_2900, c_s862_2920, c_s862_3030, c_s862_3035, c_s862_3040, c_s862_3050, c_s862_3080, c_s862_3100, c_s862_3110, c_s862_3115, c_s862_3120, c_s862_3150, c_s862_3170, c_s862_3200, c_s862_3220, c_s862_3240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s862_3245, c_s862_3250, c_s862_3270, c_s862_3280, c_s862_3300, c_s862_3320, c_s862_3350, c_s862_3360, c_s862_3364].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N25
