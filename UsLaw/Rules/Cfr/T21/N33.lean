import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S20

namespace UsLaw.Rules.Cfr.T21.N33
open UsLaw

noncomputable def c_s868_5675 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5675», "a", some 0⟩, rules := [{ kind := .definition, who := "rebreathing device", what := "device enabling patient to rebreathe exhaled gases", quote := "A rebreathing device is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5675», "b", some 1⟩, rules := [{ kind := .effect, who := "rebreathing device", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "rebreathing device", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5690», "a", some 0⟩, rules := [{ kind := .definition, who := "incentive spirometer", what := "device indicating breathing volume/flow and providing incentive to improve ventilation", quote := "An incentive spirometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5690», "b", some 1⟩, rules := [{ kind := .effect, who := "incentive spirometer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5700», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered oxygen tent", what := "head/upper body enclosing device containing delivered oxygen", quote := "A nonpowered oxygen tent is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5700», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered oxygen tent", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonpowered oxygen tent", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5710», "a", some 0⟩, rules := [{ kind := .definition, who := "electrically powered oxygen tent", what := "device enclosing head to administer oxygen and control temperature/humidity electrically", quote := "An electrically powered oxygen tent is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5710», "b", some 1⟩, rules := [{ kind := .effect, who := "electrically powered oxygen tent", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5720», "a", some 0⟩, rules := [{ kind := .definition, who := "bronchial tube", what := "device to differentially intubate bronchus to isolate distal lung portion", quote := "A bronchial tube is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5720», "b", some 1⟩, rules := [{ kind := .effect, who := "bronchial tube", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5730», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal tube", what := "device inserted via nose or mouth to maintain open airway", quote := "A tracheal tube is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5730», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal tube", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5740», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal/bronchial differential ventilation tube", what := "device isolating left or right lung for anesthesia or testing", quote := "A tracheal/bronchial differential ventilation tube is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5740», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal/bronchial differential ventilation tube", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5750», "a", some 0⟩, rules := [{ kind := .definition, who := "inflatable tracheal tube cuff", what := "device used to seal tracheal tube and trachea airtightly", quote := "An inflatable tracheal tube cuff is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5750», "b", some 1⟩, rules := [{ kind := .effect, who := "inflatable tracheal tube cuff", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5760», "a", some 0⟩, rules := [{ kind := .definition, who := "cuff spreader", what := "device used to install cuffs on tracheal or tracheostomy tubes", quote := "A cuff spreader is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5760», "b", some 1⟩, rules := [{ kind := .effect, who := "cuff spreader", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "cuff spreader", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "unsterile cuff spreader", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5770», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal tube fixation device", what := "device used to hold tracheal tube in place", quote := "A tracheal tube fixation device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5770», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal tube fixation device", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tracheal tube fixation device", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5780», "a", some 0⟩, rules := [{ kind := .definition, who := "tube introduction forceps", what := "right-angled device used to grasp and place tracheal tube", quote := "Tube introduction forceps (e.g., Magill forceps)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5780», "b", some 1⟩, rules := [{ kind := .effect, who := "tube introduction forceps", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tube introduction forceps", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5790», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal tube stylet", what := "device used to temporarily stiffen flexible tracheal tube", quote := "A tracheal tube stylet is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5790», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal tube stylet", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tracheal tube stylet", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5795 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5795», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal tube cleaning brush", what := "brush with plastic bristles to clean removed tracheal cannula devices", quote := "A tracheal tube cleaning brush is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5795», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal tube cleaning brush", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tracheal tube cleaning brush", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "unsterile tracheal tube cleaning brush", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5800», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheostomy tube and tube cuff", what := "device placed into tracheal opening to facilitate lung ventilation", quote := "A tracheostomy tube and tube cuff" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5800», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheostomy tube and tube cuff", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5810», "a", some 0⟩, rules := [{ kind := .definition, who := "airway connector", what := "device connecting gas source to tracheal/tracheostomy tube or mask", quote := "An airway connector is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5810», "b", some 1⟩, rules := [{ kind := .effect, who := "airway connector", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "airway connector", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5820», "a", some 0⟩, rules := [{ kind := .definition, who := "dental protector", what := "device intended to protect patient's teeth during oral manipulative procedures", quote := "A dental protector is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5820», "b", some 1⟩, rules := [{ kind := .effect, who := "dental protector", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "dental protector", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5830», "a", some 0⟩, rules := [{ kind := .definition, who := "autotransfusion apparatus", what := "device used to collect and reinfuse blood lost by patient", quote := "An autotransfusion apparatus is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5830», "b", some 1⟩, rules := [{ kind := .effect, who := "autotransfusion apparatus", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5860», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure tubing and accessories", what := "flexible or rigid devices intended to deliver pressurized medical gases", quote := "Pressure tubing and accessories are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5860», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure tubing and accessories", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "pressure tubing and accessories", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5870», "a", some 0⟩, rules := [{ kind := .definition, who := "nonrebreathing valve", what := "one-way valve directing gas to patient and venting exhaled gases", quote := "A nonrebreathing valve is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5870», "b", some 1⟩, rules := [{ kind := .effect, who := "nonrebreathing valve", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5880», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthetic vaporizer", what := "device vaporizing liquid anesthetic to deliver controlled amount of vapor", quote := "An anesthetic vaporizer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5880», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthetic vaporizer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5895 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5895», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous ventilator", what := "device intended to mechanically control or assist breathing", quote := "A continuous ventilator (respirator) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5895», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous ventilator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5905 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5905», "a", some 0⟩, rules := [{ kind := .definition, who := "noncontinuous ventilator (IPPB)", what := "device delivering aerosol intermittently or assisting patient's breathing", quote := "A noncontinuous ventilator (intermittent positive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5905», "b", some 1⟩, rules := [{ kind := .effect, who := "noncontinuous ventilator (IPPB)", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5915 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5915», "a", some 0⟩, rules := [{ kind := .definition, who := "manual emergency ventilator", what := "device intended to provide emergency respiratory support via bag/valve", quote := "A manual emergency ventilator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5915», "b", some 1⟩, rules := [{ kind := .effect, who := "manual emergency ventilator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5925 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5925», "a", some 0⟩, rules := [{ kind := .definition, who := "powered emergency ventilator", what := "demand valve or inhalator providing emergency respiratory support", quote := "A powered emergency ventilator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5925», "b", some 1⟩, rules := [{ kind := .effect, who := "powered emergency ventilator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5935 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5935», "a", some 0⟩, rules := [{ kind := .definition, who := "external negative pressure ventilator", what := "device chamber supporting ventilation by alternately applying/releasing negative pressure", quote := "An external negative pressure ventilator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5935», "b", some 1⟩, rules := [{ kind := .effect, who := "external negative pressure ventilator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5955 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5955», "a", some 0⟩, rules := [{ kind := .definition, who := "intermittent mandatory ventilation attachment", what := "ventilator attachment allowing spontaneous breathing while providing preset mechanical ventilation", quote := "An intermittent mandatory ventilation (IMV)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5955», "b", some 1⟩, rules := [{ kind := .effect, who := "intermittent mandatory ventilation attachment", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5965 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5965», "a", some 0⟩, rules := [{ kind := .definition, who := "positive end expiratory pressure breathing attachment", what := "ventilator attachment elevating end-exhalation lung pressure above atmospheric pressure", quote := "A positive end expiratory pressure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5965», "b", some 1⟩, rules := [{ kind := .effect, who := "positive end expiratory pressure breathing attachment", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5975 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5975», "a", some 0⟩, rules := [{ kind := .definition, who := "ventilator tubing", what := "conduit device for gases between ventilator and patient", quote := "Ventilator tubing is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5975», "b", some 1⟩, rules := [{ kind := .effect, who := "ventilator tubing", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ventilator tubing", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5995 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5995», "a", some 0⟩, rules := [{ kind := .definition, who := "tee drain (water trap)", what := "device intended to trap and drain ventilator tubing water", quote := "A tee drain (water trap) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5995», "b", some 1⟩, rules := [{ kind := .effect, who := "tee drain (water trap)", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tee drain (water trap)", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6100», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthetic cabinet, table, or tray", what := "device intended to store anesthetic equipment and drugs", quote := "An anesthetic cabinet, table, or tray is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6100», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthetic cabinet, table, or tray", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthetic cabinet, table, or tray", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6175», "a", some 0⟩, rules := [{ kind := .definition, who := "cardiopulmonary emergency cart", what := "device intended to store and transport resuscitation supplies", quote := "A cardiopulmonary emergency cart is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6175», "b", some 1⟩, rules := [{ kind := .effect, who := "cardiopulmonary emergency cart", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "cardiopulmonary emergency cart", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "cardiopulmonary emergency cart", what := "exempt from part 820 current good manufacturing practice", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6225», "a", some 0⟩, rules := [{ kind := .definition, who := "nose clip", what := "device intended to close patient external nares during procedures", quote := "A nose clip is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6225», "b", some 1⟩, rules := [{ kind := .effect, who := "nose clip", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nose clip", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "nose clip", what := "exempt from part 820 current good manufacturing practice", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6250», "a", some 0⟩, rules := [{ kind := .definition, who := "portable air compressor", what := "device intended to provide compressed air for medical purposes", quote := "A portable air compressor is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6250», "b", some 1⟩, rules := [{ kind := .effect, who := "portable air compressor", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class II (special controls)." },
        { kind := .exemption, who := "portable air compressor", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6400», "a", some 0⟩, rules := [{ kind := .definition, who := "calibration gas", what := "gas container of known concentration to calibrate measurement devices", quote := "A calibration gas is a device consisting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6400», "b", some 1⟩, rules := [{ kind := .effect, who := "calibration gas", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "calibration gas", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6700», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia stool", what := "device intended as operating room stool for anesthesiologist", quote := "An anesthesia stool is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6700», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia stool", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthesia stool", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6810», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheobronchial suction catheter", what := "device used to aspirate liquids or semisolids from airway", quote := "A tracheobronchial suction catheter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6810», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheobronchial suction catheter", what := "classified as class 1 general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class 1 (general controls)." },
        { kind := .exemption, who := "tracheobronchial suction catheter", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6820», "a", some 0⟩, rules := [{ kind := .definition, who := "patient position support", what := "device intended to maintain anesthetized patient position during surgery", quote := "A patient position support is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6820», "b", some 1⟩, rules := [{ kind := .effect, who := "patient position support", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "patient position support", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6885 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6885», "a", some 0⟩, rules := [{ kind := .definition, who := "medical gas yoke assembly", what := "device connecting gas cylinders to regulators or needle valves", quote := "A medical gas yoke assembly is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6885», "b", some 1⟩, rules := [{ kind := .effect, who := "medical gas yoke assembly", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "medical gas yoke assembly", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "", none⟩, rules := [{ kind := .duty, who := "class I or II device manufacturer", what := "must submit premarket notification before commercial distribution", cond := ["device meets conditions in paragraphs a b or c"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s868.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s868.9», "c", some 2⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "a", some 0⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for different intended use", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "The device is intended for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "b", some 1⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for different fundamental technology", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "modified device operates using a different" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for neoplastic disease testing", exc := ["immunohistochemical devices"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "diagnosis, monitoring, or screening of neoplastic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for genetic disorder testing", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "screening or diagnosis of familial or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/3", some 5⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for life-threatening disease surrogate markers", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "measuring an analyte that serves as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for cardiovascular risk assessment", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "For assessing the risk of cardiovascular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/5", some 7⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for diabetes management", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "For use in diabetes management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/6", some 8⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for microorganism identification from clinical material", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "identifying or inferring the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/7", some 9⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for specified microorganism antibody detection", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "detection of antibodies to microorganisms other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/8", some 10⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for noninvasive testing", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "For noninvasive testing as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/9", some 11⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for near patient testing", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "For near patient testing (point of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s870_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets forth classification of commercial cardiovascular devices", scope := "/us/cfr/t21/pt870", quote := "sets forth the classification of cardiovascular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must state substantial equivalence to other devices under § 807.87", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "c", some 2⟩, rules := [{ kind := .effect, who := "cardiovascular device with multiple uses", what := "listed in only one subpart", scope := "/us/cfr/t21/pt870", quote := "is listed only in one subpart." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "d", some 3⟩, rules := [{ kind := .definition, who := "references to regulatory sections", what := "mean chapter I of title 21 CFR unless noted", scope := "/us/cfr/t21/pt870", quote := "are to chapter I of title 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "e", some 4⟩, rules := [{ kind := .other, who := "FDA", what := "makes referenced guidance documents available on Internet", scope := "/us/cfr/t21/pt870", quote := "Guidance documents referenced in this part are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_1025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1025», "a", some 0⟩, rules := [{ kind := .definition, who := "arrhythmia detector and alarm", what := "device monitoring ECG producing signal on atrial or ventricular arrhythmia", quote := "The arrhythmia detector and alarm device monitors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1025», "b", some 1⟩, rules := [{ kind := .effect, who := "arrhythmia detector and alarm", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s870.1», "", none⟩], quote := "Class II (special controls)." },
        { kind := .effect, who := "Class II Special Controls Guidance Document: Arrhythmia Detector and Alarm", what := "serves as special control for arrhythmia detector and alarm", refs := [⟨UsLaw.Cfr.T21.«s870.1», "", none⟩], quote := "will serve as the special control." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "blood pressure alarm", what := "device emitting alarm when blood pressure exceeds pre-set limits", quote := "A blood pressure alarm is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "blood pressure alarm", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1110», "a", some 0⟩, rules := [{ kind := .definition, who := "blood pressure computer", what := "device accepting transducer signal and indicating systolic, diastolic, mean pressure", quote := "A blood pressure computer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1110», "b", some 1⟩, rules := [{ kind := .effect, who := "blood pressure computer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "blood pressure cuff", what := "device having inflatable bladder in inelastic sleeve with inflation mechanism", quote := "A blood pressure cuff is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "blood pressure cuff", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1130», "a", some 0⟩, rules := [{ kind := .definition, who := "noninvasive blood pressure measurement system", what := "device deriving systolic, diastolic, mean blood pressure via body transducers", quote := "A noninvasive blood pressure measurement system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1130», "b", some 1⟩, rules := [{ kind := .effect, who := "noninvasive blood pressure measurement system", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1140», "a", some 0⟩, rules := [{ kind := .definition, who := "venous blood pressure manometer", what := "device attached to catheter indicating manometrically venous pressure", quote := "A venous blood pressure manometer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1140», "b", some 1⟩, rules := [{ kind := .effect, who := "venous blood pressure manometer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "intravascular diagnostic catheter", what := "device recording intracardiac pressures, sampling blood, or introducing substances", quote := "An intravascular diagnostic catheter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "intravascular diagnostic catheter", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1210», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous flush catheter", what := "catheter attachment permitting continuous slow intravascular flushing", quote := "A continuous flush catheter is an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1210», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous flush catheter", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1220», "a", some 0⟩, rules := [{ kind := .definition, who := "electrode recording catheter or electrode recording probe", what := "device detecting intracardiac ECG, cardiac output, or heart shunts", quote := "An electrode recording catheter or an electrode" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "electrode recording catheter or electrode recording probe", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1230», "a", some 0⟩, rules := [{ kind := .definition, who := "fiberoptic oximeter catheter", what := "device using fiberoptic bundles to estimate blood oxygen saturation", quote := "A fiberoptic oximeter catheter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "fiberoptic oximeter catheter", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1240», "a", some 0⟩, rules := [{ kind := .definition, who := "flow-directed catheter", what := "device incorporating gas-filled balloon to direct catheter position", quote := "A flow-directed catheter is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "flow-directed catheter", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1250», "a", some 0⟩, rules := [{ kind := .definition, who := "percutaneous catheter", what := "device introduced into vessel through skin via dilator and sheath", quote := "A percutaneous catheter is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1250», "b", some 1⟩, rules := [{ kind := .effect, who := "percutaneous catheter", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1251 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary catheter for embolic protection during transcatheter intracardiac procedures", what := "single-use percutaneous catheter with blood filter preventing procedural emboli", quote := "This device is a single use percutaneous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary catheter for embolic protection during transcatheter intracardiac procedures", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical model testing must assess delivery, deployment, retrieval, forces, time", quote := "Delivery, deployment, and retrieval, including quantifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical model testing must assess device compatibility and lack of interference", quote := "Device compatibility and lack of interference with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must assess joint strength, flexibility, torque, kink resistance", quote := "Tensile strengths of joints and components, tip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must assess filter ability not to impede flow", quote := "The ability of the filter to not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must assess filter deployment and retrieval duration without disruption", quote := "The amount of time the filter can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must characterize and verify all dimensions", quote := "Characterization and verification of all dimensions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing must assess delivery, deployment, retrieval, and procedural time", quote := "Delivery, deployment, and retrieval, including quantifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing must assess compatibility and lack of procedural interference", quote := "Device compatibility and lack of interference with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/2/iii/A", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing must assess filter ability not to impede flow", quote := "The ability of the filter to not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/2/iii/B", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing must assess deployment or retrieval time without flow disruption", quote := "The amount of time the filter can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing pathology must assess vascular injury and downstream embolization", quote := "Gross pathology and histopathology assessing vascular injury" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must demonstrate biocompatibility of all patient-contacting components", quote := "All patient contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "performance data must demonstrate sterility of components provided sterile", quote := "Performance data must demonstrate the sterility of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/5", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "performance data must support shelf life sterility, integrity, and functionality", quote := "Performance data must support the shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/6/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must include instructions for use", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/6/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must include compatible transcatheter intracardiac procedure devices", quote := "Compatible transcatheter intracardiac procedure devices;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/6/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must include detailed summary of clinical testing conducted", quote := "A detailed summary of the clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/6/iv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must include shelf life and storage conditions", quote := "A shelf life and storage conditions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/7/i", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must demonstrate safe delivery, deployment, and removal", quote := "The ability to safely deliver, deploy, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/7/ii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must demonstrate filtering embolic material without impeding flow", quote := "The ability of the device to filter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/7/iii", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must demonstrate secure positioning and stability throughout procedure", quote := "Secure positioning and stability of the position" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1251», "b/7/iv", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must evaluate all adverse events including death and injury", quote := "Evaluation of all adverse events including death," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s870_1252 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "a", some 0⟩, rules := [{ kind := .definition, who := "percutaneous catheter for creation of arteriovenous fistula for hemodialysis access", what := "single-use percutaneous catheter creating arm arteriovenous fistula for hemodialysis", quote := "This device is a single use percutaneous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b", some 1⟩, rules := [{ kind := .effect, who := "percutaneous catheter for creation of arteriovenous fistula for hemodialysis access", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must evaluate safe delivery, deployment, and removal", quote := "The ability to safely deliver, deploy, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must evaluate ability to create arteriovenous fistula", quote := "The ability of the device to create" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must evaluate fistula blood flow rate and diameter", quote := "The ability of the arteriovenous fistula to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must evaluate fistula suitability for hemodialysis vascular access", quote := "The ability of the fistula to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must evaluate patency of the fistula", quote := "The patency of the fistula; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must evaluate rates and types of all adverse events", quote := "The rates and types of all adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing must assess delivery, deployment, and retrieval", quote := "Delivery, deployment, and retrieval of the device;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing must assess compatibility with labeled devices", quote := "Compatibility with other devices labeled for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing must assess patency of the fistula", quote := "Patency of the fistula;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing must characterize procedural and chronic follow-up blood flow", quote := "Characterization of blood flow at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "animal testing pathology must assess vascular injury and downstream embolization", quote := "Gross pathology and histopathology assessing vascular injury" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical model testing must assess delivery, deployment, activation, retrieval", quote := "Simulated-use testing in a clinically relevant bench" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must assess tensile strengths of joints and components", quote := "Tensile strengths of joints and components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must assess positioning and alignment for fistula creation", quote := "Accurate positioning and alignment of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must characterize and verify all dimensions", quote := "Characterization and verification of all dimensions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/4", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must test electrical performance, safety, and EMC for electrical components", cond := ["device has electrical components"], quote := "Electrical performance, electrical safety, and electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/5", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must perform software verification, validation, and hazard analysis", cond := ["device uses software"], quote := "Software verification, validation, and hazard analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/6", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must demonstrate biocompatibility of patient-contacting components", quote := "All patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/7", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "performance data must demonstrate sterility of components provided sterile", quote := "Performance data must demonstrate the sterility of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/8", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "performance data must support shelf life sterility, integrity, and functionality", quote := "Performance data must support the shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/9/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must include instructions for use", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/9/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must identify system components and compatible devices", quote := "Identification of system components and compatible devices;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/9/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must specify expertise needed for safe device use", quote := "Expertise needed for the safe use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/9/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must include clinical testing and patient population summary", quote := "A detailed summary of the clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1252», "b/9/v", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "device labeling must include shelf life and storage conditions", quote := "A shelf life and storage conditions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s870_1255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1255», "a", some 0⟩, rules := [{ kind := .definition, who := "balloon aortic valvuloplasty catheter", what := "distal balloon catheter intended to treat aortic valve stenosis", quote := "A balloon aortic valvuloplasty catheter is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1255», "b", some 1⟩, rules := [{ kind := .effect, who := "balloon aortic valvuloplasty catheter", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must demonstrate device is biocompatible", quote := "The device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "testing must demonstrate patient-contacting component sterility and shelf life", quote := "Sterility and shelf life testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical evaluation must demonstrate delivery, inflation, deflation, and removal", quote := "Non-clinical performance evaluation must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1255», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "in vivo evaluation must demonstrate device performance and aortic stenosis treatment", quote := "In vivo evaluation of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1255», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include device-related and procedure-related complications summary", quote := "Labeling must include a detailed summary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s870_1270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1270», "a", some 0⟩, rules := [{ kind := .definition, who := "intracavitary phonocatheter system", what := "catheter transducer system recording bioacoustic phenomena inside heart or vessels", quote := "An intracavitary phonocatheter system is a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1270», "b", some 1⟩, rules := [{ kind := .effect, who := "intracavitary phonocatheter system", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1280», "a", some 0⟩, rules := [{ kind := .definition, who := "steerable catheter", what := "diagnostic catheter whose movements are directed by steering control unit", quote := "A steerable catheter is a catheter used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1280», "b", some 1⟩, rules := [{ kind := .effect, who := "steerable catheter", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1290», "a", some 0⟩, rules := [{ kind := .definition, who := "steerable catheter control system", what := "device connected to guide wire controlling steerable catheter motion", quote := "A steerable catheter control system is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1290», "b", some 1⟩, rules := [{ kind := .effect, who := "steerable catheter control system", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "catheter cannula", what := "hollow tube inserted into vessel providing rigid or semirigid structure", quote := "A catheter cannula is a hollow tube" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1300», "b", some 1⟩, rules := [{ kind := .effect, who := "catheter cannula", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1310», "a", some 0⟩, rules := [{ kind := .definition, who := "vessel dilator for percutaneous catheterization", what := "device placed over guide wire to enlarge vessel opening", quote := "A vessel dilator for percutaneous catheterization is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel dilator for percutaneous catheterization", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "catheter guide wire", what := "coiled wire fitting inside percutaneous catheter directing catheter through vessel", quote := "A catheter guide wire is a coiled wire" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1330», "b", some 1⟩, rules := [{ kind := .effect, who := "catheter guide wire", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "Class II (special controls)." },
        { kind := .exemption, who := "catheter guide wire", what := "exempt from part 807 subpart E premarket notification", cond := ["manual non-patient contacting torque device for non-cerebral wires"], exc := ["subject to § 870.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1340», "a", some 0⟩, rules := [{ kind := .definition, who := "catheter introducer", what := "sheath used to facilitate placing catheter through skin into vein/artery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1340», "b", some 1⟩, rules := [{ kind := .effect, who := "catheter introducer", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1342 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "a", some 0⟩, rules := [{ kind := .definition, who := "reverse central venous recanalization system", what := "prescription device obtaining central venous access to facilitate catheter insertion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b", some 1⟩, rules := [{ kind := .effect, who := "reverse central venous recanalization system", what := "classified as class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to safely deliver, deploy, and remove device", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate all adverse events including death, bleeding, tissue damage", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct simulated-use testing in clinically relevant bench anatomic model", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test compatibility with other labeled devices", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test tensile strengths of joints and components", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test kink resistance of system components", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test radiopacity of components used to monitor procedure", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test characterization and verification of all dimensions", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/2/vii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test leakage of air or fluid", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of all patient contacting components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of components intended to be provided sterile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate continued sterility, package integrity, functionality over shelf life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and description of compatible devices", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical testing conducted", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1342», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life and storage conditions in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1342», "b/6", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s870_1345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "a", some 0⟩, rules := [{ kind := .definition, who := "intravascular bleed monitor", what := "probe, catheter, or introducer measuring bioimpedance to detect bleeding complications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b", some 1⟩, rules := [{ kind := .effect, who := "intravascular bleed monitor", what := "classified as class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device performance characteristics in vivo in animals", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate adverse effects including gross necropsy and histopathology in animals", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device usability in vivo in animals", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tensile testing of joints and materials", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform mechanical integrity testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform friction testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform flush testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform air leakage and liquid leakage testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform latching and unlatching testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/vii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform kink and bend testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform insertion force testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/ix", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform torque testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/x", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform corrosion testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/2/xi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform dimensional tolerance testing", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data supporting sterility and pyrogenicity of sterile components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data supporting shelf life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/5", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient contacting components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/6", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/7", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate EMC, electrical safety, thermal safety, and mechanical safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/8", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user can correctly use device solely from directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/9/i", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/9", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/9/ii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life and storage conditions in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/9", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/9/iii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible procedures in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/9", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/9/iv", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sizing table in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/9", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1345», "b/9/v", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include quantification of blood detected in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1345», "b/9", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s870_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "catheter balloon repair kit", what := "device used to repair or replace balloon of balloon catheter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1350», "b", some 1⟩, rules := [{ kind := .effect, who := "catheter balloon repair kit", what := "classified as class III (premarket approval)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1350», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", quote := "" },
        { kind := .duty, who := "applicant", what := "have approved PMA or declared completed PDP in effect", when := "before being placed in commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_1360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "trace microsphere", what := "radioactively tagged nonbiodegradable particle injected to study blood flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1360», "b", some 1⟩, rules := [{ kind := .effect, who := "trace microsphere", what := "classified as class III (premarket approval)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1360», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", quote := "" },
        { kind := .duty, who := "applicant", what := "have approved PMA or declared completed PDP in effect", when := "before being placed in commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_1370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "catheter tip occluder", what := "device inserted into certain catheters to prevent flow through orifices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1370», "b", some 1⟩, rules := [{ kind := .effect, who := "catheter tip occluder", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "catheter stylet", what := "wire run through catheter or cannula to render it stiff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1380», "b", some 1⟩, rules := [{ kind := .effect, who := "catheter stylet", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "trocar", what := "sharp-pointed instrument used with cannula for piercing vessel or chamber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1390», "b", some 1⟩, rules := [{ kind := .effect, who := "trocar", what := "classified as class II (special controls)", quote := "" },
        { kind := .exemption, who := "trocar", what := "exempt from 21 CFR part 807 subpart E premarket notification", exc := ["reprocessed for multiple use"], refs := [⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "a", some 0⟩, rules := [{ kind := .definition, who := "interventional cardiovascular implant simulation software device", what := "prescription device providing computer simulation of interventional cardiovascular implant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b", some 1⟩, rules := [{ kind := .effect, who := "interventional cardiovascular implant simulation software device", what := "classified as class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis with mitigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform computational modeling verification and validation activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare computational modeling results to clinical data", refs := [⟨UsLaw.Cfr.T21.«s870.1405», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess agreement between modeling results and clinical data across operating range", refs := [⟨UsLaw.Cfr.T21.«s870.1405», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "justify established endpoints and sample sizes", refs := [⟨UsLaw.Cfr.T21.«s870.1405», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/3/iv/A", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform testing using multiple qualified operators and anticipated procedure", refs := [⟨UsLaw.Cfr.T21.«s870.1405», "b/3/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/3/iv/B", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify held constant and varied factors, describe computations and analyses", refs := [⟨UsLaw.Cfr.T21.«s870.1405», "b/3/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform human factors evaluation of user interface and labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide warnings regarding anatomy and image acquisition factors and guidance", refs := [⟨UsLaw.Cfr.T21.«s870.1405», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe device simulation inputs, outputs, and key assumptions in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1405», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1405», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe computational modeling performance and supporting evidence in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1405», "b/5", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s870_1415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "a", some 0⟩, rules := [{ kind := .definition, who := "coronary vascular physiologic simulation software device", what := "prescription device providing simulated functional assessment of coronary blood flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b", some 1⟩, rules := [{ kind := .effect, who := "coronary vascular physiologic simulation software device", what := "classified as class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully characterize any proprietary algorithm used to model vascular anatomy", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe expected impact of hardware features and minimum specifications", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give adequate consideration to privacy and security in system design", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adequately mitigate impact of failure of subsystem components", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide non-clinical performance testing demonstrating validity of computational methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare output measures to clinically acceptable method", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate clinical utility by comparison to other diagnostic tests", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report statistical performance within clinical risk strata", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use dataset adequately representative of intended use population", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/v/A", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide estimates of probabilities of incorrect results for each endpoint", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/v/B", some 16⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "assume statistical independence without justification for multiple patient samples", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/v/C", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide appropriate confidence intervals for each performance metric", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/vi", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize sensitivity and specificity across range of available measurements", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/vii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess agreement of simulated measures with clinically acceptable measures", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/viii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide measurement performance comparison across range of acquisition hardware", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/3/ix", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish cutoff threshold or operating spectrum prior to validation", cond := ["device uses cutoff or operates across spectrum"], refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify acceptable incoming image quality control measures and rejection rate", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/4/ii/A", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform testing using multiple qualified operators and production procedure", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/4/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/4/ii/B", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify constant and varied factors, describe computations and analyses", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/4/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/5", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide human factors evaluation and validation of user interface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/6/i", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe device intended use in device labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/6", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/6/ii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide appropriate warnings and cautionary guidance in device labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/6", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/6/iii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe key assumptions in device labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/6", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/6/iv", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe measurement performance, confidence intervals, and clinical error", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/6", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/6/v", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed description of studied patients and procedural details", refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/6", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1415», "b/6/vi", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe analysis procedure and data features affecting result accuracy", cond := ["significant human interface necessary for analysis"], refs := [⟨UsLaw.Cfr.T21.«s870.1415», "b/6", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s870_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "coronary artery disease risk indicator using acoustic heart signals", what := "device recording heart sounds to calculate risk of coronary artery disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b", some 1⟩, rules := [{ kind := .effect, who := "coronary artery disease risk indicator using acoustic heart signals", what := "classified as class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include discussion of patient population and statistical techniques", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing representative of intended use population", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate microphone sensitivity, bandwidth, and amplitude, describe sensors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully describe all inputs and outputs of algorithm", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully describe procedure for segmenting, characterizing, and classifying acoustic signal", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify algorithm calculations and validate using independent data set", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user can correctly use device solely from directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/7", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical safety of device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/8/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe what device measures and outputs in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/8", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/8/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for proper placement in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/8", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/8/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on care and cleaning in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/8", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/8/iv", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings identifying sensor acquisition factors and mitigations", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/8", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1420», "b/8/v", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe expected performance for intended use populations and environments", refs := [⟨UsLaw.Cfr.T21.«s870.1420», "b/8", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s870_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1425», "a", some 0⟩, rules := [{ kind := .definition, who := "programmable diagnostic computer", what := "device programmable to compute physiologic/flow parameters from electrodes, transducers, or measuring devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1425», "b", some 1⟩, rules := [{ kind := .effect, who := "programmable diagnostic computer", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1435», "a", some 0⟩, rules := [{ kind := .definition, who := "single-function, preprogrammed diagnostic computer", what := "hard-wired computer calculating specific physiologic/blood-flow parameter from measuring devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1435», "b", some 1⟩, rules := [{ kind := .effect, who := "single-function, preprogrammed diagnostic computer", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "densitometer", what := "device used to measure transmission of light through indicator in blood", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1450», "b", some 1⟩, rules := [{ kind := .effect, who := "densitometer", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1650», "a", some 0⟩, rules := [{ kind := .definition, who := "angiographic injector and syringe", what := "syringe and high-pressure injector used to inject contrast material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1650», "b", some 1⟩, rules := [{ kind := .effect, who := "angiographic injector and syringe", what := "classified as class II (special controls)", quote := "" },
        { kind := .exemption, who := "angiographic injector and syringe", what := "exempt from 21 CFR part 807 subpart E premarket notification", cond := ["non-patient contacting balloon inflation syringe only for catheter balloons"], refs := [⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1660», "a", some 0⟩, rules := [{ kind := .definition, who := "indicator injector", what := "powered device designed to inject accurately indicator solution into bloodstream", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1660», "b", some 1⟩, rules := [{ kind := .effect, who := "indicator injector", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1670», "a", some 0⟩, rules := [{ kind := .definition, who := "syringe actuator for an injector", what := "electrical device controlling timing and synchronizing injector injection with electrocardiograph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1670», "b", some 1⟩, rules := [{ kind := .effect, who := "syringe actuator for an injector", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1750», "a", some 0⟩, rules := [{ kind := .definition, who := "external programmable pacemaker pulse generator", what := "device programmable to produce pulses at preselected intervals for electrophysiological studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1750», "b", some 1⟩, rules := [{ kind := .effect, who := "external programmable pacemaker pulse generator", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1800», "a", some 0⟩, rules := [{ kind := .definition, who := "withdrawal-infusion pump", what := "device designed to inject drugs and withdraw blood samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1800», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal-infusion pump", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1875 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1875», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1875», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1915 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1915», "a", some 0⟩, rules := [{ kind := .definition, who := "thermodilution probe", what := "device monitoring cardiac output by use of thermodilution techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1915», "b", some 1⟩, rules := [{ kind := .effect, who := "thermodilution probe", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2050», "a", some 0⟩, rules := [{ kind := .definition, who := "biopotential amplifier and signal conditioner", what := "device used to amplify or condition electrical signal of biologic origin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2050», "b", some 1⟩, rules := [{ kind := .effect, who := "biopotential amplifier and signal conditioner", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2060», "a", some 0⟩, rules := [{ kind := .definition, who := "transducer signal amplifier and conditioner", what := "device providing excitation energy and amplifying or conditioning transducer signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2060», "b", some 1⟩, rules := [{ kind := .effect, who := "transducer signal amplifier and conditioner", what := "classified as class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2100», "a", some 0⟩, rules := [{ kind := .definition, who := "cardiovascular blood flowmeter", what := "device connected to flow transducer energizing it and displaying blood flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2100», "b", some 1⟩, rules := [{ kind := .effect, who := "cardiovascular blood flowmeter", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2100», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2120», "a", some 0⟩, rules := [{ kind := .definition, who := "extravascular blood flow probe", what := "extravascular ultrasonic or electromagnetic probe measuring blood flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2120», "b", some 1⟩, rules := [{ kind := .effect, who := "extravascular blood flow probe", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2120», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩, rules := [{ kind := .definition, who := "adjunctive cardiovascular status indicator", what := "prescription sensor-based device measuring physical parameters adjunctively without independently directing therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide full characterization of technical parameters of software and proprietary algorithms", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide description of sensor acquisition hardware impact and associated hardware specifications", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide specification of acceptable incoming sensor data quality control measures", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide mitigation of impact of user error or component failure", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide scientific justification and validate algorithm using separate dataset from training", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide usability assessment demonstrating mitigated risk of misinterpretation", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "person", what := "compare output measures to acceptable reference method in accurate reproducible manner", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "ensure clinical dataset represents intended use population and describe limitations", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "assess agreement of measures with reference measures across full measurement range", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "person", what := "provide data demonstrating output consistency across expected data sources and quality", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling sensor data type and compatible sensors specification", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling description of what device measures and outputs", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/5/iii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling warnings identifying sensor acquisition factors impacting results", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/5/iv", some 18⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling interpretation guidance and warning specifying adjunctive use", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/5/v", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling key assumptions made in calculation of measurements", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/5/vi", some 20⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling measurement performance with confidence intervals and supporting evidence", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2200», "b/5/vii", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling detailed clinical validation patient description and study details", refs := [⟨UsLaw.Cfr.T21.«s870.2200», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s870_2210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩, rules := [{ kind := .definition, who := "adjunctive predictive cardiovascular indicator", what := "prescription software algorithm device predicting future cardiovascular status adjunctively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide full characterization of software technical parameters including algorithms", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide description of expected sensor acquisition hardware impact and specifications", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide description of sensor data quality control measures", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide description of mitigations for user error or component failure", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide description of expected time to event for all expected outputs", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide sensitivity, specificity, positive predictive value, and negative predictive value", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "provide scientific justification, algorithm calculation verification, and independent validation", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide human factors and usability assessment evaluating risk of misinterpretation", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include summary of clinical data used including demographics and annotation techniques", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "ensure clinical data represents intended use population and describe limitations", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate output consistency across expected data sources and data quality", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/4/iv", some 15⟩, rules := [{ kind := .duty, who := "person", what := "evaluate how device output correlates with predicted event or status", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling description of what device measures and outputs", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling warnings identifying sensor acquisition factors impacting results", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5/iii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling interpretation guidance and statement that output is adjunctive", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5/iv", some 20⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling time or range before predicted status occurs", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5/v", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling key assumptions made during calculation of output", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5/vi", some 22⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling sensor data types and compatible sensors specification", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5/vii", some 23⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling expected device performance for all populations and environments", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2210», "b/5/viii", some 24⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling patient characteristics studied in clinical validation and results", refs := [⟨UsLaw.Cfr.T21.«s870.2210», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s870_2220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩, rules := [{ kind := .definition, who := "adjunctive hemodynamic indicator with decision point", what := "device monitoring hemodynamic conditions providing notifications at decision point adjunctively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide full characterization of software technical parameters including algorithms", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide description of sensor acquisition hardware impact and specifications", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide specification of acceptable incoming sensor data quality control measures", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide mitigation of user error or subsystem component failure impact", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide sensitivity, specificity, and predictive values for pre-specified time windows", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide scientific justification and validate algorithm using independent dataset", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "provide usability assessment demonstrating mitigated risk of misinterpretation", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include summary of clinical data used, demographics, and annotation techniques", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "compare output measures to acceptable reference method", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "ensure clinical dataset represents intended use population and describe limitations", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "person", what := "assess agreement of displayed continuous measurement variables across full range", cond := ["continuous measurement variables are displayed"], refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/4/v", some 15⟩, rules := [{ kind := .duty, who := "person", what := "provide clinical data demonstrating output consistency across data sources and quality", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling sensor data type, compatible sensors, and description", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling warnings identifying factors impacting output results", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/5/iii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling guidance for interpretation and warnings specifying adjunctive use", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/5/iv", some 20⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling key assumptions made in calculation and determination", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2220», "b/5/v", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include in labeling summary of clinical validation data and performance", refs := [⟨UsLaw.Cfr.T21.«s870.2220», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s870_2300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2300», "a", some 0⟩, rules := [{ kind := .definition, who := "cardiac monitor (including cardiotachometer and rate alarm)", what := "device measuring heart rate from analog signals and optionally sounding alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2300», "b", some 1⟩, rules := [{ kind := .effect, who := "cardiac monitor (including cardiotachometer and rate alarm)", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2300», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2310», "a", some 0⟩, rules := [{ kind := .definition, who := "apex cardiograph (vibrocardiograph)", what := "device amplifying apex cardiographic transducer signals and displaying motion of heart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2310», "b", some 1⟩, rules := [{ kind := .effect, who := "apex cardiograph (vibrocardiograph)", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2320», "a", some 0⟩, rules := [{ kind := .definition, who := "ballistocardiograph", what := "device moving in response to blood ejection from heart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2320», "b", some 1⟩, rules := [{ kind := .effect, who := "ballistocardiograph", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2320», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2330», "a", some 0⟩, rules := [{ kind := .definition, who := "echocardiograph", what := "device using ultrasonic energy to create images of cardiovascular structures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2330», "b", some 1⟩, rules := [{ kind := .effect, who := "echocardiograph", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2330», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2340», "a", some 0⟩, rules := [{ kind := .definition, who := "electrocardiograph", what := "device processing signals from electrodes to display electrical heart signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2340», "b", some 1⟩, rules := [{ kind := .effect, who := "electrocardiograph", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2340», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩, rules := [{ kind := .definition, who := "electrocardiograph software device for over-the-counter use", what := "over-the-counter software creating, analyzing, and displaying ECG data without diagnosing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate ability to obtain ECG of sufficient quality for display/analysis", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate detection algorithm performance characteristics by sensitivity and specificity/PPV", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "perform software verification, validation, hazard analysis, and document specifications", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person", what := "validate detection algorithm performance using previously adjudicated data set non-clinically", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate user can correctly use device solely from labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate user can correctly interpret output and understand medical care timing", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include platform and operating system requirements in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include situations where device may not operate normally in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/5/iii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include summary of clinical performance testing in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/5/iv", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include description of what device measures and outputs in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2345», "b/5/v", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include guidance on interpretation of results in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2345», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s870_2350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2350», "a", some 0⟩, rules := [{ kind := .definition, who := "electrocardiograph lead switching adaptor", what := "passive switching device connecting limb and chest leads to output terminals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2350», "b", some 1⟩, rules := [{ kind := .effect, who := "electrocardiograph lead switching adaptor", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2350», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2360», "a", some 0⟩, rules := [{ kind := .definition, who := "electrocardiograph electrode", what := "electrical conductor applied to body surface transmitting electrical signals to processor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2360», "b", some 1⟩, rules := [{ kind := .effect, who := "electrocardiograph electrode", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s870.2360», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s870.1», "e", some 4⟩], quote := "" },
        { kind := .exemption, who := "electrocardiograph electrode", what := "exempt from premarket notification procedures in part 807 subpart E", exc := ["limited by § 870.9"], refs := [⟨UsLaw.Cfr.T21.«s870.2360», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2370», "a", some 0⟩, rules := [{ kind := .definition, who := "electrocardiograph surface electrode tester", what := "device testing function and application of electrocardiograph electrodes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2370», "b", some 1⟩, rules := [{ kind := .effect, who := "electrocardiograph surface electrode tester", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2370», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩, rules := [{ kind := .definition, who := "cardiovascular machine learning-based notification software", what := "machine learning software suggesting likelihood of single cardiovascular condition for referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "validate clinically using independent real-world test dataset from representative populations", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide data demonstrating consistency of output over full range of inputs", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "justify performance goals for clinical validation against follow-up testing risks", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "report objective performance measures, summary demographics, and subgroup analyses", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include at least three geographically diverse sites separate from training sites", amt := ">= 3 sites", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "person", what := "include description of model, algorithm inputs/outputs, and supported patient population", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "perform integration testing in intended software system or environment", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "person", what := "describe input signal and data quality control measures", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "person", what := "describe all mitigations for user error or subsystem component failure", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/3", some 14⟩, rules := [{ kind := .duty, who := "person", what := "conduct human factors assessment evaluating risk of misinterpretation of output", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "include performance testing methods, populations, metrics, and minimum performance in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "include device limitations or non-performing subpopulations in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "include warning against relying on lack of finding to rule out follow-up", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include statement that output should not replace full clinical evaluation", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/4/v", some 20⟩, rules := [{ kind := .duty, who := "person", what := "include warnings identifying sensor acquisition factors impacting measurement results", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/4/vi", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include guidance for interpretation of measurements and typical follow-up testing", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2380», "b/4/vii", some 22⟩, rules := [{ kind := .duty, who := "person", what := "include hardware sensor data types and compatible sensors specification in labeling", refs := [⟨UsLaw.Cfr.T21.«s870.2380», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s870_2390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2390», "a", some 0⟩, rules := [{ kind := .definition, who := "phonocardiograph", what := "device amplifying or conditioning heart sound transducer signals and displaying them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2390», "b", some 1⟩, rules := [{ kind := .effect, who := "phonocardiograph", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s870.2390», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "phonocardiograph", what := "exempt from premarket notification procedures in part 807 subpart E", exc := ["limited by § 870.9"], refs := [⟨UsLaw.Cfr.T21.«s870.2390», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2400», "a", some 0⟩, rules := [{ kind := .definition, who := "vectorcardiograph", what := "device displaying magnitude and direction of electrical heart signals from electrodes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2400», "b", some 1⟩, rules := [{ kind := .effect, who := "vectorcardiograph", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2400», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2450», "a", some 0⟩, rules := [{ kind := .definition, who := "medical cathode-ray tube display", what := "device designed primarily to display selected biological signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2450», "b", some 1⟩, rules := [{ kind := .effect, who := "medical cathode-ray tube display", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2450», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2600», "a", some 0⟩, rules := [{ kind := .definition, who := "signal isolation system", what := "device electrically isolating patient from equipment connected to commercial power supply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2600», "b", some 1⟩, rules := [{ kind := .effect, who := "signal isolation system", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s870.2600», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "signal isolation system", what := "exempt from premarket notification procedures in part 807 subpart E", exc := ["limited by § 870.9"], refs := [⟨UsLaw.Cfr.T21.«s870.2600», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2620», "a", some 0⟩, rules := [{ kind := .definition, who := "line isolation monitor", what := "device monitoring electrical leakage current from isolated power supply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2620», "b", some 1⟩, rules := [{ kind := .effect, who := "line isolation monitor", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s870.2620», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "line isolation monitor", what := "exempt from premarket notification procedures in part 807 subpart E", exc := ["limited by § 870.9"], refs := [⟨UsLaw.Cfr.T21.«s870.2620», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2640», "a", some 0⟩, rules := [{ kind := .definition, who := "portable leakage current alarm", what := "device measuring leakage current between two points and sounding alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2640», "b", some 1⟩, rules := [{ kind := .effect, who := "portable leakage current alarm", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s870.2640», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "portable leakage current alarm", what := "exempt from premarket notification procedures in part 807 subpart E", exc := ["limited by § 870.9"], refs := [⟨UsLaw.Cfr.T21.«s870.2640», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2675 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2675», "a", some 0⟩, rules := [{ kind := .definition, who := "oscillometer", what := "device used to measure physiological oscillations of any kind", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2675», "b", some 1⟩, rules := [{ kind := .effect, who := "oscillometer", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s870.2675», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "oscillometer", what := "exempt from premarket notification procedures in part 807 subpart E", exc := ["limited by § 870.9"], refs := [⟨UsLaw.Cfr.T21.«s870.2675», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2700», "a", some 0⟩, rules := [{ kind := .definition, who := "oximeter", what := "device transmitting radiation to measure blood oxygen saturation from reflected radiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2700», "b", some 1⟩, rules := [{ kind := .effect, who := "oximeter", what := "classified as class II performance standards", refs := [⟨UsLaw.Cfr.T21.«s870.2700», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "a", some 0⟩, rules := [{ kind := .definition, who := "infant pulse rate and oxygen saturation monitor for over-the-counter use", what := "device using photoplethysmography to measure infant pulse rate and oxygen saturation", quote := "monitor for over-the-counter use is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b", some 1⟩, rules := [{ kind := .effect, who := "infant pulse rate and oxygen saturation monitor for over-the-counter use", what := "classified as class II subject to special controls", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct clinical performance testing demonstrating device performs as intended under conditions", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate effect of confounding variables like skin pigmentation on performance", quote := "Evaluation of the effect of confounding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate output consistency and representativeness of data sources and quality", quote := "Demonstration of the consistency of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate all adverse events including skin irritation", quote := "Evaluation of all adverse events, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis with specified documentation", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document technical specifications including software algorithm inputs and outputs", quote := "Technical specifications of the software, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document specification of acceptable incoming sensor data quality control measures", quote := "Specification of acceptable incoming sensor data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform non-clinical testing demonstrating detection of photoplethysmography signal and alarm validation", quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate skin-contacting components of device are biocompatible", quote := "skin-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing supporting electrical safety and electromagnetic compatibility", quote := "Performance testing must support the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through usability testing caregiver can use device from labeling", quote := "caregiver can correctly use the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through usability testing caregiver can correctly interpret device outputs", quote := "caregiver can correctly interpret the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for identifying intended use population and monitoring conditions", quote := "Instructions for identifying the intended use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of measurements, outputs, interpretation instructions, and appropriate actions", quote := "description of what the device measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/7/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include situations where device may not operate at expected performance", quote := "Situations in which the device may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2705», "b/7/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for cleaning device and cleaning frequency", quote := "Instructions for cleaning the device and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s870_2710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2710», "a", some 0⟩, rules := [{ kind := .definition, who := "ear oximeter", what := "extravascular device transmitting light through ear blood to measure oxygen saturation", quote := "ear oximeter is an extravascular device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2710», "b", some 1⟩, rules := [{ kind := .effect, who := "ear oximeter", what := "classified as class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "a", some 0⟩, rules := [{ kind := .definition, who := "hyperoxia monitoring device adjunct to pulse oximetry", what := "device monitoring elevated hemoglobin oxygen saturation as adjunct to arterial monitoring", quote := "hyperoxia monitoring device adjunct to pulse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b", some 1⟩, rules := [{ kind := .effect, who := "hyperoxia monitoring device adjunct to pulse oximetry", what := "classified as class II subject to special controls", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct clinical testing evaluating accuracy of hyperoxia monitoring and adverse events", quote := "Clinical performance testing under anticipated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct usability testing demonstrating user can correctly use device from instructions", quote := "Human factors/usability testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating electromagnetic compatibility and electrical safety", quote := "Performance data must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing validating reprocessing instructions and performance after cleaning", quote := "Performance testing must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, hazard analysis, and compatible pulse oximeter testing", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cleaning and disinfection instructions in labeling", quote := "Cleaning and disinfection instructions;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing in labeling", quote := "summary of the clinical performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning against over-reliance without arterial blood gas confirmation", quote := "warning against over-reliance on device output" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2720», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions to monitor oxygen delivery and patient status upon output changes", quote := "Instructions to monitor oxygen delivery and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s870_2750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2750», "a", some 0⟩, rules := [{ kind := .definition, who := "impedance phlebograph", what := "device displaying venous pulse or drainage by measuring body electrical impedance", quote := "impedance phlebograph is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2750», "b", some 1⟩, rules := [{ kind := .effect, who := "impedance phlebograph", what := "classified as class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2770», "a", some 0⟩, rules := [{ kind := .definition, who := "impedance plethysmograph", what := "device estimating peripheral blood flow by measuring regional electrical impedance changes", quote := "impedance plethysmograph is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2770», "b", some 1⟩, rules := [{ kind := .effect, who := "impedance plethysmograph", what := "classified as class II subject to special controls", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "body composition analyzer", what := "exempt from premarket notification procedures", cond := ["not intended to diagnose or treat medical condition"], refs := [⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2780», "a", some 0⟩, rules := [{ kind := .definition, who := "hydraulic, pneumatic, or photoelectric plethysmograph", what := "device estimating regional blood flow using hydraulic, pneumatic, or photoelectric techniques", quote := "hydraulic, pneumatic, or photoelectric plethysmograph is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2780», "b", some 1⟩, rules := [{ kind := .effect, who := "hydraulic, pneumatic, or photoelectric plethysmograph", what := "classified as class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2785 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "a", some 0⟩, rules := [{ kind := .definition, who := "software for optical camera-based measurement of pulse, heart, or respiratory rate", what := "device using software algorithms analyzing video signal to estimate physiological rates", quote := "device uses software algorithms to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b", some 1⟩, rules := [{ kind := .effect, who := "software for optical camera-based measurement of pulse, heart, or respiratory rate", what := "classified as class II subject to special controls", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide full characterization of software technical parameters including algorithms", quote := "full characterization of the software technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide full hardware requirements and testing if image acquisition hardware excluded", cond := ["required image acquisition hardware not included"], quote := "full specifications of the hardware requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide description of expected impact of sensor acquisition hardware characteristics", quote := "description of the expected impact of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide description of mitigations for user error or subsystem failure", quote := "description of all mitigations for user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cybersecurity vulnerability and management process in software documentation", quote := "Software documentation must include a cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide clinical data representative of intended use population with justifications", quote := "clinical data must be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate output consistency using expected range of data sources and quality", quote := "assessment must demonstrate output consistency using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare device output with clinically accurate patient-contacting comparator device", quote := "assessment must compare device output with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide human factors and usability engineering assessment evaluating improper measurement risk", quote := "human factors and usability engineering assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of measurements and outputs in labeling", quote := "description of what the device measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings identifying acquisition factors or subject conditions impacting results", quote := "Warnings identifying sensor acquisition factors or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include guidance for interpretation stating output is adjunctive to other information", quote := "Guidance for interpretation of the measurements," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/4/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expected device performance for all intended use populations and environments", quote := "expected performance of the device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2785», "b/4/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include robust instructions ensuring correct system setup in labeling", quote := "Robust instructions to ensure correct system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s870_2786 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "a", some 0⟩, rules := [{ kind := .definition, who := "hardware and software for optical camera-based measurement of vital rates", what := "device using optical sensor and algorithms analyzing video to estimate rates", quote := "device uses an optical sensor system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b", some 1⟩, rules := [{ kind := .effect, who := "hardware and software for optical camera-based measurement of vital rates", what := "classified as class II subject to special controls", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide full characterization of software technical parameters including algorithms", quote := "full characterization of the software technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide description of mitigations for user error or subsystem failure", quote := "description of all mitigations for user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cybersecurity vulnerability and management process in software documentation", quote := "Software documentation must include a cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform testing demonstrating safety of any illuminating optics", quote := "Performance testing must demonstrate the safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide clinical data representative of intended use population with justifications", quote := "clinical data must be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate output consistency using expected range of data sources and quality", quote := "assessment must demonstrate output consistency using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare device output with clinically accurate patient-contacting comparator device", quote := "assessment must compare device output with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide human factors and usability engineering assessment evaluating improper measurement risk", quote := "human factors and usability engineering assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of measurements and outputs in labeling", quote := "description of what the device measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings identifying acquisition factors or subject conditions impacting results", quote := "Warnings identifying sensor acquisition factors or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include guidance for interpretation stating output is adjunctive to other information", quote := "Guidance for interpretation of the measurements," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/5/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expected device performance for all intended use populations and environments", quote := "expected performance of the device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2786», "b/5/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include robust instructions ensuring correct system setup in labeling", quote := "Robust instructions to ensure correct system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s870_2790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "a", some 0⟩, rules := [{ kind := .definition, who := "photoplethysmograph analysis software device for over-the-counter use", what := "software analyzing photoplethysmograph data to provide information identifying irregular heart rhythms", quote := "software device for over-the-counter use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b", some 1⟩, rules := [{ kind := .effect, who := "photoplethysmograph analysis software device for over-the-counter use", what := "classified as class II subject to special controls", quote := "Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct clinical testing demonstrating performance characteristics of detection algorithm", quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis documenting technical specifications", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform non-clinical testing demonstrating detection of adequate signal quality", quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through usability testing user can use device solely from labeling", quote := "user can correctly use the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through usability testing user can interpret output and seek care", quote := "user can correctly interpret the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include hardware platform and operating system requirements in labeling", quote := "Hardware platform and operating system requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include situations where device may not operate at expected performance", quote := "Situations in which the device may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing in labeling", quote := "summary of the clinical performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of measurements and outputs to user in labeling", quote := "description of what the device measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2790», "b/5/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include guidance on interpretation of any results in labeling", quote := "Guidance on interpretation of any results." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s870_2800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2800», "a", some 0⟩, rules := [{ kind := .definition, who := "medical magnetic tape recorder", what := "device used to record and play back physiological signals", quote := "medical magnetic tape recorder is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2800», "b", some 1⟩, rules := [{ kind := .effect, who := "medical magnetic tape recorder", what := "classified as class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2810», "a", some 0⟩, rules := [{ kind := .definition, who := "paper chart recorder", what := "device used to print permanent record of physiological signals on paper", quote := "paper chart recorder is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2810», "b", some 1⟩, rules := [{ kind := .effect, who := "paper chart recorder", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "paper chart recorder", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s870.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2840», "a", some 0⟩, rules := [{ kind := .definition, who := "apex cardiographic transducer", what := "device detecting heart motion by changes in mechanical or electrical properties", quote := "apex cardiographic transducer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2840», "b", some 1⟩, rules := [{ kind := .effect, who := "apex cardiographic transducer", what := "classified as class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_2850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.2850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.2850», "a", some 0⟩, rules := [{ kind := .definition, who := "extravascular blood pressure transducer", what := "device measuring blood pressure by changes in mechanical or electrical properties", quote := "extravascular blood pressure transducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.2850», "b", some 1⟩, rules := [{ kind := .effect, who := "extravascular blood pressure transducer", what := "classified as class II performance standards", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s868_5675, c_s868_5690, c_s868_5700, c_s868_5710, c_s868_5720, c_s868_5730, c_s868_5740, c_s868_5750, c_s868_5760, c_s868_5770, c_s868_5780, c_s868_5790, c_s868_5795, c_s868_5800, c_s868_5810, c_s868_5820, c_s868_5830, c_s868_5860, c_s868_5870, c_s868_5880, c_s868_5895, c_s868_5905, c_s868_5915, c_s868_5925, c_s868_5935, c_s868_5955, c_s868_5965, c_s868_5975, c_s868_5995, c_s868_6100, c_s868_6175, c_s868_6225, c_s868_6250, c_s868_6400, c_s868_6700, c_s868_6810, c_s868_6820, c_s868_6885, c_s868_9, c_s870_1, c_s870_1025, c_s870_1100, c_s870_1110, c_s870_1120, c_s870_1130, c_s870_1140, c_s870_1200, c_s870_1210, c_s870_1220, c_s870_1230, c_s870_1240, c_s870_1250, c_s870_1251, c_s870_1252, c_s870_1255, c_s870_1270, c_s870_1280, c_s870_1290, c_s870_1300, c_s870_1310, c_s870_1330, c_s870_1340, c_s870_1342, c_s870_1345, c_s870_1350, c_s870_1360, c_s870_1370, c_s870_1380, c_s870_1390, c_s870_1405, c_s870_1415, c_s870_1420, c_s870_1425, c_s870_1435, c_s870_1450, c_s870_1650, c_s870_1660, c_s870_1670, c_s870_1750, c_s870_1800, c_s870_1875, c_s870_1915, c_s870_2050, c_s870_2060, c_s870_2100, c_s870_2120, c_s870_2200, c_s870_2210, c_s870_2220, c_s870_2300, c_s870_2310, c_s870_2320, c_s870_2330, c_s870_2340, c_s870_2345, c_s870_2350, c_s870_2360, c_s870_2370, c_s870_2380, c_s870_2390, c_s870_2400, c_s870_2450, c_s870_2600, c_s870_2620, c_s870_2640, c_s870_2675, c_s870_2700, c_s870_2705, c_s870_2710, c_s870_2720, c_s870_2750, c_s870_2770, c_s870_2780, c_s870_2785, c_s870_2786, c_s870_2790, c_s870_2800, c_s870_2810, c_s870_2840, c_s870_2850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s868_5675, c_s868_5690, c_s868_5700, c_s868_5710, c_s868_5720, c_s868_5730, c_s868_5740, c_s868_5750, c_s868_5760, c_s868_5770, c_s868_5780, c_s868_5790, c_s868_5795, c_s868_5800, c_s868_5810, c_s868_5820, c_s868_5830, c_s868_5860, c_s868_5870, c_s868_5880, c_s868_5895, c_s868_5905, c_s868_5915, c_s868_5925, c_s868_5935, c_s868_5955, c_s868_5965, c_s868_5975, c_s868_5995, c_s868_6100, c_s868_6175, c_s868_6225, c_s868_6250, c_s868_6400, c_s868_6700, c_s868_6810, c_s868_6820, c_s868_6885, c_s868_9, c_s870_1, c_s870_1025, c_s870_1100, c_s870_1110, c_s870_1120, c_s870_1130, c_s870_1140, c_s870_1200, c_s870_1210, c_s870_1220, c_s870_1230, c_s870_1240, c_s870_1250, c_s870_1251, c_s870_1252, c_s870_1255, c_s870_1270, c_s870_1280, c_s870_1290, c_s870_1300, c_s870_1310, c_s870_1330, c_s870_1340, c_s870_1342, c_s870_1345, c_s870_1350, c_s870_1360, c_s870_1370, c_s870_1380, c_s870_1390, c_s870_1405, c_s870_1415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s870_1420, c_s870_1425, c_s870_1435, c_s870_1450, c_s870_1650, c_s870_1660, c_s870_1670, c_s870_1750, c_s870_1800, c_s870_1875, c_s870_1915, c_s870_2050, c_s870_2060, c_s870_2100, c_s870_2120, c_s870_2200, c_s870_2210, c_s870_2220, c_s870_2300, c_s870_2310, c_s870_2320, c_s870_2330, c_s870_2340, c_s870_2345, c_s870_2350, c_s870_2360, c_s870_2370, c_s870_2380, c_s870_2390, c_s870_2400, c_s870_2450, c_s870_2600, c_s870_2620, c_s870_2640, c_s870_2675, c_s870_2700, c_s870_2705, c_s870_2710, c_s870_2720, c_s870_2750, c_s870_2770, c_s870_2780, c_s870_2785, c_s870_2786, c_s870_2790, c_s870_2800, c_s870_2810, c_s870_2840, c_s870_2850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N33
