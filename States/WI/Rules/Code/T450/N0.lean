import UsLaw.Kernel.Norm
import States.WI.Code.T450.S0

namespace States.WI.Rules.Code.T450.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T450.«s450.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T450.«s450.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T450.«s450.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T450.«s450.033»
noncomputable abbrev x4 : Sec := States.WI.Code.T450.«s450.035»
noncomputable abbrev x5 : Sec := States.WI.Code.T450.«s450.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T450.«s450.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T450.«s450.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T450.«s450.065»
noncomputable abbrev x9 : Sec := States.WI.Code.T450.«s450.068»
noncomputable abbrev x10 : Sec := States.WI.Code.T450.«s450.07»
noncomputable abbrev x11 : Sec := States.WI.Code.T450.«s450.071»
noncomputable abbrev x12 : Sec := States.WI.Code.T450.«s450.072»
noncomputable abbrev x13 : Sec := States.WI.Code.T450.«s450.073»
noncomputable abbrev x14 : Sec := States.WI.Code.T450.«s450.074»
noncomputable abbrev x15 : Sec := States.WI.Code.T450.«s450.075»
noncomputable abbrev x16 : Sec := States.WI.Code.T450.«s450.076»
noncomputable abbrev x17 : Sec := States.WI.Code.T450.«s450.08»
noncomputable abbrev x18 : Sec := States.WI.Code.T450.«s450.085»
noncomputable abbrev x19 : Sec := States.WI.Code.T450.«s450.09»
noncomputable abbrev x20 : Sec := States.WI.Code.T450.«s450.095»
noncomputable abbrev x21 : Sec := States.WI.Code.T450.«s450.10»
noncomputable abbrev x22 : Sec := States.WI.Code.T450.«s450.11»
noncomputable abbrev x23 : Sec := States.WI.Code.T450.«s450.115»
noncomputable abbrev x24 : Sec := States.WI.Code.T450.«s450.12»
noncomputable abbrev x25 : Sec := States.WI.Code.T450.«s450.122»
noncomputable abbrev x26 : Sec := States.WI.Code.T450.«s450.125»
noncomputable abbrev x27 : Sec := States.WI.Code.T450.«s450.13»
noncomputable abbrev x28 : Sec := States.WI.Code.T450.«s450.135»
noncomputable abbrev x29 : Sec := States.WI.Code.T450.«s450.137»
noncomputable abbrev x30 : Sec := States.WI.Code.T450.«s450.14»
noncomputable abbrev x31 : Sec := States.WI.Code.T450.«s450.145»
noncomputable abbrev x32 : Sec := States.WI.Code.T450.«s450.15»
noncomputable abbrev x33 : Sec := States.WI.Code.T450.«s450.155»
noncomputable abbrev x34 : Sec := States.WI.Code.T450.«s450.16»
noncomputable abbrev x35 : Sec := States.WI.Code.T450.«s450.17»
noncomputable abbrev x36 : Sec := States.WI.Code.T450.«s450.18»

noncomputable def c_s450_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administer", "direct application of vaccine, drug, device", [], [], "", "", "patient or research subject", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Administer", "direct application by practitioner or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Administer", "direct application by patient under direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Administer", "direct application by pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Administer", "direct application of opioid antagonist by anyone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1p", some 5⟩, [⟨.definition, "Affiliated group", "meaning in IRC section 1504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1t", some 6⟩, [⟨.definition, "Authenticate", "affirmatively verify each pedigree transaction occurred", [], [], "before wholesale distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1x", some 7⟩, [⟨.definition, "Authorized distributor of record", "distributor with established ongoing manufacturer relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1x/a", some 8⟩, [⟨.definition, "Authorized distributor of record", "written ongoing relationship agreement in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1x/b", some 9⟩, [⟨.definition, "Authorized distributor of record", "distributor included on manufacturer's current list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1z", some 10⟩, [⟨.definition, "Biological product", "meaning in 42 USC 262(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 11⟩, [⟨.definition, "Board", "pharmacy examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 12⟩, [⟨.definition, "Colicensed", "parties have marketing or manufacturing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 13⟩, [⟨.definition, "Compound", "mix ingredients or drugs to dispense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [⟨.definition, "Controlled substance", "meaning in s. 961.01(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.definition, "Deliver or delivery", "transfer of drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 16⟩, [⟨.definition, "Device", "instrument not acting chemically or metabolically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 17⟩, [⟨.definition, "Device", "article recognized by compendia or supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 18⟩, [⟨.definition, "Device", "article intended to diagnose, cure, treat disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 19⟩, [⟨.definition, "Device", "article intended to affect body structure/function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 20⟩, [⟨.definition, "Dispense", "deliver prescribed drug pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 21⟩, [⟨.definition, "Distribute", "deliver other than by administering/dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 22⟩, [⟨.definition, "Distributor", "person licensed under s. 450.07(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m", some 23⟩, [⟨.definition, "Drop shipment", "prescription drug sale to wholesale distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m/a", some 24⟩, [⟨.definition, "Drop shipment", "distributor takes title but not possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m/b", some 25⟩, [⟨.definition, "Drop shipment", "distributor invoices dispenser or administerer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m/c", some 26⟩, [⟨.definition, "Drop shipment", "authorized person receives drug directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 27⟩, [⟨.definition, "Drug", "substance meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 28⟩, [⟨.definition, "Drug", "substance recognized in official pharmacopoeia/formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 29⟩, [⟨.definition, "Drug", "substance intended to treat/prevent disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/c", some 30⟩, [⟨.definition, "Drug", "substance intended to affect body structure/function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/d", some 31⟩, [⟨.definition, "Drug", "substance intended as component of drug", [], ["gases, devices, mechanical/industrial uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 32⟩, [⟨.definition, "Drug product", "specific drug dosage form and strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11m", some 33⟩, [⟨.definition, "Facility", "location where drugs are stored/handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o", some 34⟩, [⟨.definition, "Free and charitable clinics", "volunteer-based organizations providing health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/a", some 35⟩, [⟨.definition, "Free and charitable clinics", "nonprofit and tax exempt organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/b", some 36⟩, [⟨.definition, "Free and charitable clinics", "organizations located in or serving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/c", some 37⟩, [⟨.definition, "Free and charitable clinics", "organizations restricting eligibility to underserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/d", some 38⟩, [⟨.definition, "Free and charitable clinics", "organizations providing specified healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/d/1", some 39⟩, [⟨.definition, "Free and charitable clinics", "providing medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/d/2", some 40⟩, [⟨.definition, "Free and charitable clinics", "providing mental health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/d/3", some 41⟩, [⟨.definition, "Free and charitable clinics", "providing dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/d/4", some 42⟩, [⟨.definition, "Free and charitable clinics", "providing prescription medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/e", some 43⟩, [⟨.definition, "Free and charitable clinics", "organizations using volunteer professionals and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11o/f", some 44⟩, [⟨.definition, "Free and charitable clinics", "organizations not FQHCs receiving FQHC reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11r", some 45⟩, [⟨.definition, "Intracompany sales", "transfer between related entities or colicensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 46⟩, [⟨.definition, "Manufacturer", "person FDA-licensed to manufacture drugs/devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12m", some 47⟩, [⟨.definition, "Manufacturer's exclusive distributor", "contractor warehousing/distributing drugs with title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 48⟩, [⟨.definition, "Manufacturing", "making, processing, packaging drugs or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13m", some 49⟩, [⟨.definition, "Nonprescription drug product", "prepackaged nonnarcotic drug sold without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13r/a", some 51⟩, [⟨.definition, "Normal distribution channel", "chain of custody from drug manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13r/a/1", some 52⟩, [⟨.definition, "Normal distribution channel", "custody to pharmacy or administering person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13r/a/2", some 53⟩, [⟨.definition, "Normal distribution channel", "custody through authorized distributor of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13r/a/3", some 54⟩, [⟨.definition, "Normal distribution channel", "custody through two distributors to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13r/a/4", some 55⟩, [⟨.definition, "Normal distribution channel", "custody through pharmacy warehouse to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13r/a/5", some 56⟩, [⟨.definition, "Normal distribution channel", "custody distributor to warehouse to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13r/b", some 57⟩, [⟨.effect, "drug distribution to warehouse", "constitutes distribution to dispensing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13v", some 58⟩, [⟨.definition, "Opioid antagonist", "non-controlled drug blocking opioid receptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13v/a", some 59⟩, [⟨.definition, "Opioid antagonist", "drug binding receptor preventing agonist effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13v/b", some 60⟩, [⟨.definition, "Opioid antagonist", "drug not a controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13w", some 61⟩, [⟨.definition, "Out-of-state 3rd-party logistics provider", "out-of-state entity coordinating warehousing without title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 62⟩, [⟨.definition, "Patient", "recipient of prescribed drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14m", some 63⟩, [⟨.definition, "Pedigree", "record of prescription drug distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 64⟩, [⟨.definition, "Pharmacist", "person licensed under 450.03 or 450.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15g", some 65⟩, [⟨.definition, "Pharmacy technician", "person registered under s. 450.068", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15m", some 66⟩, [⟨.definition, "Pharmacy warehouse", "location for drugs performing intracompany sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15t", some 67⟩, [⟨.definition, "Practice of a pharmacy technician", "authorized pharmacy technician activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15t/a", some 68⟩, [⟨.definition, "Practice of a pharmacy technician", "activities specified in board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15t/b", some 69⟩, [⟨.definition, "Practice of a pharmacy technician", "administering authorized vaccines or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 70⟩, [⟨.definition, "Practice of pharmacy", "interpreting orders, compounding, dispensing, related acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/a", some 71⟩, [⟨.definition, "Practice of pharmacy", "interpreting prescription orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/b", some 72⟩, [⟨.definition, "Practice of pharmacy", "compounding, packaging, labeling, dispensing drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/c", some 73⟩, [⟨.definition, "Practice of pharmacy", "participating in drug utilization reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/d", some 74⟩, [⟨.definition, "Practice of pharmacy", "proper storage and maintaining drug records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/e", some 75⟩, [⟨.definition, "Practice of pharmacy", "providing therapeutic and safety drug info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/f", some 76⟩, [⟨.definition, "Practice of pharmacy", "drug product substitution under s. 450.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/g", some 77⟩, [⟨.definition, "Practice of pharmacy", "supervising pharmacy technicians and supportive personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/h", some 78⟩, [⟨.definition, "Practice of pharmacy", "making therapeutic alternate drug selections hospital", ["approved by prescriber during stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/h/1", some 79⟩, [⟨.definition, "Practice of pharmacy", "physician approved hospital alternate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/h/2", some 80⟩, [⟨.definition, "Practice of pharmacy", "APRN approved hospital alternate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/h/3", some 81⟩, [⟨.definition, "Practice of pharmacy", "physician assistant approved alternate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/hm", some 82⟩, [⟨.definition, "Practice of pharmacy", "making nursing home alternate selections", ["approved by prescriber during stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/hm/1", some 83⟩, [⟨.definition, "Practice of pharmacy", "attending physician approved alternate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/hm/3", some 84⟩, [⟨.definition, "Practice of pharmacy", "physician assistant approved alternate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/hr", some 85⟩, [⟨.definition, "Practice of pharmacy", "making corrections formulary alternate selections", ["approved by prescriber for prisoner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/hr/1", some 86⟩, [⟨.definition, "Practice of pharmacy", "physician approved corrections alternate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/hr/2", some 87⟩, [⟨.definition, "Practice of pharmacy", "APRN approved corrections alternate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/hr/3", some 88⟩, [⟨.definition, "Practice of pharmacy", "physician assistant approved alternate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/i", some 89⟩, [⟨.definition, "Practice of pharmacy", "performing drug regimen screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/j", some 90⟩, [⟨.definition, "Practice of pharmacy", "performing acts to manage pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/k", some 91⟩, [⟨.definition, "Practice of pharmacy", "administering prescribed drugs and vaccines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 92⟩, [⟨.definition, "Practitioner", "person licensed to prescribe/administer drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 93⟩, [⟨.definition, "Prescribed drug or device", "drug or device prescribed by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 94⟩, [⟨.definition, "Prescription", "drug or device prescribed by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 95⟩, [⟨.definition, "Prescription drug", "federal prescription drug or controlled substance", [], ["blood or device biological products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/a", some 96⟩, [⟨.definition, "Prescription drug", "drug subject to 21 USC 353(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/b", some 97⟩, [⟨.definition, "Prescription drug", "controlled substance in schedules II to V", [], ["lawfully dispensed without prescription order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 98⟩, [⟨.definition, "Prescription order", "practitioner order for drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21c", some 99⟩, [⟨.definition, "Remotely supervised pharmacy", "pharmacy governed by s. 450.09(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21e", some 100⟩, [⟨.definition, "Repackage", "change container, wrapper, or label", [], ["dispensing acts or repackaged returns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21e/a", some 101⟩, [⟨.definition, "Repackage", "dispensing actions by pharmacist or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21e/b", some 102⟩, [⟨.definition, "Repackage", "pharmacist alters package and returns drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21m", some 103⟩, [⟨.definition, "Repackager", "person that repackages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21p", some 104⟩, [⟨.definition, "Standing order", "practitioner order for multiple/groups of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21s", some 105⟩, [⟨.definition, "Third-party logistics provider", "entity providing manufacturer logistics without title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 106⟩, [⟨.definition, "Vaccination protocol", "written physician-pharmacist protocol for vaccine administration", [], [], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 107⟩, [⟨.definition, "Wholesale distribution", "distribution of prescription drugs to non-consumers", [], ["excluded distribution transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/a", some 108⟩, [⟨.exemption, "intracompany sales", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/b", some 109⟩, [⟨.exemption, "emergency medical drug transfers", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/c", some 110⟩, [⟨.exemption, "prescription drug samples distribution", "excluded from wholesale distribution", ["permitted under 21 USC 353(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/d", some 111⟩, [⟨.exemption, "drug returns by healthcare entity", "excluded from wholesale distribution", ["as provided in federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/e", some 112⟩, [⟨.exemption, "minimal quantity sales for office", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/f", some 113⟩, [⟨.exemption, "dispensing or sales pursuant to prescription", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/g", some 114⟩, [⟨.exemption, "sale or transfer of pharmacy business", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/h", some 115⟩, [⟨.exemption, "distributor-to-distributor emergency transfer", "excluded from wholesale distribution", ["written manufacturer/distributor statements provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/i", some 116⟩, [⟨.exemption, "common carrier transportation of drugs", "excluded from wholesale distribution", ["no storage or legal ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/j", some 117⟩, [⟨.exemption, "transactions under 21 CFR 203.3(cc)", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/k", some 118⟩, [⟨.exemption, "drug donation under specified sections", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/L", some 119⟩, [⟨.exemption, "returns/recalls transferred to manufacturer or processor", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/m", some 120⟩, [⟨.exemption, "state law-authorized drug returns", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/n", some 121⟩, [⟨.exemption, "authorized drug disposal program operations", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/o", some 122⟩, [⟨.exemption, "possession under s. 450.115(3) authorization", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/p", some 123⟩, [⟨.exemption, "third-party logistics provider services", "excluded from wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 124⟩, [⟨.definition, "Wholesale distributor", "person engaged in wholesale prescription distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124]⟩

noncomputable def c_s450_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "keep proceeding records and licensee register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department books, registers, records", "prima facie evidence of matters recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "board", "promulgate rules defining active pharmacy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "board", "promulgate rules defining pharmacy technician practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2g/a", some 5⟩, [⟨.power, "board", "promulgate course approval criteria rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2g/b", some 6⟩, [⟨.power, "board", "promulgate drug or device administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 7⟩, [⟨.duty, "board", "periodically distribute notice of approved courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 9⟩, [⟨.power, "board", "promulgate drug manufacturing and dispensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [⟨.power, "board", "promulgate pharmacy security standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 11⟩, [⟨.power, "board", "promulgate hypodermic syringe and needle rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 12⟩, [⟨.power, "board", "promulgate rules enforcing chapter and ch. 961", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 13⟩, [⟨.power, "board", "promulgate pharmacy practice minimum standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 14⟩, [⟨.power, "board", "promulgate impaired pharmacist and technician rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/a", some 16⟩, [⟨.power, "board or designee", "grant variance to chapter or rule", ["disaster exists", "pharmacist requested", "necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/a/1", some 17⟩, [], true⟩,
    ⟨⟨x1, "3m/a/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "3m/a/3", some 19⟩, [], true⟩,
    ⟨⟨x1, "3m/am", some 20⟩, [⟨.duty, "board chairperson", "call meeting to review designee decision", ["board member disagrees"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "affirm or modify designee decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/b", some 21⟩, [⟨.effect, "variance term", "not to exceed 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "board or designee", "extend variance upon pharmacist request", ["necessary for public health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3r/a", some 23⟩, [⟨.power, "board or designee", "authorize pilot program and grant variance", ["relates to pharmacy", "improves safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3r/a/1", some 24⟩, [], true⟩,
    ⟨⟨x1, "3r/a/2", some 25⟩, [], true⟩,
    ⟨⟨x1, "3r/b", some 26⟩, [⟨.prohibition, "board or designee", "authorize pilot lasting over 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 27⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 28⟩, [⟨.prohibition, "board", "promulgate rule limiting nonprescription drug sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 29⟩, [⟨.prohibition, "board", "promulgate rule expanding therapeutic alternate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 30⟩, [⟨.power, "board", "promulgate rules governing remotely supervised pharmacies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exempt remotely supervised pharmacies from requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s450_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "practice pharmacy, use title, or transfer drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "registered nurse", "selling contraceptive articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "any person", "selling compliant nonprescription drug products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "any person", "selling compliant pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "manufacturer or agent", "delivering complimentary samples to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.exemption, "licensed or registered person", "lawfully practicing within scope of credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.exemption, "second-year pharmacy student", "practicing under supervision or administering vaccines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/fm", some 7⟩, [⟨.exemption, "enrolled pharmacy student", "administering vaccines or drugs under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 8⟩, [⟨.exemption, "license applicant", "practicing under supervision before final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/gm", some 9⟩, [⟨.exemption, "registration applicant", "practicing as technician under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 10⟩, [⟨.exemption, "health care provider", "providing services under s. 257.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 11⟩, [⟨.exemption, "supervised person", "providing services directed by pharmacist", [], ["pharmacy technician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 12⟩, [⟨.exemption, "person", "dispensing dialysate drugs or devices", ["all conditions in 1/j/1-6 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j/1", some 13⟩, [], true⟩,
    ⟨⟨x2, "1/j/2", some 14⟩, [], true⟩,
    ⟨⟨x2, "1/j/3", some 15⟩, [], true⟩,
    ⟨⟨x2, "1/j/4", some 16⟩, [], true⟩,
    ⟨⟨x2, "1/j/5", some 17⟩, [], true⟩,
    ⟨⟨x2, "1/j/5/a", some 18⟩, [], true⟩,
    ⟨⟨x2, "1/j/5/b", some 19⟩, [], true⟩,
    ⟨⟨x2, "1/j/6", some 20⟩, [], true⟩,
    ⟨⟨x2, "1/k", some 21⟩, [⟨.exemption, "any person", "selling hemp or taking related actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L", some 22⟩, [⟨.exemption, "supervised person", "providing services in specified treatment settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/1", some 23⟩, [], true⟩,
    ⟨⟨x2, "1/L/2", some 24⟩, [], true⟩,
    ⟨⟨x2, "2", some 25⟩, [⟨.duty, "board", "issue pharmacist license to qualified applicant", [], ["provided in s. 450.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 26⟩, [⟨.duty, "applicant", "receive professional degree from approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 27⟩, [⟨.duty, "applicant", "complete pharmacy internship or practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 28⟩, [⟨.duty, "applicant", "pass examination under s. 450.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 29⟩, [⟨.duty, "applicant", "pay specified fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s450_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "pharmacist", "perform delegated patient care service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1g", some 0⟩, [⟨.definition, "drug product or device", "excludes a vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r", some 1⟩, [⟨.prohibition, "pharmacist", "inject prescribed drug without completed training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "comply with board rules when injecting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "notify prescribing practitioner or enter record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1t", some 2⟩, [⟨.prohibition, "supervised pharmacy student", "administer prescribed drug without completed training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervised pharmacy student", "administer drug without direct pharmacist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervised pharmacy student", "comply with rules; notify prescribing practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.prohibition, "pharmacist", "administer vaccine without 12-hour training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "administer vaccine without liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "administer vaccine to child under 6", [], ["under sub. (2c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2c", some 4⟩, [⟨.permission, "pharmacist", "administer vaccine to child under 6", ["prescription within 29 days", "pediatric training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2c/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "2c/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "2g/a", some 8⟩, [⟨.prohibition, "supervised pharmacy student", "administer vaccine without supervision and training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervised pharmacy student", "administer vaccine unless supervising pharmacist qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2g/b", some 9⟩, [⟨.prohibition, "supervised pharmacy student", "administer vaccine to child under 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2h/a", some 11⟩, [⟨.prohibition, "pharmacy technician", "administer vaccine without meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2h/a/1", some 12⟩, [], true⟩,
    ⟨⟨x4, "2h/a/2", some 13⟩, [], true⟩,
    ⟨⟨x4, "2h/a/3", some 14⟩, [], true⟩,
    ⟨⟨x4, "2h/a/4", some 15⟩, [], true⟩,
    ⟨⟨x4, "2h/b", some 16⟩, [⟨.prohibition, "pharmacy technician", "administer vaccine to child under 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2i/a", some 18⟩, [⟨.permission, "authorized person", "administer recommended schedule vaccine without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2i/b", some 19⟩, [⟨.permission, "authorized person", "administer non-schedule vaccine pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2k", some 20⟩, [⟨.permission, "authorized person", "administer epinephrine or diphenhydramine for reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m", some 21⟩, [⟨.prohibition, "pharmacist", "delegate drug or vaccine administration", [], ["subs. (1t), (2g), (2h), (2k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2t", some 22⟩, [], false⟩,
    ⟨⟨x4, "2t/a", some 23⟩, [⟨.duty, "pharmacist", "maintain vaccine administration liability insurance", [], [], "", "$1,000,000/$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2t/b", some 24⟩, [⟨.duty, "pharmacist", "maintain insurance proof; provide copies on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 25⟩, [⟨.duty, "vaccine or drug administrator", "maintain proof of training or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 26⟩, [⟨.duty, "vaccine or drug administrator", "update Wisconsin Immunization Registry within 7 days", [], [], "within 7 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s450_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "pharmacist examinations", "determine applicant competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "board", "conduct examinations at least semiannually", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "candidate for examination", "submit application and fee at least 30-days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s450_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "license pharmacist licensed in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny license if out-of-state license surrendered or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require applicant pass equivalency examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active practice pharmacist", "examinable only on laws, rules, regulations", ["equivalency examination required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "pharmacist or supervised person", "dispense at unlicensed location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use or display pharmacy titles", [], ["licensed pharmacy place of practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "board", "issue license to operate pharmacy", ["application, inspection, fee requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x7, "2m", some 9⟩, [⟨.power, "board", "require practice-related information on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.prohibition, "pharmacy", "operate after ownership or location change", [], ["licensed for new owner or location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.penalty, "unlicensed place operator", "forfeiture of $25 to $50 per day", [], [], "", "$25 to $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s450_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "out-of-state pharmacy", "deliver prescribed drug or device to Wisconsin", [], ["licensed under sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board", "issue license to qualifying out-of-state pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.exemption, "out-of-state applicant pharmacy", "professional service area and equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 11⟩, [⟨.exemption, "employed pharmacist", "licensure under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 12⟩, [⟨.exemption, "licensed out-of-state pharmacy", "managing pharmacist licensure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.duty, "licensed out-of-state pharmacy", "provide toll-free accessible telephone service", [], [], "", "at least 40 hours weekly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s450_068 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "practice or use title pharmacy technician", [], ["registered by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "issue pharmacy technician registration", [], ["s. 450.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.duty, "applicant", "specify home address on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.duty, "applicant", "specify employer and employment place", ["applicant is employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 6⟩, [⟨.right, "applicant", "satisfy age and high school graduation", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 7⟩, [⟨.right, "applicant", "satisfy approved youth apprenticeship enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 8⟩, [⟨.duty, "applicant", "pay fee under s. 440.05(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 10⟩, [⟨.duty, "pharmacy technician", "notify department in writing of address change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 11⟩, [⟨.duty, "pharmacy technician", "notify department of employment change", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "pharmacy technician", "pay transfer fee under s. 440.05(7)", ["required by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s450_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "engage in manufacturing in this state", [], ["sub. (1m)", "obtains manufacturer's license"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay initial credential fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 1⟩, [⟨.exemption, "person", "manufacturing of hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 3⟩, [⟨.effect, "license issuance under section", "subject to board public health rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 4⟩, [⟨.power, "board", "adopt rules prescribing manufacturing minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/1", some 5⟩, [⟨.power, "board", "impose secure storage requirements", ["schedule I, II, III, IV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 6⟩, [⟨.power, "board", "impose secure storage requirements", ["controlled substance under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 7⟩, [⟨.duty, "board", "require monthly updated authorized distributor list", [], [], "at least once monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450_071 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "wholesale distribute prescription drug without license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exempt manufacturer from licensing requirements", [], ["necessary to apply requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "applicant", "submit board form and swear truthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.procedure, "applicant", "show name, business address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "applicant", "show all trade or business names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.procedure, "applicant", "show facility contact person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.procedure, "applicant", "show type of ownership or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.procedure, "applicant", "show partner names and partnership name", ["wholesale distribution business is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.procedure, "applicant", "show officers, directors, corporation, state", ["wholesale business is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 8⟩, [⟨.procedure, "applicant", "show sole proprietor and business entity", ["business is sole proprietorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 9⟩, [⟨.procedure, "applicant", "list all other state licenses/permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 10⟩, [⟨.procedure, "applicant", "show designated representative name and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/j/1", some 12⟩, [⟨.procedure, "applicant", "state designated representative birth details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/2", some 13⟩, [⟨.procedure, "applicant", "state residences for preceding 7 years", [], [], "preceding 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/3", some 14⟩, [⟨.procedure, "applicant", "state occupations for preceding 7 years", [], [], "preceding 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/4", some 15⟩, [⟨.procedure, "applicant", "state name and addresses under subd. 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/5", some 16⟩, [⟨.procedure, "applicant", "state professional license revocation proceeding history", [], [], "preceding 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/6", some 17⟩, [⟨.procedure, "applicant", "state court injunctions concerning prescription drugs", [], [], "preceding 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/7", some 18⟩, [⟨.procedure, "applicant", "describe pharmaceutical business involvement and lawsuits", [], [], "past 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/8", some 19⟩, [⟨.procedure, "applicant", "describe adult misdemeanor or felony convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit copy of final appeal disposition", ["conviction appealed"], [], "not more than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j/9", some 20⟩, [⟨.procedure, "applicant", "submit photograph of designated representative", [], [], "taken within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/k", some 21⟩, [⟨.procedure, "applicant", "state facility inspected within 3 years", [], [], "preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 22⟩, [⟨.duty, "board", "grant wholesale distributor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 23⟩, [⟨.duty, "applicant", "pay fee under s. 440.05(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 24⟩, [⟨.duty, "applicant", "satisfy board requirements for facility inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x11, "3/c/1", some 26⟩, [⟨.duty, "designated representative", "be at least 21 years old", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/2", some 27⟩, [⟨.duty, "designated representative", "have at least 3 years full-time experience", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/3", some 28⟩, [⟨.duty, "designated representative", "be employed full time in management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/4", some 29⟩, [⟨.duty, "designated representative", "be physically present during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/5", some 30⟩, [⟨.duty, "designated representative", "be actively involved in daily operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/6", some 31⟩, [⟨.duty, "designated representative", "be designated representative for one applicant", [], ["affiliated group at same facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/7", some 32⟩, [⟨.duty, "designated representative", "have no prescription drug distribution conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/8", some 33⟩, [⟨.duty, "designated representative", "have no felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/9", some 34⟩, [⟨.duty, "designated representative", "submit 2 fingerprint cards to department", [], ["accredited by NABP program"], "", "2 fingerprint cards", "", [], ""⟩,
        ⟨.duty, "department of justice", "submit fingerprint cards to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3m", some 35⟩, [⟨.power, "board", "grant license to out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 36⟩, [⟨.power, "board", "set continuing education requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 38⟩, [⟨.duty, "board", "require wholesale distributor surety bond", [], ["intracompany chain warehouse"], "", "not to exceed $100,000", "", [], ""⟩,
        ⟨.exemption, "wholesale distributor with multiple facilities", "submitting bond for each facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 39⟩, [⟨.purpose, "bond or other security", "secure unpaid license-related fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "make claim against bond", [], [], "more than one year after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 40⟩, [⟨.exemption, "licensure applications", "inspection or copying under s. 19.35", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disclose licensure applications", [], ["necessary for compliance and enforcement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s450_072 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "wholesale distributor", "receive returns pursuant to agreement terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesale distributor", "distribute nonsaleable returns to other entities", [], ["original manufacturer or returns processor"], "", "", "", [], ""⟩,
        ⟨.exemption, "prescription drug returns or exchanges", "pedigree requirements under s. 450.073", ["exempt under FDA guidance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person or pharmacy", "ensure return process is secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.prohibition, "manufacturer or wholesale distributor", "deliver prescription drugs to unlicensed person", [], ["higher education faculty lawful research"], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or wholesale distributor", "verify licensure with board or other state", [], ["known person", "higher education faculty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.prohibition, "manufacturer or wholesale distributor", "distribute outside licensed or authorized premises", [], ["authorized agent at distributor premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 4⟩, [⟨.duty, "manufacturer or wholesale distributor", "document authorized agent name and address", ["distributing to authorized agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 5⟩, [⟨.duty, "manufacturer or wholesale distributor", "distribute to agent only if necessary", ["distributing to authorized agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.permission, "manufacturer or wholesale distributor", "distribute to hospital pharmacy receiving area", ["authorized recipient signs receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital pharmacy or distributor", "report receipt discrepancy to distributor", [], [], "no later than following day", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [⟨.prohibition, "manufacturer or wholesale distributor", "accept payment or credit from unauthorized person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or wholesale distributor", "establish account in licensed person's name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450_073 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "wholesale distributor", "establish and maintain drug pedigree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale distributor", "provide pedigree copy to recipient", [], [], "before drug leaves distribution channel", "", "", [], ""⟩,
        ⟨.exemption, "retail pharmacy or intracompany warehouse", "pedigree requirements of this section", [], ["engages in wholesale distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "wholesale distributor", "include recipient and distributor contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "wholesale distributor", "include facility address if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "wholesale distributor", "include date of each distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "wholesale distributor", "include recipient pedigree authentication certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.duty, "wholesale distributor", "include drug identifying container and lot details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.power, "board", "promulgate electronic pedigree rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine implementation date", [], [], "not later than July 1, 2010", "", "", [], ""⟩,
        ⟨.prohibition, "board", "implement track and trace system", [], [], "before July 1, 2011", "", "", [], ""⟩,
        ⟨.power, "board", "delay implementation date incrementally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.duty, "wholesale distributor possessing pedigree", "verify recorded transactions before distributing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 10⟩, [⟨.duty, "purchaser and wholesale distributor", "maintain pedigree for at least 3 years", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 11⟩, [⟨.duty, "person maintaining pedigree", "make pedigree available to law enforcement", [], [], "within 7 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s450_074 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "order immediate cessation of drug distribution", ["probability of violation", "serious harm", "delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "board", "order cessation for ss. 450.071-450.073 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.right, "board", "order cessation for counterfeit or falsified pedigree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "board", "provide opportunity for informal hearing", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.duty, "board", "vacate order", ["insufficient grounds found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 7⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 8⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 9⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 10⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 11⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/h", some 12⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/i", some 13⟩, [⟨.penalty, "knowing violator", "Class H felony", [], ["authorized wholesale distribution by manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/j", some 14⟩, [⟨.penalty, "knowing violator", "Class H felony", [], ["authorized wholesale distribution by manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k", some 15⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/L", some 16⟩, [⟨.penalty, "knowing violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [⟨.exemption, "prescription drug manufacturer or agent", "subsection (3)", ["sole purpose testing drug authenticity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s450_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "3rd-party logistics provider", "apply to obtain license from board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "3rd-party logistics provider", "apply for license for each facility", ["operations at more than one facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "license applicant", "submit board application form swearing truthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "license applicant", "provide name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "license applicant", "provide all trade or business names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "license applicant", "provide contact info for all facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "license applicant", "provide type of ownership or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "license applicant", "provide partner and partnership names", ["applicant business is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.duty, "license applicant", "provide officers, directors, corporation name, state", ["applicant business is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.duty, "license applicant", "provide proprietor and business entity names", ["applicant business is sole proprietorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h", some 9⟩, [⟨.duty, "license applicant", "list out-of-state warehousing or distribution licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/i", some 10⟩, [⟨.duty, "license applicant", "provide designated representative contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/j/1", some 12⟩, [⟨.duty, "applicant", "provide representative date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j/2", some 13⟩, [⟨.duty, "applicant", "provide representative 7-year residence history", [], [], "preceding 7-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j/3", some 14⟩, [⟨.duty, "applicant", "provide representative 7-year employment history", [], [], "preceding 7-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j/4", some 15⟩, [⟨.duty, "applicant", "provide names and addresses for listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j/5", some 16⟩, [⟨.duty, "applicant", "state license revocation proceedings and dispositions", [], [], "preceding 7-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j/6", some 17⟩, [⟨.duty, "applicant", "state prescription drug injunctions and circumstances", [], [], "preceding 7-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j/7", some 18⟩, [⟨.duty, "applicant", "describe 7-year pharmaceutical business involvement", [], [], "preceding 7-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j/8", some 19⟩, [⟨.duty, "applicant", "describe adult misdemeanor or felony offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit copy of notice of appeal", ["appealing criminal conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit final appeal disposition", ["appealing criminal conviction"], [], "within 15 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j/9", some 20⟩, [⟨.duty, "applicant", "provide photograph of designated representative", [], [], "within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/k", some 21⟩, [⟨.duty, "applicant", "state facility inspections with inspection dates", [], [], "preceding 3-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 22⟩, [⟨.duty, "board", "grant license to applicant", ["all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 23⟩, [⟨.duty, "applicant", "pay fee specified in s. 440.05(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 24⟩, [⟨.duty, "applicant inspections", "satisfy board requirements for 3rd-party providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x15, "3/c/1", some 26⟩, [⟨.duty, "designated representative", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/2", some 27⟩, [⟨.duty, "designated representative", "be employed 3 years in pharmacy distribution", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/3", some 28⟩, [⟨.duty, "designated representative", "be employed full time in managerial position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/4", some 29⟩, [⟨.duty, "designated representative", "be physically present during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated representative", "take authorized leave or business absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/5", some 30⟩, [⟨.duty, "designated representative", "be actively involved in daily operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/6", some 31⟩, [⟨.duty, "designated representative", "be designated representative for only one applicant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated representative", "serve multiple providers at same facility", ["providers are members of affiliated group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/7", some 32⟩, [⟨.duty, "designated representative", "have no controlled substance distribution convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/8", some 33⟩, [⟨.duty, "designated representative", "have no felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/9", some 34⟩, [⟨.duty, "designated representative", "submit 2 fingerprint cards to department", [], [], "", "2 fingerprint cards", "", [], ""⟩,
        ⟨.duty, "department of justice", "submit fingerprint cards to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 35⟩, [⟨.duty, "applicant", "satisfy other board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 36⟩, [⟨.power, "board", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure rules comply with federal act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "promulgate rules more strict than federal act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "promulgate rules requiring license under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 37⟩, [⟨.exemption, "applications for licensure", "not subject to public inspection or copying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose license application", [], ["necessary for compliance and enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 38⟩, [⟨.duty, "3rd-party logistics provider", "allow board and officials inspections and confiscation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 39⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 40⟩, [⟨.duty, "board", "evaluate federal licensing program", ["federal program established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not apply", ["state licensing determined not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 41⟩, [⟨.duty, "board", "evaluate need for licensing and submit notice", [], [], "biennially from April 17, 2023", "", "", [], ""⟩,
        ⟨.effect, "section", "does not apply", [], ["board submits notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s450_076 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "home medical oxygen provider", "person providing medical oxygen directly to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "licensed provider", "home medical oxygen provider licensed under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "medical oxygen", "oxygen that is a prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.prohibition, "person", "operate as home medical oxygen provider", [], ["licensed provider", "par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 7⟩, [⟨.exemption, "credentialed person", "no license required", ["acting within scope of credential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 8⟩, [⟨.exemption, "hospital", "no license required", [], ["hospital-owned or operated provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 9⟩, [⟨.exemption, "employee or agent of provider", "no license required", ["acting within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.power, "board", "grant home medical oxygen provider license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 11⟩, [⟨.duty, "applicant", "submit application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 12⟩, [⟨.duty, "applicant", "pay fee under s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 13⟩, [⟨.duty, "applicant", "satisfy other board rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.power, "board", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s450_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "renewal dates", "specified under s. 440.08 (2) (a)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "engage in licensed activity", [], ["holder of unexpired credential", "sub. (2)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.permission, "pharmacist", "renew license", ["complies with CE and pays fee"], [], "on or before renewal date", "", "", [], ""⟩,
        ⟨.power, "board", "suspend license or require examination", ["pharmacist fails timely renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.permission, "pharmacy, technician, or provider", "renew license or registration", ["pays applicable fee"], [], "on or before renewal date", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s450_085 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for renewal", "submit proof of 30 CE hours", [], [], "within 2-year period; first renewal", "", "", [], ""⟩,
        ⟨.effect, "courses under s. 450.035 (1r), (2)", "are continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "board", "waive continuing education requirement", ["exceptional circumstances prevented compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s450_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "pharmacy", "under control of managing pharmacist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managing pharmacist", "be responsible for professional pharmacy operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "manage multiple community or institutional pharmacies", [], [], "", "max 1 community and 1 institutional", "", [], ""⟩,
        ⟨.duty, "pharmacist", "engage in pharmacy practice at location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "define community and institutional pharmacy by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remotely supervised pharmacy", "not considered community or institutional pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "managing pharmacist", "delegate responsibility by written power-of-attorney", ["anticipates absence over 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated pharmacist", "engage in pharmacy practice at pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.prohibition, "any person", "provide pharmaceutical service without pharmacist present", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/b/1m", some 6⟩, [⟨.effect, "pharmacy without pharmacist present", "considered remotely supervised pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2m", some 7⟩, [⟨.duty, "pharmacist", "remotely supervise pharmaceutical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.duty, "pharmacy", "maintained in clean and orderly manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "equip professional service area for sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.duty, "pharmacy", "maintain medication profile record system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "maintain record of dispensed drug products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "require recording renewal dispensing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 10⟩, [⟨.duty, "pharmacist", "select drug products purchased for pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7m", some 11⟩, [⟨.permission, "pharmacy primarily serving state prison", "dispense returned prescription drug to prisoner", ["all conditions in 7m satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7m/a", some 12⟩, [⟨.effect, "returned drug", "never possessed by originally prescribed patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7m/b", some 13⟩, [⟨.effect, "returned drug", "returned in original container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7m/c", some 14⟩, [⟨.duty, "pharmacist", "determine drug not adulterated or misbranded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 15⟩, [⟨.penalty, "violator of section", "forfeiture of $25 to $50", [], [], "", "$25 to $50 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s450_095 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "contraceptive drug or device", "FDA-approved drug or device preventing pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "without delay", "within usual and customary time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "pharmacy", "dispense and deliver contraceptive drugs promptly", [], ["subd. (2)(a) to (2)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.exemption, "pharmacy", "exempt from dispensing duty", ["prescription contains error or inadequate instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.exemption, "pharmacy", "exempt from dispensing duty", ["contraindicated, incompatible, or prohibited by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [⟨.exemption, "pharmacy", "exempt from dispensing duty", ["prescription is potentially fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.penalty, "violator of section", "forfeiture of $250 to $2,500", [], [], "", "$250 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.effect, "this section", "does not abrogate legal/ethical obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s450_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "unprofessional conduct", "conduct including 1/a/1 through 1/a/8", [], ["expedited partner therapy", "opioid antagonist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.other, "licensee or registrant", "makes false statement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.other, "licensee or registrant", "violates related chapter, statute, or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.other, "licensee or registrant", "practices while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.other, "licensee or registrant", "engages in false or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [⟨.other, "licensee or registrant", "makes substantial misrepresentation relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/6", some 7⟩, [⟨.other, "licensee or registrant", "engages in conduct showing lack of skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/7", some 8⟩, [⟨.other, "licensee or registrant", "obtains compensation by fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/8", some 9⟩, [⟨.other, "licensee or registrant", "violates board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 10⟩, [⟨.power, "board", "reprimand, deny, revoke, suspend, limit license", ["grounds in 1/b/1 to 1/b/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/1", some 11⟩, [], false⟩,
    ⟨⟨x21, "1/b/2", some 12⟩, [], false⟩,
    ⟨⟨x21, "1/b/3", some 13⟩, [], false⟩,
    ⟨⟨x21, "2", some 14⟩, [⟨.power, "board", "assess forfeiture up to $1,000", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 16⟩, [⟨.definition, "health care professional", "professional listed in 3/a/1 through 3/a/12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1", some 17⟩, [], true⟩,
    ⟨⟨x21, "3/a/2", some 18⟩, [], true⟩,
    ⟨⟨x21, "3/a/3", some 19⟩, [], true⟩,
    ⟨⟨x21, "3/a/4", some 20⟩, [], true⟩,
    ⟨⟨x21, "3/a/5", some 21⟩, [], true⟩,
    ⟨⟨x21, "3/a/5m", some 22⟩, [], true⟩,
    ⟨⟨x21, "3/a/5q", some 23⟩, [], true⟩,
    ⟨⟨x21, "3/a/6", some 24⟩, [], true⟩,
    ⟨⟨x21, "3/a/7", some 25⟩, [], true⟩,
    ⟨⟨x21, "3/a/8", some 26⟩, [], true⟩,
    ⟨⟨x21, "3/a/9", some 27⟩, [], true⟩,
    ⟨⟨x21, "3/a/10", some 28⟩, [], true⟩,
    ⟨⟨x21, "3/a/11", some 29⟩, [], true⟩,
    ⟨⟨x21, "3/a/12", some 30⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 31⟩, [⟨.exemption, "health care professional", "immune from liability for providing violation information", ["provided in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of informant", "presumed in administrative or court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 33⟩, [⟨.power, "secretary", "issue emergency general and special orders", ["emergency action needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 34⟩, [⟨.power, "secretary", "order pharmacist to cease and desist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s450_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "dispense prescribed drug without prescription order", [], ["sub. (1i) (b) 2."], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "specify required contents in prescription order", [], ["sub. (1a)"], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "specify patient name and address", [], ["specified exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "specify name and address of school", ["issued under specified school sections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "specify authorized entity or individual name/address", ["issued under s. 255.07 (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "reduce oral order to writing and file", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1a", some 1⟩, [⟨.exemption, "chart order", "include address of practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1b/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "1b/a/1", some 4⟩, [⟨.definition, "Health care facility", "facility defined or approved under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/a/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "1b/a/2/a", some 6⟩, [⟨.definition, "Identification card", "operator license under ch. 343 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/a/2/b", some 7⟩, [⟨.definition, "Identification card", "identification card under s. 343.50 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/a/2/c", some 8⟩, [⟨.definition, "Identification card", "identification card issued by US uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/a/2/d", some 9⟩, [⟨.definition, "Identification card", "US or foreign passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/a/2/e", some 10⟩, [⟨.definition, "Identification card", "tribal identification card under s. 134.695 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/b", some 11⟩, [⟨.prohibition, "person", "dispense schedule II or III without ID", [], ["par. (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/bm", some 12⟩, [⟨.duty, "dispenser or deliverer", "record name on ID and maintain record", [], [], "until time by rule or s. 961.385", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/c", some 13⟩, [⟨.permission, "person delivering drug", "ask user to designate authorized pickup person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person delivering drug", "inform recipient that identification is recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/d", some 14⟩, [⟨.exemption, "pharmacist or technician", "civil criminal and disciplinary liability", ["good faith reliance on apparent authentic ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/e", some 15⟩, [], true⟩,
    ⟨⟨x22, "1b/e/1", some 16⟩, [⟨.exemption, "direct practitioner dispensing", "identification card requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/e/2", some 17⟩, [⟨.exemption, "dispenser with personal knowledge", "identification card requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/e/3", some 18⟩, [⟨.exemption, "delivery to health care facility", "identification card requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1b/f", some 19⟩, [⟨.power, "board", "establish mail delivery exemption by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1g", some 20⟩, [], true⟩,
    ⟨⟨x22, "1g/a", some 21⟩, [], true⟩,
    ⟨⟨x22, "1g/a/1", some 22⟩, [⟨.definition, "Antimicrobial drug", "meaning given in s. 448.035 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1g/a/2", some 23⟩, [⟨.definition, "Expedited partner therapy", "meaning given in s. 448.035 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1g/b", some 24⟩, [⟨.permission, "pharmacist", "dispense antimicrobial drug for expedited partner therapy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "provide consultation under board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "ask about allergies and advise discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1g/c/1", some 26⟩, [⟨.exemption, "pharmacist", "civil liability for expedited partner therapy injury", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1g/c/2", some 27⟩, [⟨.effect, "reckless wanton or intentional misconduct", "excludes immunity under subd. 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i", some 28⟩, [], true⟩,
    ⟨⟨x22, "1i/a", some 29⟩, [], true⟩,
    ⟨⟨x22, "1i/a/1", some 30⟩, [⟨.permission, "pharmacist", "deliver opioid antagonist under prescription or standing order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "provide consultation under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/a/2", some 31⟩, [⟨.exemption, "pharmacist", "liability and discipline for opioid antagonist delivery", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/b", some 32⟩, [], true⟩,
    ⟨⟨x22, "1i/b/1", some 33⟩, [⟨.permission, "any person", "possess opioid antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/b/2/a", some 35⟩, [⟨.permission, "any person", "deliver or dispense opioid antagonist", [], ["subd. 2. b. to d."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/b/2/b", some 36⟩, [⟨.duty, "advanced practice registered nurse", "deliver or dispense only under authorized law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/b/2/c", some 37⟩, [⟨.duty, "physician", "deliver or dispense only under authorized law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/b/2/cm", some 38⟩, [⟨.duty, "physician assistant", "deliver or dispense only under authorized law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/b/2/d", some 39⟩, [⟨.duty, "pharmacist", "deliver or dispense only under authorized law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/c", some 40⟩, [], true⟩,
    ⟨⟨x22, "1i/c/1", some 41⟩, [⟨.definition, "opioid-related drug overdose", "meaning given in s. 256.40 (1) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/c/2", some 42⟩, [⟨.exemption, "person delivering or dispensing", "civil or criminal liability", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1i/c/3", some 43⟩, [⟨.exemption, "person administering opioid antagonist", "civil or criminal liability", ["reasonable belief of overdose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m", some 44⟩, [⟨.power, "practitioner", "transmit electronically only if patient approves/designates", [], ["s. 89.068 (1) (c) 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 45⟩, [⟨.duty, "dispenser", "file and preserve orders for 5 years", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.permission, "dispenser", "file and preserve electronic orders electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 46⟩, [⟨.prohibition, "unauthorized person", "prepare compound dispense prescription drug", [], ["sub. (1i) (b)", "listed sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 47⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 48⟩, [⟨.prohibition, "person", "dispense without container label disclosing items", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/1", some 49⟩, [⟨.duty, "dispenser", "label practitioner or facility name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/1m", some 50⟩, [⟨.duty, "dispenser", "label pharmacy telephone number", ["dispensed by out-of-state licensed pharmacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/2", some 51⟩, [⟨.duty, "dispenser", "label date dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/3", some 52⟩, [⟨.duty, "dispenser", "label prescription order number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/4", some 53⟩, [⟨.duty, "dispenser", "label prescribing practitioner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/5/a", some 55⟩, [⟨.duty, "dispenser", "label full patient name", [], ["subd. 5. b. to d."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/5/b", some 56⟩, [⟨.duty, "dispenser", "label patient name or EPT designation", ["dispensed under sub. (1g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/5/c", some 57⟩, [⟨.duty, "dispenser", "label recipient name", ["delivered under sub. (1i) (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/5/d", some 58⟩, [⟨.duty, "dispenser", "label school or authorized entity name", ["under s. 118.2925 (3) or 255.07 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/6", some 59⟩, [⟨.duty, "dispenser", "label directions for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/7", some 60⟩, [⟨.duty, "dispenser", "label drug name and strength", [], ["prescriber requests omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/8", some 61⟩, [⟨.duty, "dispenser", "label symptom or purpose", ["specified under sub. (4m)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 62⟩, [⟨.exemption, "practitioner complimentary samples", "labeling requirements of par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4g", some 63⟩, [], true⟩,
    ⟨⟨x22, "4g/a", some 64⟩, [], true⟩,
    ⟨⟨x22, "4g/a/1", some 65⟩, [⟨.definition, "Brand name", "meaning given in s. 450.12 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4g/a/2", some 66⟩, [⟨.definition, "Drug product equivalent", "meaning given in s. 450.13 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4g/a/3", some 67⟩, [⟨.definition, "Generic name", "meaning given in s. 450.12 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4g/b", some 68⟩, [⟨.permission, "pharmacist", "include generic name and brand name on label", [], ["practitioner requests omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4g/c", some 69⟩, [⟨.exemption, "order for biological product", "application of subsection (4g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4i", some 70⟩, [], true⟩,
    ⟨⟨x22, "4i/a", some 71⟩, [], true⟩,
    ⟨⟨x22, "4i/a/1", some 72⟩, [⟨.definition, "Brand name", "meaning given in s. 450.122 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4i/a/2", some 73⟩, [⟨.definition, "Interchangeable biological product", "meaning given in s. 450.135 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4i/a/3", some 74⟩, [⟨.definition, "Proper name", "meaning given in s. 450.122 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4i/b", some 75⟩, [⟨.permission, "pharmacist", "include proper name and brand name on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4m", some 76⟩, [⟨.duty, "practitioner", "specify symptom or purpose in order", ["patient requests in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 77⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 78⟩, [⟨.prohibition, "person", "refill prescription without meeting requirements", [], ["pars. (bm) and (br)"], "", "", "", [], ""⟩,
        ⟨.power, "pharmacist", "dispense varying quantities per fill", [], ["practitioner specifies medical necessity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/1", some 80⟩, [⟨.effect, "varying quantity authority", "applies to refills; initial fill only if prior", [], ["dispensed within previous 2 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/2", some 81⟩, [⟨.prohibition, "pharmacist", "vary quantities for controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/3", some 82⟩, [⟨.prohibition, "pharmacist", "dispense more than 90-day supply", [], [], "", "90-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/1", some 84⟩, [⟨.power, "pharmacist", "extend prescription order and dispense drug", ["conditions under subd. 1. a. to d."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/1/a", some 85⟩, [⟨.procedure, "pharmacist", "attempt to contact prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/1/b", some 86⟩, [⟨.procedure, "pharmacist", "confirm consistent therapy and prior fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/1/c", some 87⟩, [⟨.procedure, "pharmacist", "confirm drug is essential or health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/1/d", some 88⟩, [⟨.procedure, "pharmacist", "verify no instructions prohibiting extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/2/a", some 90⟩, [⟨.power, "prescribing practitioner", "indicate no extensions permitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "extend order if prescriber prohibited extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/2/b", some 91⟩, [⟨.prohibition, "pharmacist", "extend to dispense over 7-day supply", [], ["smallest typical package"], "", "7-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/2/c", some 92⟩, [⟨.prohibition, "pharmacist", "extend order for controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/2/d", some 93⟩, [⟨.prohibition, "pharmacist", "extend order if extended within past year", [], [], "previous 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/bm/2/e", some 94⟩, [⟨.duty, "pharmacist", "notify prescribing practitioner or office", [], [], "earliest reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/br/1", some 96⟩, [⟨.power, "pharmacist", "extend order and dispense drug during emergency", [], ["instructions prohibiting extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/br/2/a", some 98⟩, [⟨.power, "prescribing practitioner", "indicate no extensions permitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "extend order if prescriber prohibited extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/br/2/b", some 99⟩, [⟨.prohibition, "pharmacist", "extend to dispense over 30-day supply", [], ["smallest typical package"], "", "30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/br/2/c", some 100⟩, [⟨.prohibition, "pharmacist", "extend order for controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/br/2/d", some 101⟩, [⟨.prohibition, "pharmacist", "extend order if previously extended during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/br/2/e", some 102⟩, [⟨.duty, "pharmacist", "notify prescribing practitioner or office", [], [], "earliest reasonable time", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "notify patient further refills require authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/br/3", some 103⟩, [⟨.effect, "paragraph (br)", "applies during March 12 2020 emergency + 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 104⟩, [⟨.duty, "dispenser", "maintain accurate record of refill dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 105⟩, [⟨.duty, "seller of prescription drugs", "give written notice to board", [], ["ongoing business sale with notice"], "at least 1 week before sale", "", "bankruptcy, auction, or unusual sale", [], ""⟩,
        ⟨.duty, "seller of prescription drugs", "report sale to board with inventory", [], ["ongoing business sale with notice"], "within 10 days after sale", "", "bankruptcy, auction, or unusual sale", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 106⟩, [], true⟩,
    ⟨⟨x22, "7/a", some 107⟩, [⟨.prohibition, "person", "obtain prescription drug by fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 108⟩, [⟨.effect, "patient communication to practitioner", "is not privileged communication", ["effort to procure prescription drug unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/c", some 109⟩, [⟨.prohibition, "person", "willfully make false statement in prescription record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/d", some 110⟩, [⟨.prohibition, "person", "falsely assume practitioner or pharmacy title", ["to obtain prescription drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/e", some 111⟩, [⟨.prohibition, "person", "make or utter false prescription order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/f", some 112⟩, [⟨.prohibition, "person", "willfully affix false label to drug container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/g", some 113⟩, [⟨.prohibition, "person", "possess prescription drug intending manufacture delivery", [], ["authorized by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/h", some 114⟩, [⟨.prohibition, "person", "possess prescription drug", [], ["sub. (1i) (b)", "obtained complying with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/i", some 115⟩, [⟨.prohibition, "pharmacy, manufacturer, or distributor", "compensate practitioner for electronic transmission equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 116⟩, [⟨.power, "department of justice", "promulgate enforcement rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice and agencies", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 117⟩, [⟨.duty, "board", "enforce section for pharmacists, pharmacy technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 118⟩, [⟨.duty, "medical examining board", "enforce section for physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/bm", some 119⟩, [⟨.duty, "podiatry affiliated credentialing board", "enforce section for podiatrists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/c", some 120⟩, [⟨.duty, "veterinary examining board", "enforce section for veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/d", some 121⟩, [⟨.duty, "dentistry examining board", "enforce section for dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/e", some 122⟩, [⟨.duty, "board of nursing", "enforce section for advanced practice registered nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/f", some 123⟩, [⟨.duty, "physician assistant credentialing board", "enforce section for physician assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 124⟩, [], true⟩,
    ⟨⟨x22, "9/a", some 125⟩, [⟨.penalty, "violator of section", "fine up to $500 or 6 months imprisonment", [], ["par. (b)", "sub. (1b)"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b", some 126⟩, [⟨.penalty, "violator delivering or possessing to deliver", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/bm", some 127⟩, [⟨.exemption, "violator of sub. (1b)", "exempt from penalties under par. (a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/c", some 128⟩, [⟨.procedure, "defendant", "bear burden of proof of exception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128]⟩

noncomputable def c_s450_115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Guardian", "person named by court with guardianship authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/am", some 2⟩, [⟨.definition, "Hospice worker", "person employed by hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 3⟩, [⟨.definition, "Personal representative", "executor, administrator, or legally authorized successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 4⟩, [⟨.definition, "Trustee", "person holding title or power in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 5⟩, [⟨.definition, "Ward", "person for whom guardian appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.exemption, "authorized drug disposal program", "exempt from chapter prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.exemption, "lawful possessor of drug", "transfer to authorized drug disposal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.exemption, "person with written authorization", "possess prescription drug for disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 11⟩, [⟨.power, "guardian", "authorize relative or partner to dispose ward's drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 12⟩, [⟨.power, "personal representative or trustee", "authorize adult beneficiary to dispose estate's drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 13⟩, [⟨.power, "competent adult", "authorize adult relative or partner to dispose drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 14⟩, [⟨.power, "personal representative, trustee, or beneficiary", "authorize hospice worker to dispose controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 15⟩, [⟨.effect, "written authorization under sub. (3)", "valid only if satisfying conditions", [], [], "", "", "to extent permitted under federal law", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 16⟩, [⟨.procedure, "written authorization", "describe each drug or substance with specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 17⟩, [⟨.procedure, "authorized person", "possess authorization and dispose drug", [], [], "within 24 hours of signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 18⟩, [⟨.procedure, "authorizer and authorized person", "obtain authorization and drug without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s450_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Brand name", "name placed on container other than generic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Generic name", "official name given by federal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "manufacturer or distributor", "label commercial container with required names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "dispenser", "include brand or manufacturer name on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.exemption, "biological products", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450_122 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "Brand name", "name placed on container other than proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "Proper name", "nonproprietary name designated by FDA licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "manufacturer or distributor", "label biological container with required names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "dispenser", "include brand and manufacturer on biological order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s450_125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "pharmacist distributing animal drug", "comply with s. 89.068", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1e", some 0⟩, [⟨.definition, "drug product equivalent", "FDA-designated therapeutic equivalent drug product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1s", some 1⟩, [⟨.duty, "pharmacist", "dispense prescribed drug or lower-priced equivalent", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "inform consumer of dispensing options", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 2⟩, [⟨.power, "prescribing practitioner", "indicate no substitution on prescription order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "dispense specific product prescribed", ["practitioner indicated no substitution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prescribing practitioner", "use preprinted statement regarding drug substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 3⟩, [⟨.permission, "pharmacist", "refill prescription with different equivalent", ["pharmacist informs consumer of change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 4⟩, [⟨.effect, "pharmacist dispensing equivalent", "assumes no greater liability than prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 5⟩, [⟨.exemption, "pharmacist in hospital", "exempt from subsections (1s) to (4)", ["dispensed under guidelines and approved for patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 6⟩, [], true⟩,
    ⟨⟨x27, "5/b", some 7⟩, [], true⟩,
    ⟨⟨x27, "5/c", some 8⟩, [], true⟩,
    ⟨⟨x27, "5m", some 9⟩, [], true⟩,
    ⟨⟨x27, "5m/a", some 10⟩, [⟨.duty, "pharmacy", "post sign describing equivalent substitution law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5m/b", some 11⟩, [⟨.duty, "pharmacy examining board", "create and provide annual top 100 list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "make public how to access annual list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5m/c", some 12⟩, [⟨.duty, "pharmacy", "maintain monthly updated retail price list", [], [], "updated no less than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 13⟩, [⟨.exemption, "prescription for biological product", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s450_135 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "interchangeable biological product", "FDA-licensed interchangeable or therapeutically equivalent product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "pharmacist", "dispense prescribed product or lower-priced interchangeable", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "inform consumer of dispensing options", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "prescribing practitioner", "indicate no substitution on prescription order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "dispense specific biological product prescribed", ["practitioner indicated no substitution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prescribing practitioner", "use preprinted statement regarding substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "pharmacist", "refill with different interchangeable product", ["pharmacist informs consumer of change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.duty, "dispensing pharmacist or designee", "enter dispensed product into electronic system", [], ["par. (b) applies"], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x28, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x28, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x28, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x28, "5/b", some 10⟩, [⟨.duty, "dispensing pharmacist or designee", "communicate dispensed product to practitioner", ["unable to make electronic entry"], ["subd. 1. or 2. applies"], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/1", some 11⟩, [⟨.exemption, "dispensing pharmacist or designee", "exempt from communicating dispensing to practitioner", ["no interchangeable product exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/2", some 12⟩, [⟨.exemption, "dispensing pharmacist or designee", "exempt from communicating dispensing to practitioner", ["refill product unchanged from prior filling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 13⟩, [⟨.effect, "pharmacist dispensing interchangeable product", "assumes no greater liability than prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 14⟩, [⟨.exemption, "pharmacist in hospital", "exempt from subsections (2) to (6)", ["dispensed under guidelines and approved for patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x28, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x28, "7/c", some 17⟩, [], true⟩,
    ⟨⟨x28, "8", some 18⟩, [⟨.effect, "section", "applies only to biological product prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8m", some 19⟩, [⟨.duty, "pharmacy", "post sign describing interchangeable substitution law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 20⟩, [⟨.duty, "board", "maintain FDA interchangeable product links on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "make available access info for FDA links", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s450_137 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "Eligible patient", "patient who is eligible under sub. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 3⟩, [⟨.definition, "Investigational drug, device, or biological product", "unapproved product completing phase one clinical trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 4⟩, [⟨.definition, "Investigational drug, device, or biological product", "unapproved product in or completing phase 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/3", some 5⟩, [⟨.definition, "Investigational drug, device, or biological product", "unapproved product under active ongoing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 6⟩, [⟨.definition, "Life-threatening disease or condition", "disease or condition defined in 21 CFR 312.81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 8⟩, [⟨.effect, "individual", "eligible patient if diagnosed with life-threatening disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 9⟩, [⟨.effect, "individual", "eligible patient if exhausted options and ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 10⟩, [⟨.effect, "individual", "eligible patient if recommended by treating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 11⟩, [⟨.effect, "individual", "eligible patient if written informed consent given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient", "provide written consent meeting clinical trial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 12⟩, [⟨.effect, "individual", "eligible patient if aware of potential costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 13⟩, [⟨.effect, "individual", "eligible patient if possessing physician written verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 14⟩, [⟨.permission, "manufacturer", "make investigational product available to eligible patient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "charge more than actual manufacturing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 16⟩, [⟨.exemption, "physician", "immune from liability or discipline for recommendation", ["written informed consent satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x29, "4/b/1", some 18⟩, [⟨.exemption, "person lawfully providing product", "immune from liability for product development or use", ["exercises reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b/2", some 19⟩, [⟨.exemption, "person lawfully providing product", "immune from liability for lack of safety", ["exercises reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 20⟩, [⟨.duty, "manufacturer or sponsor", "submit annual summary to FDA", [], [], "", "", "Wisconsin patient", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 21⟩, [⟨.prohibition, "state official, employee, or agent", "block eligible patient access to investigational product", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "practitioner", "counseling within standard of care not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 22⟩, [⟨.effect, "section", "does not alter insurer obligations under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s450_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "highly toxic", "meaning specified under 15 USC 1261 (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "person", "deliver highly toxic substance", [], ["prescription order", "compliance with pars. (a)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "person delivering substance", "plainly label container with specified details", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "person delivering substance", "ascertain recipient awareness of poison and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "person delivering substance", "record delivery details in book before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "sign delivery record in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of book", "preserve book for at least 3 years", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.duty, "owner of book", "keep book open to inspection by officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.duty, "recipient under 18", "have written order of an adult", ["under 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.exemption, "liniments, ointments or external preparations", "exempt from \"Poison\" label requirement", ["plainly labeled for external use only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.exemption, "section", "inapplicable to wholesale sales or compliant pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.penalty, "violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s450_145 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "pharmacist or pharmacy", "report unusual increase in specified conditions dispensed", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "pharmacist or pharmacy", "report unusual increase in antibiotic prescriptions dispensed", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "pharmacist or pharmacy", "report dispensing for bioterrorism-associated or uncommon disease", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m", some 4⟩, [⟨.prohibition, "pharmacist or pharmacy", "report personally identifying information of individual", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.duty, "pharmacist or pharmacy", "include non-SSN personally identifying information in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person", "put prescription drug in public or unauthorized premises", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s450_155 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "Contraceptive article", "device, medicine, or article preventing pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Material", "visual representation, image, printed matter or recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/c/1", some 4⟩, [⟨.definition, "Harmful to minors", "matter predominantly appealing to prurient minor interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/2", some 5⟩, [⟨.definition, "Harmful to minors", "matter patently offensive to adult community standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/3", some 6⟩, [⟨.definition, "Harmful to minors", "matter lacking serious value for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 7⟩, [⟨.definition, "Knowledge of the minor’s age", "knowledge or information person is minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 8⟩, [], true⟩,
    ⟨⟨x33, "1/e/1", some 9⟩, [⟨.definition, "Knowledge of the nature of the material", "knowledge of character and content of material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e/2", some 10⟩, [⟨.definition, "Knowledge of the nature of the material", "knowledge material adjudged harmful or pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 11⟩, [⟨.definition, "Minor", "person under 18 years of age", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g", some 12⟩, [⟨.definition, "Nudity", "showing specified uncovered genitals, buttocks, or breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/h", some 13⟩, [⟨.definition, "Person", "individual, partnership, firm, association, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/i", some 14⟩, [⟨.definition, "Sadomasochistic abuse", "force, pain, or violence for sexual gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/j", some 15⟩, [⟨.definition, "Sexual conduct", "specified sexual acts or physical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/k", some 16⟩, [⟨.definition, "Sexual excitement", "condition of genitals in sexual arousal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/L", some 17⟩, [⟨.definition, "Vending machine", "coin-operated device automatically dispensing contraceptive articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 18⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 19⟩, [⟨.prohibition, "person", "exhibit vending machine using material harmful to minors", ["commercial purposes", "knowledge of age and nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 20⟩, [⟨.penalty, "violator", "fine up to $10,000, imprisonment to 9 months", [], [], "", "max $10,000; max 9 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s450_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "vending machine", "meaning given under s. 450.155 (1) (L)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "person", "possess or control vending machine in school", [], [], "", "", "public school", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.penalty, "violator", "fine up to $10,000, imprisonment to 9 months", [], [], "", "max $10,000; max 9 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s450_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board member", "investigate and institute actions for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "promptly prosecute violation upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator of chapter", "fine of $50-$100 or imprisonment 30-90 days", [], ["otherwise provided in chapter"], "", "$50 to $100; 30 to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s450_01, c_s450_02, c_s450_03, c_s450_033, c_s450_035, c_s450_04, c_s450_05, c_s450_06, c_s450_065, c_s450_068, c_s450_07, c_s450_071, c_s450_072, c_s450_073, c_s450_074, c_s450_075, c_s450_076, c_s450_08, c_s450_085, c_s450_09, c_s450_095, c_s450_10, c_s450_11, c_s450_115, c_s450_12, c_s450_122, c_s450_125, c_s450_13, c_s450_135, c_s450_137, c_s450_14, c_s450_145, c_s450_15, c_s450_155, c_s450_16, c_s450_17, c_s450_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s450_01, c_s450_02, c_s450_03, c_s450_033, c_s450_035, c_s450_04, c_s450_05, c_s450_06, c_s450_065, c_s450_068, c_s450_07, c_s450_071, c_s450_072].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s450_073, c_s450_074, c_s450_075, c_s450_076, c_s450_08, c_s450_085, c_s450_09, c_s450_095, c_s450_10, c_s450_11, c_s450_115, c_s450_12, c_s450_122, c_s450_125, c_s450_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s450_135, c_s450_137, c_s450_14, c_s450_145, c_s450_15, c_s450_155, c_s450_16, c_s450_17, c_s450_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T450.N0
