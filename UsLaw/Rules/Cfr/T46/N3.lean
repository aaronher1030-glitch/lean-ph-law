import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N3
open UsLaw

noncomputable def c_s11_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "comply with applicable sections for deck officer endorsements", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/9", some 9⟩], quote := "Specific requirements for all STCW deck officer endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/1", some 1⟩, rules := [{ kind := .other, who := "Master 3,000 GT or more", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Master on vessels of 3,000 GT or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/2", some 2⟩, rules := [{ kind := .other, who := "Chief Mate 3,000 GT or more", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Chief Mate on vessels of 3,000 GT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/3", some 3⟩, rules := [{ kind := .other, who := "OICNW 500 GT or more", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Officer in Charge of a Navigational Watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/4", some 4⟩, rules := [{ kind := .other, who := "Master 500 GT to 3,000 GT", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Master of vessels of 500 GT or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/5", some 5⟩, rules := [{ kind := .other, who := "Chief Mate 500 GT to 3,000 GT", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Chief Mate of vessels of 500 GT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/6", some 6⟩, rules := [{ kind := .other, who := "Master less than 500 GT", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Master of vessels of less than 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/7", some 7⟩, rules := [{ kind := .other, who := "Master less than 500 GT near-coastal", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Master of vessels of less than 500 GT limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/8", some 8⟩, rules := [{ kind := .other, who := "OICNW less than 500 GT", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "OICNW of vessels of less than 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/9", some 9⟩, rules := [{ kind := .other, who := "OICNW less than 500 GT near-coastal", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "OICNW of vessels of less than 500 GT limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months OICNW service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩], quote := "Provide evidence of 36 months of service" },
        { kind := .effect, who := "applicant", what := "reduce required OICNW service to 24 months", cond := ["served as Chief Mate for 12 months"], amt := "24 months", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩], quote := "This period may be reduced to not less" },
        { kind := .effect, who := "applicant", what := "substitute navigable inland waters service up to 50 percent", amt := "50 percent", scope := "inland waters", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩], quote := "Service on inland waters that are navigable waters" },
        { kind := .effect, who := "applicant", what := "credit engine department experience up to 3 months", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩], quote := "Experience gained in the engine department on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet competence standard in Section A-II/2 of STCW Code", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced ship handling training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Advanced ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced stability training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Advanced stability." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced meteorology training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Advanced meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved leadership and managerial skills training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved search and rescue training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved ARPA training", cond := ["serving on vessel with ARPA"], refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "ARPA, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved ECDIS training", cond := ["serving on vessel with ECDIS"], refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "ECDIS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved GMDSS training", cond := ["serving on vessel with GMDSS"], refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "GMDSS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved medical care management training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "b/1", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "renewal valid on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T46.«s11.305», "b", some 13⟩], quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "b/2", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], when := "renewal valid on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T46.«s11.305», "b", some 13⟩], quote := "ECDIS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "c", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Section A-II/2 competence requirements", quote := "Coast Guard may exempt an applicant from meeting" },
        { kind := .duty, who := "Coast Guard", what := "approve competence exemptions based upon vessel type", quote := "These exemptions must be approved by the Coast" },
        { kind := .permission, who := "Coast Guard", what := "include corresponding limitation in credential", cond := ["competence exemption granted"], quote := "credential may include a corresponding limitation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "d", some 17⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for Master 3,000 GT or more endorsement", cond := ["holds Master 500-3000 GT endorsement", "completed 6 months sea service", "satisfied (a)(2) and (a)(3)"], amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.311», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Seafarers holding an STCW endorsement as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "e", some 18⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for Master 3,000 GT or more endorsement", cond := ["holds listed national endorsement", "meets Table 1 requirements"], refs := [⟨UsLaw.Cfr.T46.«s11.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months OICNW service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩], quote := "Provide evidence of 12 months of service" },
        { kind := .effect, who := "applicant", what := "substitute navigable inland waters service up to 50 percent", amt := "50 percent", scope := "inland waters, bays, or sounds", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩], quote := "Service on inland waters, bays, or sounds" },
        { kind := .effect, who := "applicant", what := "credit engine department experience up to 1 month", amt := "1 month", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩], quote := "Experience gained in the engine department on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet competence standard in Section A-II/2 of STCW Code", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Meet the standard of competence specified in Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced ship handling training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Advanced ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced stability training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Advanced stability." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced meteorology training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Advanced meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved leadership and managerial skills training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved search and rescue training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved ARPA training", cond := ["serving on vessel with ARPA"], refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "ARPA, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved ECDIS training", cond := ["serving on vessel with ECDIS"], refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "ECDIS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved GMDSS training", cond := ["serving on vessel with GMDSS"], refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "GMDSS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved medical care management training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "b/1", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "renewal valid on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T46.«s11.307», "b", some 13⟩], quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "b/2", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], when := "renewal valid on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T46.«s11.307», "b", some 13⟩], quote := "ECDIS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "c", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Section A-II/2 competence requirements", quote := "Coast Guard may exempt an applicant from meeting" },
        { kind := .duty, who := "Coast Guard", what := "approve competence exemptions based upon vessel type", quote := "These exemptions must be approved by the Coast" },
        { kind := .permission, who := "Coast Guard", what := "include corresponding limitation in credential", cond := ["competence exemption granted"], quote := "credential may include a corresponding limitation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "d", some 17⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for Chief Mate 3,000 GT or more endorsement", cond := ["holds Chief Mate 500-3000 GT endorsement", "completed 6 months sea service", "satisfied (a)(2) and (a)(3)"], amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.313», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Seafarers holding an STCW endorsement as Chief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "e", some 18⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for Chief Mate 3,000 GT or more endorsement", cond := ["holds listed national endorsement", "meets Table 1 requirements"], refs := [⟨UsLaw.Cfr.T46.«s11.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months seagoing deck service", amt := "36 months", quote := "Thirty-six months of seagoing service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months approved seagoing service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Twelve months of seagoing service as part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 6 months bridge watchkeeping duties", amt := "6 months", quote := "Provide evidence of having performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/1 competence", quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", quote := "Radar Observer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of search and rescue training", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of basic and advanced firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of PSC or PSC-Limited training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of visual signaling training", quote := "Visual signaling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of bridge resource management training", quote := "Bridge resource management (BRM)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of navigation training", quote := "Terrestrial and celestial navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of watchkeeping training", quote := "Watchkeeping, including International Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/x", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of cargo handling and stowage training", quote := "Cargo handling and stowage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xi", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ship handling training", quote := "Ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of stability and ship construction training", quote := "Stability and ship construction." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xiii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meteorology training", quote := "Meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xiv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xvi", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "b", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "engine department experience is creditable up to 3 months", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "a/1/i", some 2⟩], quote := "Experience gained in the engine department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "c/1", some 25⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of competence in leadership and teamworking", when := "valid on or after January 1, 2017", quote := "Evidence of meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "c/2", some 26⟩, rules := [{ kind := .duty, who := "candidate", what := "complete approved training in ECDIS", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "Completion of approved training in ECDIS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "d", some 27⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/1 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "e", some 28⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.309», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.309», "a/4", some 6⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months OICNW service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "Provide evidence of 36 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/2 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced ship handling training", quote := "Advanced ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced stability training", quote := "Advanced stability." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced meteorology training", quote := "Advanced meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of search and rescue training", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of management of medical care training", quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "b/1", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "valid on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "b/2", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of approved ECDIS training", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "c", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/2 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "d", some 17⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.311», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_313 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months OICNW service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "Provide evidence of 12 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/2 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced ship handling training", quote := "Advanced ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced stability training", quote := "Advanced stability." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced meteorology training", quote := "Advanced meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of search and rescue training", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of management of medical care training", quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "b/1", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "valid on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "b/2", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of approved ECDIS training", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "c", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/2 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "d", some 17⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.313», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months OICNW seagoing service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "Provide evidence of 36 months of seagoing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/2 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of search and rescue training", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of management of medical care training", quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "b/1", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "valid on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "b/2", some 12⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of approved ECDIS training", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "c", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/2 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "d", some 14⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.315», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months OICNW service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "Provide evidence of 12 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/3 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of basic and advanced firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of PSC or PSC-Limited training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", cond := ["serving on vessel with radar"], quote := "Radar Observer, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", cond := ["serving on vessel with radar"], quote := "Radar Observer, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "b/1", some 13⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "valid on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "b/2", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of approved ECDIS training", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "c", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/3 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "d", some 16⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.317», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_319 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months seagoing deck service", amt := "36 months", quote := "Provide evidence of 36 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months approved seagoing service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 6 months bridge watchkeeping duties", amt := "6 months", quote := "Provide evidence of having performed during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/1 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", cond := ["serving on vessel with radar"], quote := "Radar Observer, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of watchkeeping training", quote := "Watchkeeping, including COLREGS and IMO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of basic and advanced firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of PSC or PSC-Limited training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of visual signaling training", quote := "Visual signaling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of bridge resource management training", quote := "Bridge resource management;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/x", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "b/1", some 18⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of competence in leadership and teamworking", when := "valid on or after January 1, 2017", quote := "Evidence of meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "b/2", some 19⟩, rules := [{ kind := .duty, who := "candidate", what := "complete approved training in ECDIS", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "Completion of approved training in ECDIS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "c", some 20⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/1 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "d", some 21⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.319», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.319», "a/4", some 6⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_321 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 24 months seagoing deck service", amt := "24 months", quote := "Twenty-four months of seagoing service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "successfully complete approved training program with seagoing service", quote := "Successful completion of an approved training program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved training and obtain 12 months seagoing service", amt := "12 months", quote := "Successful completion of approved training for this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/3 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of basic and advanced firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of PSC or PSC-Limited training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of bridge resource management training", quote := "Bridge resource management;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", cond := ["serving on vessel with radar"], quote := "Radar Observer, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "b/1", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of competence in leadership and teamworking", when := "valid on or after January 1, 2017", quote := "Evidence of meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "b/2", some 16⟩, rules := [{ kind := .duty, who := "candidate", what := "complete approved training in ECDIS", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "Completion of approved training in ECDIS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "c", some 17⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/3 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "d", some 18⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.321», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.321», "a/3", some 6⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "b/1", some 8⟩, rules := [{ kind := .effect, who := "STCW engineer officer endorsement", what := "restricted to specific propulsion modes", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.335», "", none⟩], quote := "will be restricted to specific propulsion modes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "limit endorsement to vessels without specified equipment", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.335», "", none⟩], quote := "may be endorsed as limited to serve" },
        { kind := .right, who := "applicant", what := "qualify for removal of limitations by demonstrating competencies", quote := "qualify for removal of any of these limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "c", some 10⟩, rules := [{ kind := .permission, who := "engineer officer without STCW endorsement", what := "serve on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "may serve on seagoing vessels propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "d", some 11⟩, rules := [{ kind := .effect, who := "officer endorsement as Chief or Assistant Engineer-Limited", what := "allows holder to serve within propulsion limitations on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "allows the holder to serve within any propulsion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of required service", amt := "36 months", quote := "Provide evidence of not less than 36" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/2", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", exc := ["completed at operational level"], quote := "Engineroom Resource Management (ERM) if not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical and electronic control management training", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "b/1", some 8⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM training", exc := ["completed at operational level"], when := "on or after January 1, 2017", quote := "ERM if not completed at the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "b/2", some 9⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of leadership and managerial skills training", when := "on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "b/3", some 10⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of electrical and electronic control management training", when := "on or after January 1, 2017", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "c", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/2 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "d", some 12⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.542», "", none⟩], quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_327 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of required sea service", amt := "12 months", quote := "Provide evidence of not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/2", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", exc := ["completed at operational level"], quote := "Engineroom Resource Management (ERM) if not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical and electronic control management training", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "b/1", some 8⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM training", exc := ["completed at operational level"], when := "on or after January 1, 2017", quote := "ERM if not completed at the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "b/2", some 9⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of leadership and managerial skills training", when := "on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "b/3", some 10⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of electrical and electronic control management training", when := "on or after January 1, 2017", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "c", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/2 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "d", some 12⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_329 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of seagoing service in engine department", amt := "36 months", quote := "Thirty-six months of seagoing service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved training program completion", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Successful completion of an approved training program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of supervised engineroom watchkeeping duties", amt := "6 months", quote := "engineroom watchkeeping duties, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/1", quote := "standard of competence specified in Section A-III/1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of survival craft and rescue boats training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", quote := "Engineroom Resource Management (ERM)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of engineering terminology and shipboard operations training", quote := "Engineering terminology and shipboard operations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of auxiliary machinery training", quote := "Auxiliary machinery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of gas turbine plants training", cond := ["applicable"], quote := "Gas turbine plants, as applicable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of steam plants training", cond := ["applicable"], quote := "Steam plants, as applicable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of motor plants training", cond := ["applicable"], quote := "Motor plants, as applicable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/x", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical machinery and basic electronics training", quote := "Electrical machinery and basic electronics." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/xi", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of control systems training", quote := "Control systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "b", some 18⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit deck department experience up to 3 months", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.329», "a/1/i", some 2⟩], quote := "Experience gained in the deck department may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "c", some 19⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM and leadership and teamworking skills", exc := ["previously completed"], when := "on or after January 1, 2017", quote := "each candidate must provide evidence of having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "d", some 20⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/1 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "e", some 21⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_331 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of OICEW certification and required service", amt := "24 months", quote := "Provide evidence of meeting the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/3", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", exc := ["completed at operational level"], quote := "Engineroom Resource Management (ERM) if not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical and electronic control management training", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "b/1", some 8⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM training", exc := ["completed at operational level"], when := "on or after January 1, 2017", quote := "ERM if not completed at the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "b/2", some 9⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of leadership and managerial skills training", when := "on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "b/3", some 10⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of electrical and electronic control management training", when := "on or after January 1, 2017", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "c", some 11⟩, rules := [{ kind := .permission, who := "qualified Second Engineer Officer", what := "serve as Chief Engineer Officer on specified vessels", cond := ["certificate is so endorsed"], quote := "may serve as Chief Engineer Officer on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "d", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/3 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "e", some 13⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_333 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of OICEW certification and 12 months service", amt := "12 months", quote := "Provide evidence of meeting the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/3", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", exc := ["completed at operational level"], quote := "Engineroom Resource Management (ERM) if not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical and electronic control management training", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "b/1", some 8⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM training", exc := ["completed at operational level"], when := "on or after January 1, 2017", quote := "ERM if not completed at the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "b/2", some 9⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of leadership and managerial skills training", when := "on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "b/3", some 10⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of electrical and electronic control management training", when := "on or after January 1, 2017", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "c", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/3 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "d", some 12⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of required training and seagoing service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of 36 months combined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/6", quote := "standard of competence specified in Section A-III/6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of survival craft and rescue boats training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of onboard computer networking and security training", quote := "Onboard computer networking and security." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of radio electronics training", quote := "Radio electronics." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of integrated navigation equipment training", quote := "Integrated navigation equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ship propulsion and auxiliary machinery training", quote := "Ship propulsion and auxiliary machinery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/v", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of instrumentation and control systems training", quote := "Instrumentation and control systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/vi", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of high-voltage power systems training", quote := "High-voltage power systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "b/1", some 15⟩, rules := [{ kind := .duty, who := "qualifying applicant", what := "provide evidence of seagoing service", when := "within last 60 months", amt := "12 months", quote := "Seagoing service; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "b/2", some 16⟩, rules := [{ kind := .duty, who := "qualifying applicant", what := "provide evidence of meeting Section A-III/6 standard", when := "within last 60 months", quote := "Having achieved the standards of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "c", some 17⟩, rules := [{ kind := .right, who := "STCW engineer officer endorsement holder", what := "receive ETO endorsement upon completing Section A-III/6 requirements", quote := "allowed to receive the ETO endorsement upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "d", some 18⟩, rules := [{ kind := .effect, who := "applicant without other endorsement", what := "issued ETO endorsement without corresponding national endorsement", quote := "will be issued, upon completion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_337 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.337», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentary evidence under 33 CFR 104.215", refs := [⟨UsLaw.Cfr.T33.«s104.215», "", none⟩], quote := "provide satisfactory documentary evidence in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.337», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet physical examination requirements in 46 CFR part 10 subpart C", quote := "meet the physical examination requirements in 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.337», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet safety suitability and National Driver Registry review requirements", exc := ["met within previous 5 years"], refs := [⟨UsLaw.Cfr.T46.«s10.209», "e", some 12⟩], quote := "meet the safety and suitability requirements and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "a", some 0⟩, rules := [{ kind := .effect, who := "MMC Master or Mate ocean endorsement", what := "qualifies mariner to serve in same grade on any waters", exc := ["towing vessels upon western rivers"], refs := [⟨UsLaw.Cfr.T46.«s11.464», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.465», "b", some 1⟩], quote := "qualifies the mariner to serve in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "b", some 1⟩, rules := [{ kind := .effect, who := "MMC Master or Mate near-coastal endorsement", what := "qualifies mariner to serve on Great Lakes and inland waters", exc := ["towing vessels upon western rivers"], refs := [⟨UsLaw.Cfr.T46.«s11.464», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.465», "b", some 1⟩], quote := "qualifies the mariner to serve in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "c", some 2⟩, rules := [{ kind := .effect, who := "near-coastal unlimited tonnage endorsement", what := "requires same years of service as ocean-unlimited endorsements", quote := "require the same number of years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "d", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse Master or Mate for Sail or Auxiliary Sail", quote := "may be endorsed for Sail or Auxiliary" },
        { kind := .duty, who := "applicant", what := "provide equivalent total service including 1 year deck experience", amt := "1 year", quote := "must provide the equivalent total service required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Great Lakes service", what := "credited on day-for-day basis", quote := "credited on a day-for-day basis." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "substitute inland waters service up to 50 percent required service", amt := "50 percent", scope := "navigable inland waters other than Great Lakes", quote := "may be substituted for up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "e/3", some 7⟩, rules := [{ kind := .effect, who := "service on vessels to which STCW applies", what := "credited on day-for-day basis", quote := "whether inland or coastwise, will be credited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain all required experience on vessels of at least 100 GRT", scope := "/us/cfr/t46/s11.402/a", quote := "All the required experience must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain at least half of required experience on vessels >=1600 GRT", scope := "/us/cfr/t46/s11.402/a", quote := "At least one-half of the required experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩, rules := [{ kind := .effect, who := "MMC", what := "receive tonnage limitation based on applicant qualifying experience", cond := ["applicant lacks required service on vessels >=1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.402», "a/2", some 2⟩], quote := "a tonnage limitation will be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "c/1", some 5⟩, rules := [{ kind := .effect, who := "MMC officer endorsement", what := "have all tonnage limitations removed", cond := ["applicant proves 6 months service on vessels >=1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩], quote := "all tonnage limitations will be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "c/2", some 6⟩, rules := [{ kind := .effect, who := "MMC officer endorsement", what := "have limitations removed for service grade and next higher grade raised", cond := ["applicant proves 6 months officer service on vessels >=1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩], quote := "all tonnage limitations for the grade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "c/3", some 7⟩, rules := [{ kind := .effect, who := "MMC officer endorsement", what := "have all tonnage limitations removed", cond := ["applicant has 12 months Able Seafarer service on vessels >=1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩], quote := "all tonnage limitations on the Third Mate's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "d", some 8⟩, rules := [{ kind := .prohibition, who := "applicant holding endorsement under 1600 GRT", what := "use paragraph (c) provisions to increase tonnages of endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.402», "c", some 4⟩], quote := "No applicant holding any national endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.403», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "illustrate national deck officer endorsement structure in Figure 11.403", quote := "Figure 11.403 illustrates the national deck officer" }] }],
    worded := [none] }

noncomputable def c_s11_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master unlimited tonnage endorsement with 1 year Chief Mate service", scope := "ocean self-propelled vessels", refs := [⟨UsLaw.Cfr.T46.«s11.404», "a", some 0⟩], quote := "One year of service as Chief Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master unlimited tonnage endorsement with 12 months deck service", cond := ["holding Chief Mate unlimited tonnage MMC endorsement"], refs := [⟨UsLaw.Cfr.T46.«s11.404», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.404», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.404», "a/2/ii", some 4⟩], quote := "12 months of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "b", some 5⟩, rules := [{ kind := .right, who := "individual holding Master unlimited tonnage endorsement", what := "obtain Master oceans or near-coastal unlimited tonnage endorsement", cond := ["proving sea service >=24 months and completing examination"], refs := [⟨UsLaw.Cfr.T46.«s11.404», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.404», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.404», "b/3", some 8⟩], quote := "may obtain an endorsement as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sea service", what := "credit Great Lakes service day-for-day up to 100 percent", amt := "100%", refs := [⟨UsLaw.Cfr.T46.«s11.404», "b", some 5⟩], quote := "Service on the Great Lakes will be credited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sea service", what := "credit navigable inland waters service day-for-day up to 50 percent", amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s11.404», "b", some 5⟩], quote := "Service on inland waters, other than Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sea service", what := "credit service on vessels to which STCW applies day-for-day", refs := [⟨UsLaw.Cfr.T46.«s11.404», "b", some 5⟩], quote := "Service on vessels to which STCW applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "c", some 9⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.305», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Chief Mate unlimited tonnage endorsement with 1 year OICNW service", cond := ["holding MMC endorsement as Second Mate"], quote := "The minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sea service", what := "credit Great Lakes service day-for-day", refs := [⟨UsLaw.Cfr.T46.«s11.405», "b", some 1⟩], quote := "Service on the Great Lakes will be credited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sea service", what := "substitute navigable inland waters service for up to 50 percent service", amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s11.405», "b", some 1⟩], quote := "Service on inland waters, other than Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sea service", what := "credit service on vessels to which STCW applies day-for-day", refs := [⟨UsLaw.Cfr.T46.«s11.405», "b", some 1⟩], quote := "Service on vessels to which STCW applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "c", some 5⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.307», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Second Mate unlimited tonnage endorsement with 1 year OICNW service", cond := ["holding endorsement as Third Mate"], refs := [⟨UsLaw.Cfr.T46.«s11.406», "a", some 0⟩], quote := "One year of service as Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Second Mate unlimited tonnage endorsement with 12 months deck service", cond := ["holding Third Mate unlimited tonnage MMC endorsement"], refs := [⟨UsLaw.Cfr.T46.«s11.406», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.406», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.406», "a/2/ii", some 4⟩], quote := "12 months of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sea service", what := "credit Great Lakes service day-for-day up to 100 percent", amt := "100%", refs := [⟨UsLaw.Cfr.T46.«s11.406», "b", some 5⟩], quote := "Service on the Great Lakes will be credited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sea service", what := "credit navigable inland waters service day-for-day up to 50 percent", amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s11.406», "b", some 5⟩], quote := "Service on inland waters, other than Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sea service", what := "credit service on vessels to which STCW applies day-for-day", refs := [⟨UsLaw.Cfr.T46.«s11.406», "b", some 5⟩], quote := "Service on vessels to which STCW applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "c", some 9⟩, rules := [{ kind := .right, who := "individual holding Master unlimited tonnage endorsement", what := "obtain Second Mate ocean or near-coastal unlimited tonnage endorsement", cond := ["completing prescribed examination in subpart I"], quote := "may obtain an endorsement as Second Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "d", some 10⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Third Mate unlimited tonnage endorsement with 3 years deck service", refs := [⟨UsLaw.Cfr.T46.«s11.407», "a", some 0⟩], quote := "Three years of service in the deck department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Third Mate unlimited tonnage endorsement by academy graduation", refs := [⟨UsLaw.Cfr.T46.«s11.407», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.407», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.407», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.407», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.407», "a/2/iv", some 6⟩], quote := "Graduation from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/3", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Third Mate unlimited tonnage endorsement upon completing Apprentice Mate program", refs := [⟨UsLaw.Cfr.T46.«s11.407», "a", some 0⟩], quote := "Satisfactory completion of a comprehensive Apprentice Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "b", some 8⟩, rules := [{ kind := .right, who := "Great Lakes Maritime Academy deck class graduate", what := "be examined for Third Mate self-propelled unlimited tonnage endorsement", quote := "will qualify the graduate to be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "c", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Third Mate unlimited tonnage endorsement with 1 year Master service", cond := ["holding MMC Master endorsement for under 1600 GRT"], quote := "will qualify the applicant for an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "d", some 10⟩, rules := [{ kind := .right, who := "individual holding Mate or Master unlimited tonnage endorsement", what := "obtain Third Mate ocean or near-coastal unlimited tonnage endorsement", cond := ["completing prescribed examination in subpart I"], quote := "may obtain an endorsement as Third Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "e", some 11⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue Master and Mate endorsements under 1600 GRT in specified categories", refs := [⟨UsLaw.Cfr.T46.«s11.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.410», "a/3", some 3⟩], quote := "Endorsements as Master and Mate of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "b", some 4⟩, rules := [{ kind := .effect, who := "sea service", what := "credit engine department experience up to 90 days for service requirements", amt := "90 days", quote := "Experience gained in the engine department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy written examination and service requirements to raise limit to 1600 GRT", when := "endorsement obtained with orally assisted examination", quote := "In order to raise that tonnage limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_412 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master under 1600 GRT endorsement with 4 years service", amt := "4 years", refs := [⟨UsLaw.Cfr.T46.«s11.412», "a", some 0⟩], quote := "Four years total service on ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master under 1600 GRT endorsement with 1 year service", cond := ["holding Mate under 1600 GRT or Master/Mate Towing Vessels MMC"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.412», "a", some 0⟩], quote := "One year of service on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "b", some 3⟩, rules := [{ kind := .right, who := "applicant holding Chief Mate >=1600 GRT MMC", what := "receive endorsement without examination, or Second Mate upon limited examination", quote := "is eligible for this endorsement without further examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "c", some 4⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.311», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_414 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate under 1600 GRT endorsement with 3 years deck service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.414», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.414», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.414», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.414», "a/1/iii", some 4⟩], quote := "Three years of total service in the deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/2", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate under 1600 GRT endorsement with 3 years deck service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.414», "a", some 0⟩], quote := "Three years of total service in the deck department on ocean or near-coastal self-propelled, sail, or auxiliary sail vessels of more than 100 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "b", some 6⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_416 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.416», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate near-coastal under 1600 GRT endorsement with 2 years service", amt := "2 years", quote := "The minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.416», "b", some 1⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_418 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master under 500 GRT endorsement with 3 years service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.418», "a", some 0⟩], quote := "Three years total of service on ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master under 500 GRT endorsement with 1 year service", cond := ["holding Mate under 500 GRT MMC endorsement"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.418», "a", some 0⟩], quote := "One year of service on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "b", some 3⟩, rules := [{ kind := .right, who := "holder of Towing Vessels MMC endorsement", what := "receive Master under 500 GRT endorsement after 1 year service and exam", amt := "1 year", quote := "is eligible for an endorsement as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "c", some 4⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.307», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.313», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.315», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.420», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate under 500 GRT endorsement with 2 years deck service", amt := "2 years", quote := "The minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.420», "b", some 1⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_421 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.421», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate near-coastal under 500 GRT endorsement with 2 years service", amt := "2 years", quote := "The minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.421», "b", some 1⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_422 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "a", some 0⟩, rules := [{ kind := .effect, who := "national endorsement under 200 GRT", what := "be issued with tonnage limitation based on qualifying experience", quote := "Each national endorsement as Master or Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "raise Mate endorsement tonnage limitation with 45 days deck service", amt := "45 days", refs := [⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩], quote := "For an endorsement as Mate, with at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "raise Master endorsement tonnage limitation with 90 days deck service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩], quote := "For an endorsement as Master, with at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b/3", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "raise tonnage limitation with qualifying additional service under paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s11.422», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩], quote := "With additional service, which, when combined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b/4", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "raise tonnage limitation one increment with 6 months additional deck service", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩], quote := "With 6 months additional service in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "be satisfied that service on non-credentialed vessels is equivalent", when := "service obtained on vessels needing no officer endorsement", quote := "the Coast Guard must be satisfied that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "d", some 7⟩, rules := [{ kind := .effect, who := "sea service", what := "credit engineroom service up to 90 days for Mate deck requirements", amt := "90 days", quote := "Service gained in the engineroom on vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_424 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master ocean under 200 GRT endorsement with 3 years service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.424», "a", some 0⟩], quote := "Three years of total service on ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master ocean under 200 GRT endorsement with 2 years service", cond := ["completing examination"], amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.424», "a", some 0⟩], quote := "Two years of total service as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of 12 months service on sail or auxiliary vessels", when := "seeking sail or auxiliary sail endorsement", amt := "12 months", quote := "the applicant must submit evidence of 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "c", some 4⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.315», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate ocean under 200 GRT endorsement with 12 months service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.425», "a", some 0⟩], quote := "Twelve months of total service in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate ocean under 200 GRT endorsement with 3 months service", cond := ["holding MMC Master inland under 200 GRT endorsement"], amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.425», "a", some 0⟩], quote := "Three months of service in the deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "b", some 3⟩, rules := [{ kind := .right, who := "holder of OUPV near-coastal MMC endorsement", what := "obtain Mate ocean under 200 GRT endorsement upon examination completion", quote := "may obtain this endorsement by successfully completing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of 6 months deck service on sail or auxiliary vessels", when := "seeking sail or auxiliary sail endorsement", amt := "6 months", quote := "the applicant must submit evidence of 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "d", some 5⟩, rules := [{ kind := .right, who := "Master of near-coastal self-propelled vessels", what := "receive endorsement as Mate of sail or auxiliary sail vessels", cond := ["providing evidence of 3 months sail service"], amt := "3 months", quote := "may be endorsed as Mate of sail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete additional examination topics indicated in subpart I", when := "seeking tonnage endorsement for >=100 GRT", quote := "the applicant must complete the additional examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "f", some 7⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_426 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master near-coastal under 200 GRT endorsement with 2 years service", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.426», "a", some 0⟩], quote := "Two years total service on ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master near-coastal under 200 GRT endorsement with 1 year service", cond := ["completing examination"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.426», "a", some 0⟩], quote := "One year of total service as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of 12 months service on sail or auxiliary vessels", when := "seeking sail or auxiliary sail endorsement", amt := "12 months", quote := "the applicant must submit evidence of 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "c", some 4⟩, rules := [{ kind := .effect, who := "holder of endorsement", what := "be considered in compliance with STCW Convention", when := "operating within limitations of endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Holders of this endorsement are considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 12 months deck service on ocean or near-coastal vessels", amt := "12 months", quote := "Twelve months of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 3 months service while holding inland Master endorsement", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.427», "a", some 0⟩], quote := "Three months of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "b", some 3⟩, rules := [{ kind := .right, who := "OUPV near-coastal holder", what := "obtain Mate near-coastal endorsement by completing exam", quote := "may obtain this endorsement by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 6 months sail deck service", amt := "6 months", quote := "submit evidence of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "d", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse Master near-coastal as Mate sail upon 3 months service", amt := "3 months", quote := "may be endorsed as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete subpart I examination topics for tonnage 100 GRT or more", amt := ">= 100 GRT", quote := "complete the additional examination topics" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "f", some 7⟩, rules := [{ kind := .effect, who := "endorsement holder", what := "deemed in compliance with STCW Convention within endorsement limitations", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "considered to be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_428 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.428», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years deck service on ocean or near-coastal vessels", amt := "2 years", quote := "2 years of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.428», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 12 months service on sail vessels", amt := "12 months", quote := "submit evidence of 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.428», "c", some 2⟩, rules := [{ kind := .effect, who := "endorsement holder", what := "deemed in compliance with STCW Convention within endorsement limitations", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.428», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue endorsement in tonnage increments based on experience under 11.422", refs := [⟨UsLaw.Cfr.T46.«s11.422», "", none⟩], quote := "issued in tonnage increments based" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_429 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue Limited Master near-coastal endorsement limited to specific activity", amt := "< 100 GRT", quote := "may be issued to an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "have 4 months service operating the type of vessel", amt := "4 months", refs := [⟨UsLaw.Cfr.T46.«s11.429», "a", some 0⟩], quote := "Have 4 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete approved safe boating course within 5 years before application", refs := [⟨UsLaw.Cfr.T46.«s11.429», "a", some 0⟩], quote := "Satisfactorily complete a safe boating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "pass limited examination appropriate for activity and route", refs := [⟨UsLaw.Cfr.T46.«s11.429», "a", some 0⟩], quote := "Pass a limited examination appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "b", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "first aid and CPR course certificates not required", exc := ["geographic area precludes medical services reasonably"], refs := [⟨UsLaw.Cfr.T46.«s11.201», "i", some 60⟩], quote := "will only be required when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 4 months service on sail vessels", amt := "4 months", quote := "submit evidence of 4 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "d", some 6⟩, rules := [{ kind := .effect, who := "endorsement holder", what := "deemed in compliance with STCW Convention within endorsement limitations", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "considered to be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "a", some 0⟩, rules := [{ kind := .effect, who := "endorsement", what := "valid on all US inland waters", refs := [⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "valid on all of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "b", some 1⟩, rules := [{ kind := .effect, who := "endorsement", what := "valid for US inland waters excluding the Great Lakes", quote := "valid for the inland waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "c", some 2⟩, rules := [{ kind := .effect, who := "endorsement", what := "valid on sheltered waters of Inside Passage between designated points", quote := "valid for service on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete COLREGS examination to authorize service seaward of demarcation lines", quote := "applicant must complete an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet 11.201 training requirements and complete 11.480 Radar Observer training", amt := ">= 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩, ⟨UsLaw.Cfr.T46.«s11.201», "i", some 60⟩, ⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "must meet the training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "f", some 5⟩, rules := [{ kind := .other, who := "Coast Guard", what := "Figure 11.430(f) illustrates deck officer endorsement structure", quote := "Figure 11.430(f) illustrates the deck" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_431 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.431», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain experience on vessels 100 GRT or more with half 1600+", amt := ">= 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.431», "a", some 0⟩], quote := "All required experience for Great" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.431», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "impose tonnage limitations on endorsements under 11.402(b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.402», "c", some 4⟩], quote := "Tonnage limitations may be imposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_433 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service as First Mate while holding unlimited endorsement", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.433», "a", some 0⟩], quote := "One year of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years service as Master of inland vessels 1600+ GRT", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.433», "a", some 0⟩], quote := "Two years of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year Great Lakes service with 6 months as First Mate", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.433», "a", some 0⟩], quote := "One year of service upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.435», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service as Pilot or Mate holding unlimited endorsement", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.435», "a", some 0⟩], quote := "One year of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.435», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years bridge watchkeeping service holding Mate/Pilot endorsement", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.435», "a", some 0⟩], quote := "Two years of service performing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.435», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_437 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 3 years deck service with watchkeeping and inland service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.437», "a", some 0⟩], quote := "Three years of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "graduate from deck class of Great Lakes Maritime Academy", refs := [⟨UsLaw.Cfr.T46.«s11.437», "a", some 0⟩], quote := "Graduation from the deck class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service as Master on vessels 200+ GRT", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.437», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.431», "", none⟩], quote := "1 year of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "b", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit engine department service for up to 6 months deck service", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T46.«s11.437», "a/1", some 1⟩], quote := "creditable for up to 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_442 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.442», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 3 years service including 18 months 100+ GRT and Master/Mate", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.442», "a", some 0⟩], quote := "Three years of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.442», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 6 months operator service holding Master of Towing Vessels endorsement", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.442», "a", some 0⟩], quote := "Six months of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.442», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_444 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years deck service with 1 year 100+ GRT and watchkeeping", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.444», "a", some 0⟩], quote := "Two years of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service as Master/OUPV of vessels 50 GRT or more", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.444», "a", some 0⟩], quote := "One year of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 6 months service as Mate of Towing Vessels on 100+ GRT", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.444», "a", some 0⟩], quote := "Six months of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_446 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.446», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.446», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 3 years service including 1 year as officer on 50+ GRT", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.446», "a", some 0⟩], quote := "Three years of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.446», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.446», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for endorsement after 6 months as Master of Towing Vessels", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.446», "b", some 3⟩], quote := "eligible for this endorsement after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_448 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.448», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years deck service with 1 year on 50+ GRT", amt := "2 years", quote := "The minimum service required to" }] }],
    worded := [none] }

noncomputable def c_s11_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.450», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue endorsements in 50 GRT increments under 11.422", exc := ["paragraph (d) applies"], amt := "50 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.450», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.422», "", none⟩], quote := "issued in 50 GRT increments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.450», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit engineroom service for up to 25 percent deck service", amt := "<= 25 %", quote := "creditable for up to 25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.450», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine whether unendorsed vessel service reasonably equivalents endorsed vessel duties", quote := "Coast Guard must be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.450», "d", some 3⟩, rules := [{ kind := .effect, who := "endorsement", what := "automatically limited to vessels under 25 GRT", cond := ["> 75% experience obtained on <= 5 GRT"], amt := "< 25 GRT", quote := "automatically be limited to vessels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_452 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.452», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service with 6 months as Master/Mate/OUPV", amt := "1 year", quote := "1 year of service on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.452», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 6 months service on sail or auxiliary sail vessels", amt := "6 months", quote := "must have 6 months of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_454 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 6 months deck service on self-propelled vessels", amt := "6 months", quote := "6 months of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 3 months service on sail vessels", amt := "3 months", quote := "submit evidence of 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse Master as Mate sail upon 3 months sail service", amt := "3 months", quote := "may be endorsed as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "d", some 3⟩, rules := [{ kind := .right, who := "OUPV inland holder", what := "obtain Mate endorsement by passing examination on small passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s11.454», "d", some 3⟩], quote := "may obtain this endorsement by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete subpart I examination topics for tonnage 100 GRT or more", amt := ">= 100 GRT", quote := "complete the additional examination topics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_455 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.455», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year deck service on self-propelled or sail vessels", amt := "1 year", quote := "1 year of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.455», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 6 months service on sail vessels", amt := "6 months", quote := "submit evidence of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.455», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue endorsements in tonnage increments based on experience under 11.422", refs := [⟨UsLaw.Cfr.T46.«s11.422», "", none⟩], quote := "issued in tonnage increments based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_456 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue Limited Master endorsement for reduced service camp/organization activities", amt := "< 100 GRT", quote := "may be issued to an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "have 4 months service operating requested vessel type", amt := "4 months", refs := [⟨UsLaw.Cfr.T46.«s11.456», "a", some 0⟩], quote := "Have 4 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete approved safe boating course within 5 years before application", refs := [⟨UsLaw.Cfr.T46.«s11.456», "a", some 0⟩], quote := "Satisfactorily complete a safe boating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "pass limited examination appropriate for activity and route", refs := [⟨UsLaw.Cfr.T46.«s11.456», "a", some 0⟩], quote := "Pass a limited examination appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "b", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "first aid and CPR course certificates not required", exc := ["geographic area precludes medical services reasonably"], refs := [⟨UsLaw.Cfr.T46.«s11.201», "i", some 60⟩], quote := "will only be required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_457 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.457», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide 1 year service on any waters", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.452», "a", some 0⟩], quote := "provide 1 year of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.457», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 6 months service on sail vessels", amt := "6 months", quote := "submit evidence of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.457», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue endorsements in tonnage increments based on experience under 11.422", refs := [⟨UsLaw.Cfr.T46.«s11.422», "", none⟩], quote := "issued in tonnage increments based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_459 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.459», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet inland Master unlimited tonnage service requirements", refs := [⟨UsLaw.Cfr.T46.«s11.435», "", none⟩], quote := "meet the same service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.459», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet corresponding Great Lakes and inland tonnage service requirements", exc := ["service on Great Lakes"], amt := "25 to 1600 GRT", quote := "meet the same service requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_462 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "a", some 0⟩, rules := [{ kind := .effect, who := "endorsement for masters and mates", what := "applies to vessels navigating high seas in fishing industry", exc := ["/us/cfr/t46/s11.462/a/1", "/us/cfr/t46/s11.462/a/2", "/us/cfr/t46/s11.462/a/3"], quote := "This section applies to endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "wooden ships of primitive build", what := "exempt from section", quote := "Wooden ships of primitive build;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unrigged vessels", what := "exempt from section", quote := "Unrigged vessels; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "vessels less than 200 GRT", what := "exempt from section", amt := "< 200 GRT", quote := "Vessels of less than 200 GRT." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy training and examination requirements of 11.201(h)(1)", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h/1", some 43⟩], quote := "applicant must satisfy the training and examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant for endorsement as Master", what := "have 4 years total service on ocean or near-coastal", amt := "4 years", quote := "applicant for an endorsement as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for endorsement under 500 GRT", what := "have 2 years required service on vessels 50+ GRT", amt := "2 years, >= 50 GRT", scope := "< 500 GRT", quote := "least 2 years of the required service," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for endorsement under 1600 GRT", what := "have 2 years required service on vessels 100+ GRT", amt := "2 years, >= 100 GRT", scope := "< 1600 GRT", quote := "least 2 years of the required service," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/3", some 8⟩, rules := [{ kind := .effect, who := "endorsement over 1600 GRT up to 5000 GRT", what := "tonnage computed by 25% max or 150% of 50% max", amt := "> 1600 GRT, <= 5000 GRT", quote := "endorsement is limited to the maximum tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4", some 9⟩, rules := [{ kind := .effect, who := "tonnage limitation", what := "may be raised by listed methods up to 5000 GRT", amt := "<= 5000 GRT", quote := "tonnage limitation for this endorsement may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/i", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to vessel tonnage rounded up to 1000 GRT", cond := ["3 months service as Master on vessel"], amt := "3 months", quote := "Three months of service as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/ii", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 150 percent of vessel tonnage", cond := ["6 months service as Master on vessel"], amt := "6 months", quote := "Six months of service as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/iii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 5000 GRT", cond := ["6 months service as Master on vessels > 1600 GRT"], amt := "6 months, 5000 GRT", quote := "Six months of service as Master on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/iv", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation for Master raised to 50% service tonnage", cond := ["6 months service as Mate on vessels > 1600 GRT"], amt := "6 months", quote := "Six months of service as Mate on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/v", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 150% vessel tonnage up to 5000 GRT", cond := ["2 years deckhand service holding MMC Master endorsement"], amt := "2 years, <= 5000 GRT", quote := "Two years of service as a deckhand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/vi", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to tonnage of that vessel", cond := ["1 year deckhand service holding MMC Master endorsement"], amt := "1 year", quote := "One year of service as deckhand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant for endorsement as Mate", what := "have 3 years total service on ocean or near-coastal", amt := "3 years", quote := "applicant for an endorsement as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant for endorsement under 500 GRT", what := "have 1 year required service on vessels 50+ GRT", amt := "1 year, >= 50 GRT", scope := "< 500 GRT", quote := "least 1 year of the required service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant for endorsement under 1600 GRT", what := "have 1 year required service on vessels 100+ GRT", amt := "1 year, >= 100 GRT", scope := "< 1600 GRT", quote := "least 1 year of the required service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/3", some 19⟩, rules := [{ kind := .effect, who := "endorsement over 1600 GRT up to 5000 GRT", what := "tonnage computed by 25% max or 150% of 50% max", amt := "> 1600 GRT, <= 5000 GRT", quote := "endorsement is limited to the maximum tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4", some 20⟩, rules := [{ kind := .effect, who := "tonnage limitation", what := "may be raised by listed methods up to 5000 GRT", amt := "<= 5000 GRT", quote := "tonnage limitation on this endorsement may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/i", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to vessel tonnage rounded up to 1000 GRT", cond := ["3 months service as Mate on vessel"], amt := "3 months", quote := "Three months of service as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/ii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 150 percent of vessel tonnage", cond := ["6 months service as Mate on vessel"], amt := "6 months", quote := "Six months of service as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/iii", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 5000 GRT", cond := ["6 months service as Mate on vessels > 1600 GRT"], amt := "6 months, 5000 GRT", quote := "Six months of service as Mate on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/iv", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 5000 GRT", cond := ["1 year deckhand on vessels > 1600 GRT holding Mate MMC"], amt := "1 year, 5000 GRT", quote := "One year of service as deckhand on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/v", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 150% vessel tonnage up to 5000 GRT", cond := ["2 years deckhand service holding MMC Mate endorsement"], amt := "2 years, <= 5000 GRT", quote := "Two years of service as a deckhand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/vi", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to tonnage of that vessel", cond := ["1 year deckhand service holding MMC Mate endorsement"], amt := "1 year", quote := "One year of service as deckhand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "e", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "request oral examination on subpart I subjects", quote := "Applicants may request an oral examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s11_463 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue listed endorsements for towing vessels", quote := "Coast Guard issues the following endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "b", some 6⟩, rules := [{ kind := .definition, who := "Master of Towing Vessels", what := "endorsement to operate towing vessels not restricted locally", quote := "Master of Towing Vessels means an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "c", some 7⟩, rules := [{ kind := .definition, who := "Limited", what := "endorsement to operate towing vessel under 200 GRT locally", amt := "< 200 GRT", quote := "“Limited” means an endorsement to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "d", some 8⟩, rules := [{ kind := .permission, who := "mariner meeting pre-May 21, 2001 requirements", what := "obtain towing endorsement", cond := ["/us/cfr/t46/s11.463/d/1", "/us/cfr/t46/s11.463/d/2", "/us/cfr/t46/s11.463/d/3"], quote := "may obtain a towing endorsement if they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "d/1", some 9⟩, rules := [{ kind := .duty, who := "mariner", what := "demonstrate 90 days towing service before May 21, 2001", amt := "90 days", quote := "Demonstrate at least 90 days of towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "d/2", some 10⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of completing Apprentice Mate or superior exam", quote := "Provide evidence of successfully completing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "d/3", some 11⟩, rules := [{ kind := .duty, who := "mariner", what := "meet renewal requirements in 10.227(e)(6)(i)", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩], quote := "Meet the renewal requirements in § 10.227(e)(6)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e", some 12⟩, rules := [{ kind := .permission, who := "mariner operating offshore towing pre-Oct 15, 2010", what := "obtain towing endorsement until December 24, 2018", when := "until December 24, 2018", quote := "may obtain a towing endorsement until December" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/1", some 13⟩, rules := [{ kind := .permission, who := "mariner holding OUTV, Mate, or Master endorsement", what := "qualify for towing endorsement", cond := ["/us/cfr/t46/s11.463/e/1/i", "/us/cfr/t46/s11.463/e/1/ii", "/us/cfr/t46/s11.463/e/1/iii"], refs := [⟨UsLaw.Cfr.T46.«s11.463», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/1/iii", some 16⟩], quote := "may qualify for a towing endorsement if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of 90 days offshore towing service", amt := "90 days", quote := "Provide evidence of at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of completing Apprentice Mate or superior exam", quote := "Provide evidence of successfully completing the Apprentice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "mariner", what := "meet renewal requirements in 10.227(e)(6)", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6", some 22⟩], quote := "Meet the renewal requirements in § 10.227(e)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/2", some 17⟩, rules := [{ kind := .permission, who := "mariner not holding officer endorsements under (e)(1)", what := "qualify for endorsement as Master of Towing Vessels", cond := ["/us/cfr/t46/s11.463/e/2/i", "/us/cfr/t46/s11.463/e/2/ii"], refs := [⟨UsLaw.Cfr.T46.«s11.463», "e/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/2/ii", some 19⟩], quote := "qualify for an endorsement as Master of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of 48 months offshore towing service", amt := "48 months", quote := "Provide evidence of at least 48 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "mariner", what := "successfully complete appropriate Apprentice Mate of Towing exam", quote := "Successfully complete the appropriate Apprentice Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/3", some 20⟩, rules := [{ kind := .permission, who := "mariner not holding officer endorsements under (e)(1)", what := "qualify for endorsement as Mate of Towing Vessels", cond := ["/us/cfr/t46/s11.463/e/3/i", "/us/cfr/t46/s11.463/e/3/ii"], refs := [⟨UsLaw.Cfr.T46.«s11.463», "e/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/3/ii", some 22⟩], quote := "qualify for an endorsement as Mate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of 36 months offshore towing service", amt := "36 months", quote := "Provide evidence of at least 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "mariner", what := "successfully complete appropriate Apprentice Mate of Towing exam", quote := "Successfully complete the appropriate Apprentice Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "f", some 23⟩, rules := [{ kind := .duty, who := "deck officers serving on specified seagoing vessels", what := "comply with STCW endorsement requirements of 11.309 and 11.311", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩], quote := "Deck officers who serve on the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "f/1", some 24⟩, rules := [{ kind := .effect, who := "towing vessel on oceans voyage beyond near-coastal", what := "is specified seagoing vessel", quote := "towing vessel on an oceans voyage operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "f/2", some 25⟩, rules := [{ kind := .effect, who := "towing vessel on international voyage", what := "is specified seagoing vessel", quote := "towing vessel on an international voyage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "f/3", some 26⟩, rules := [{ kind := .effect, who := "towing vessel 200+ GRT on domestic near-coastal", what := "is specified seagoing vessel", amt := ">= 200 GRT", quote := "towing vessel of 200 GRT or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "g", some 27⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue endorsements with restriction to vessel types or operations", quote := "Endorsements as Mate (Pilot) or Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "h", some 28⟩, rules := [{ kind := .other, who := "figure 11.463(h)", what := "illustrates towing officer endorsement structure", quote := "Figure 11.463(h) illustrates the towing officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11_464 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Master of Towing Vessels", what := "complete table 1 service requirements for route", quote := "applicant for an endorsement as Master of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "b", some 1⟩, rules := [{ kind := .right, who := "person holding Master of Towing Vessels endorsement", what := "qualify for STCW endorsement under listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.307», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.313», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.315», "", none⟩], quote := "person holding this endorsement may qualify for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Master of Towing Vessels-Limited", what := "complete requirements in table 2 to paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s11.464», "c", some 2⟩], quote := "applicants must complete the requirements listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "d", some 3⟩, rules := [{ kind := .right, who := "holder of MMC Mate (Pilot) of Towing", what := "have Master of Towing Vessels-Limited added", quote := "may have Master of Towing Vessels-Limited added" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "e", some 4⟩, rules := [{ kind := .duty, who := "mariner serving as Master on Western Rivers", what := "possess 90 days training and Western Rivers endorsement", amt := "90 days", quote := "mariners must possess 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "f", some 5⟩, rules := [{ kind := .duty, who := "company", what := "maintain evidence vessel controlled by mariner with endorsement", quote := "Each company must maintain evidence that every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g", some 6⟩, rules := [{ kind := .permission, who := "holder of Master endorsement > 200 GRT", what := "operate towing vessels within endorsement restrictions", cond := ["/us/cfr/t46/s11.464/g/1", "/us/cfr/t46/s11.464/g/2"], amt := "> 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.464», "g/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.464», "g/2", some 8⟩], quote := "operate towing vessels within any restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g/1", some 7⟩, rules := [{ kind := .duty, who := "holder of Master endorsement > 200 GRT", what := "have 30 days training on assessed route", exc := ["/us/cfr/t46/s11.464/e"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s11.464», "e", some 4⟩], quote := "minimum of 30 days of training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "holder of Master endorsement > 200 GRT", what := "hold completed TOAR under 10.404(c)", refs := [⟨UsLaw.Cfr.T46.«s10.404», "c", some 16⟩], quote := "Hold a completed Towing Officer Assessment Record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "holder of Master endorsement > 200 GRT", what := "complete approved training course", quote := "Complete an approved training course." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "h", some 11⟩, rules := [{ kind := .exemption, who := "mariners holding TOAR or approved training course", what := "license or MMC need not include towing endorsement", quote := "License or MMC does not need to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Mate (Pilot) of Towing", what := "complete service in table 1 to paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s11.465», "a", some 0⟩], quote := "applicants must complete the service in columns" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "b", some 1⟩, rules := [{ kind := .duty, who := "mariner serving as Mate on Western Rivers", what := "possess 90 days training and Western Rivers endorsement", amt := "90 days", quote := "mariners must possess 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "maintain evidence vessel controlled by mariner with endorsement", quote := "Each company must maintain evidence that every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "d", some 3⟩, rules := [{ kind := .permission, who := "Mate of inspected vessel > 200 GRT", what := "operate towing vessels within credential restrictions", cond := ["/us/cfr/t46/s11.465/d/1", "/us/cfr/t46/s11.465/d/2"], amt := "> 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.465», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.465», "d/2", some 5⟩], quote := "operate towing vessels within any restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Mate of inspected vessel > 200 GRT", what := "have 30 days training on assessed route", exc := ["/us/cfr/t46/s11.465/b"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s11.465», "b", some 1⟩], quote := "minimum of 30 days of training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Mate of inspected vessel > 200 GRT", what := "hold completed TOAR described in 10.404(c)", refs := [⟨UsLaw.Cfr.T46.«s10.404», "c", some 16⟩], quote := "Hold a completed Towing Officer Assessment Record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "e", some 6⟩, rules := [{ kind := .exemption, who := "mariner holding TOAR or course completion certificate", what := "license or MMC need not include towing endorsement", quote := "License or MMC does not need to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f", some 7⟩, rules := [{ kind := .permission, who := "Master of vessel < 200 GRT", what := "obtain endorsement as Mate (Pilot) of Towing", cond := ["/us/cfr/t46/s11.465/f/1", "/us/cfr/t46/s11.465/f/2", "/us/cfr/t46/s11.465/f/3", "/us/cfr/t46/s11.465/f/4"], exc := ["/us/cfr/t46/s11.429", "/us/cfr/t46/s11.456"], amt := "< 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.429», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.456», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.465», "f/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.465», "f/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s11.465», "f/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s11.465», "f/4", some 11⟩], quote := "may obtain an endorsement as Mate (Pilot)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof of 36 months service as Master", amt := "36 months", quote := "Providing proof of 36 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "successfully complete appropriate TOAR", quote := "Successfully completing the appropriate TOAR;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "successfully complete appropriate Apprentice Mate exam", quote := "Successfully completing the appropriate Apprentice Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "have 30 days training on assessed route", exc := ["/us/cfr/t46/s11.465/b"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s11.465», "b", some 1⟩], quote := "minimum of 30 days of training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "g", some 12⟩, rules := [{ kind := .duty, who := "approved training course provider", what := "include formal instruction, practical demonstration, and route material", refs := [⟨UsLaw.Cfr.T46.«s11.910», "", none⟩], quote := "approved training course for Mate (Pilot) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "h", some 13⟩, rules := [{ kind := .right, who := "holder of Mate (Pilot) of Towing", what := "qualify for STCW endorsement under listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "person holding this endorsement may qualify for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_466 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.466», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Apprentice Mate of Towing", what := "complete service requirements in table 1 to 11.466(a)", refs := [⟨UsLaw.Cfr.T46.«s11.466», "a", some 0⟩], quote := "mariners must complete the service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.466», "b", some 1⟩, rules := [{ kind := .right, who := "holder of Apprentice Mate endorsement", what := "obtain restricted endorsement as Apprentice Mate-Limited", quote := "obtain a restricted endorsement as Apprentice Mate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_467 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to applicants for OUPV under 100 GRT", amt := "< 100 GRT", quote := "This section applies to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "b", some 1⟩, rules := [{ kind := .effect, who := "OUPV endorsement for near-coastal waters", what := "limits holder to domestic near-coastal within 100 miles", amt := "<= 100 miles", quote := "endorsement as OUPV for near-coastal waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for near-coastal OUPV", what := "have 12 months vessel experience including 3 near-coastal", amt := "12 months, 3 months", quote := "applicant must have a minimum of 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for Great Lakes/inland OUPV", what := "have 12 months service including 3 Great Lakes", amt := "12 months, 3 months", quote := "applicant must have 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for inland OUPV", what := "have minimum 12 months vessel operation experience", amt := "12 months", quote := "applicant must have a minimum of 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue limited OUPV endorsement for organizations", cond := ["/us/cfr/t46/s11.467/f/1", "/us/cfr/t46/s11.467/f/2", "/us/cfr/t46/s11.467/f/3", "/us/cfr/t46/s11.467/f/4"], refs := [⟨UsLaw.Cfr.T46.«s11.467», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.467», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.467», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.467», "f/4", some 9⟩], quote := "limited OUPV endorsement may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have 3 months service operating requested vessel type", amt := "3 months", quote := "Have 3 months of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete approved safe-boating course", quote := "Satisfactorily complete a safe-boating course approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pass limited examination for activity and route", quote := "Pass a limited examination appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "hold first aid and CPR course certificates", cond := ["medical services not obtainable within reasonable time"], refs := [⟨UsLaw.Cfr.T46.«s11.201», "i", some 60⟩], quote := "Hold the first aid and cardiopulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "g", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "modify service and examination requirements for restricted endorsement", cond := ["/us/cfr/t46/s11.467/g/1", "/us/cfr/t46/s11.467/g/2"], refs := [⟨UsLaw.Cfr.T46.«s11.467», "g/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s11.467», "g/2", some 12⟩], quote := "OCMI may modify the service and examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "g/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "have 3 months service on vessel and water", amt := "3 months", quote := "least 3 months of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "g/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination appropriate for activity and waters", quote := "Satisfactorily pass an examination appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "h", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue Spanish-speaking OUPV endorsement restricted to Puerto Rico", quote := "may be issued an officer endorsement restricted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_468 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.468», "", none⟩, rules := [{ kind := .effect, who := "officer endorsements for MODUs", what := "authorize service on unlimited tonnage ocean MODUs on location", exc := ["moving independently under own power"], quote := "Officer endorsements for service on MODUs authorize" }] }],
    worded := [none] }

noncomputable def c_s11_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OIM Unrestricted", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(1) OIM Unrestricted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OIM Surface Units on Location", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(2) OIM Surface Units on Location." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/3", some 3⟩, rules := [{ kind := .effect, who := "OIM Surface Units Underway", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(3) OIM Surface Units Underway." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/4", some 4⟩, rules := [{ kind := .effect, who := "OIM Bottom Bearing Units on Location", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(4) OIM Bottom Bearing Units on Location." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/5", some 5⟩, rules := [{ kind := .effect, who := "OIM Bottom Bearing Units Underway", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(5) OIM Bottom Bearing Units Underway." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 4 years MODU employment including required supervisory service", amt := "4 years", quote := "Four years of employment assigned to MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited engineering degree and 168 days supervisory service", amt := "168 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for OIM Unrestricted", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide recommendation describing applicant's experience and qualifications", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed two rig moves each of specified units", amt := "2 rig moves", quote := "Certifies that the individual has successfully directed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move was completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "c", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy b/2 and b/3 and serve specified days on units", cond := ["holds unlimited MMC Master or Chief Mate"], amt := "84 days, 28 days", refs := [⟨UsLaw.Cfr.T46.«s11.470», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s11.470», "b/3", some 14⟩], quote := "satisfy the requirements in paragraphs (b)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 4 years MODU employment including required supervisory service", amt := "4 years", quote := "Four years of employment assigned to MODUs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited engineering degree and 168 days supervisory service", amt := "168 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for OIM Surface Units", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "e", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy d/2 requirements and have at least 84 days surface unit service", cond := ["holds unlimited MMC Master or Chief Mate"], amt := "84 days", refs := [⟨UsLaw.Cfr.T46.«s11.470», "d/2", some 23⟩], quote := "satisfy the requirements of paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/i/A", some 31⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/i/B", some 32⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed three rig moves of surface units", amt := "3 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/i/C", some 33⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move was completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii/A", some 35⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications program completed", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii/B", some 36⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant witnessed ten rig moves as observer or under supervision", amt := "10 rig moves", quote := "Certifies that the applicant has witnessed ten rig" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii/C", some 37⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed five rig moves of surface units", amt := "5 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii/D", some 38⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move was completed within 1 preceding year", when := "within 1 year preceding the date of application", amt := "1 rig move", quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/2/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for OIM Surface Units", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/2/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/2/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "g/1", some 44⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications", refs := [⟨UsLaw.Cfr.T46.«s11.470», "f/2", some 39⟩], quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "g/2", some 45⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed three rig moves on surface units", amt := "3 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "g/3", some 46⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", refs := [⟨UsLaw.Cfr.T46.«s11.470», "g/2", some 45⟩], quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/1/i", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 4 years MODU employment including 1 year supervisory service", amt := "4 years", quote := "Four years of employment assigned to MODUs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/1/ii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited engineering degree and 168 days supervisory service", amt := "168 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/2/i", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/2/ii", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "i", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy h/2 and have at least 28 days bottom bearing unit service", cond := ["holds unlimited MMC Master or Chief Mate"], amt := "28 days", refs := [⟨UsLaw.Cfr.T46.«s11.470», "h/2", some 51⟩], quote := "satisfy paragraph (h)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/i/A", some 58⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/i/B", some 59⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed three bottom bearing unit rig moves", amt := "3 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/i/C", some 60⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", refs := [⟨UsLaw.Cfr.T46.«s11.470», "j/1/i/B", some 59⟩], quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/A", some 62⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications program completed", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/B", some 63⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant witnessed ten rig moves as observer or under supervision", amt := "10 rig moves", quote := "Certifies that the applicant has witnessed ten" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/C", some 64⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed five bottom bearing unit rig moves", amt := "5 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/D", some 65⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", refs := [⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/C", some 64⟩], quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/2/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for OIM Bottom Bearing Units", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/2/ii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/2/iii", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "k", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "k/1", some 71⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications", refs := [⟨UsLaw.Cfr.T46.«s11.470», "j/2", some 66⟩], quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "k/2", some 72⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed three bottom bearing unit rig moves", amt := "3 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "k/3", some 73⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", refs := [⟨UsLaw.Cfr.T46.«s11.470», "k/2", some 72⟩], quote := "Certifies that one of the rig moves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s11_472 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 3 years MODU employment including required supervisory service", amt := "3 years", quote := "Three years of employment assigned to MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited degree and 168 days supervisory service", amt := "168 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for Barge Supervisor", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy a/2 requirements and have 84 days service as BCO or trainee", cond := ["holds unlimited MMC Master or Mate"], amt := "84 days", refs := [⟨UsLaw.Cfr.T46.«s11.472», "a/2", some 4⟩], quote := "satisfy the requirements in paragraph (a)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_474 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 1 year MODU employment including 28 days supervised trainee service", amt := "1 year, 28 days", quote := "One year of employment assigned to MODUs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited degree and 28 days supervised trainee service", amt := "28 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for Barge Supervisor or BCO", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy a/2 requirements and have 28 days supervised trainee service", cond := ["holds unlimited MMC Master, Mate, Chief Engineer, or Assistant Engineer"], amt := "28 days", refs := [⟨UsLaw.Cfr.T46.«s11.474», "a/2", some 4⟩], quote := "satisfy the requirements in paragraph (a)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "endorse MMC with Radar Observer-Unlimited", cond := ["applicant meets requirements of section"], quote := "(1) Radar Observer-Unlimited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "endorse MMC with Radar Observer-Inland Waters and GIWW", cond := ["applicant meets requirements of section"], quote := "(2) Radar Observer-Inland Waters and Gulf Intracoastal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "endorse MMC with Radar Observer-Rivers", cond := ["applicant meets requirements of section"], quote := "(3) Radar Observer-Rivers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "c", some 5⟩, rules := [{ kind := .effect, who := "Radar Observer endorsements", what := "define geographic scope of validity for radar observer endorsement types", quote := "Radar Observer-Unlimited is valid on all waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved course, obtain training certificate, and provide to Coast Guard", exc := ["applicant qualifies under f or g"], refs := [⟨UsLaw.Cfr.T46.«s11.480», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.480», "g", some 9⟩], quote := "complete the appropriate course approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "e", some 7⟩, rules := [{ kind := .effect, who := "Radar Observer endorsement", what := "endorsement remains valid until expiration of mariner's MMC", quote := "valid until the expiration of the mariner's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "f", some 8⟩, rules := [{ kind := .permission, who := "mariner", what := "renew Radar Observer endorsement by providing evidence of meeting specified requirements", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/1/v", some 17⟩], quote := "renew their Radar Observer endorsement by providing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "g", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept 1 year radar sea service within 5 years for refresher requirements", amt := "1 year, 5 years", refs := [⟨UsLaw.Cfr.T46.«s11.480», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.231», "", none⟩], quote := "Coast Guard will accept on-board training and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "place Radar Observer endorsement on renewed MMC", cond := ["applicant does not provide evidence meeting renewal requirements"], refs := [⟨UsLaw.Cfr.T46.«s11.480», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.480», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.480», "g", some 9⟩], quote := "will not have a Radar Observer endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_482 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.482», "a", some 0⟩, rules := [{ kind := .duty, who := "officer and OUPV endorsement holders", what := "hold Assistance Towing endorsement to engage in assistance towing", exc := ["holds Master/Mate of Towing Vessels or inspected >=200 GRT"], amt := "200 GRT", quote := "must have an Assistance Towing endorsement to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.482», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written examination or complete Coast Guard-approved assistance towing course", quote := "pass a written examination or complete a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.482», "c", some 2⟩, rules := [{ kind := .permission, who := "MMC holder with Assistance Towing endorsement", what := "engage in assistance towing on any vessel within scope of MMC", quote := "authorized to engage in assistance towing on any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.482», "d", some 3⟩, rules := [{ kind := .effect, who := "Assistance Towing endorsement", what := "validity period matches MMC on which included and renews with MMC", quote := "The period of validity of the endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_491 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.491», "a", some 0⟩, rules := [{ kind := .permission, who := "OSV officer endorsement holder", what := "serve on OSVs as defined in statute subject to MMC restrictions", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "b", some 1⟩], quote := "authorizes service on OSVs as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.491», "b", some 1⟩, rules := [{ kind := .effect, who := "national officer endorsement", what := "500 GRT limitation raised to 1,600 GRT", cond := ["officer previously received 500 GRT limitation pre-October 15, 2010"], when := "before October 15, 2010", amt := "500 GRT, 1600 GRT", quote := "limitation will be raised to 1,600 GRT" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_493 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 24 months qualifying deck service with one-half as Chief Mate", amt := "24 months, 1600 GRT, 3000 GT, 100 GRT", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 24 months service with half as Chief Mate on vessels >=1,600 GRT/3,000 GT", amt := "24 months, 1600 GRT, 3000 GT, 100 GRT", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "c", some 2⟩, rules := [{ kind := .effect, who := "officer endorsement", what := "impose tonnage limitation of at least 2,000 GRT up to 10,000 GRT/GT", cond := ["applicant lacks required service on vessels >=1,600 GRT/3,000 GT"], amt := "2000 GRT, 10000 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.493», "b", some 1⟩], quote := "a tonnage limitation will be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "d", some 3⟩, rules := [{ kind := .permission, who := "Master-OSV endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩], quote := "qualify for an STCW endorsement, according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from STCW Convention Regulation II/2 requirement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard may exempt an applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_495 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 12 months total deck service on self-propelled vessels >100 GRT", amt := "12 months, 1600 GRT, 3000 GT, 100 GRT", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 12 months service with half on vessels >=1,600 GRT/3,000 GT", amt := "12 months, 1600 GRT, 3000 GT, 100 GRT", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "c", some 2⟩, rules := [{ kind := .effect, who := "officer endorsement", what := "impose tonnage limitation of at least 2,000 GRT up to 10,000 GRT/GT", cond := ["applicant lacks required service on vessels >=1,600 GRT/3,000 GT"], amt := "2000 GRT, 10000 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.495», "b", some 1⟩], quote := "tonnage limitation will be placed on the officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "d", some 3⟩, rules := [{ kind := .permission, who := "Chief Mate-OSV endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.307», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.313», "", none⟩], quote := "qualify for an STCW endorsement, according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from STCW Convention Regulation II/2 requirement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard may exempt an applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_497 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 24 months total deck service including 1 year >100 GRT", amt := "24 months, 1 year, 100 GRT", quote := "Twenty-four months of total service in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete 1 year service in approved or accepted Mate-OSV training program", amt := "1 year", quote := "One year of total service as part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "b", some 3⟩, rules := [{ kind := .permission, who := "Mate-OSV endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "qualify for an STCW endorsement, according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "c", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from STCW Convention Regulation II/1 requirement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard may exempt an applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer", quote := "Chief Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of First Assistant Engineer", quote := "First Assistant Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Second Assistant Engineer", quote := "Second Assistant Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/4", some 4⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Third Assistant Engineer", quote := "Third Assistant Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/5", some 5⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer-Limited", quote := "Chief Engineer-Limited;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/6", some 6⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Assistant Engineer-Limited", quote := "Assistant Engineer-Limited;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/7", some 7⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Designated Duty Engineer", quote := "Designated Duty Engineer (DDE);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/8", some 8⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer Uninspected Fishing Industry Vessels", quote := "Chief Engineer Uninspected Fishing Industry Vessels;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/9", some 9⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Assistant Engineer Uninspected Fishing Industry Vessels", quote := "Assistant Engineer Uninspected Fishing Industry Vessels;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/10", some 10⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer-MODU", quote := "Chief Engineer-MODU;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/11", some 11⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Assistant Engineer-MODU", quote := "Assistant Engineer-MODU;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/12", some 12⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer-OSV", quote := "Chief Engineer-OSV; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/13", some 13⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Assistant Engineer-OSV", quote := "Assistant Engineer-OSV." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "b/1", some 15⟩, rules := [{ kind := .permission, who := "Chief Engineer-Limited holder", what := "serve on oceans and near-coastal waters", scope := "unlimited inland or <1600 GRT ocean/near-coastal/Lakes", quote := "may serve on oceans and near-coastal waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "b/2", some 16⟩, rules := [{ kind := .permission, who := "Assistant Engineer-Limited holder", what := "serve on ocean and near-coastal waters", scope := "unlimited inland or <1600 GRT ocean/near-coastal/Lakes", quote := "may serve on ocean and near-coastal waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "c/1", some 18⟩, rules := [{ kind := .permission, who := "Designated Duty Engineers-Limited holder", what := "serve only on near-coastal or inland waters", scope := "<500 GRT, <1000 HP or 4000 HP", quote := "may serve only on near-coastal or inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Designated Duty Engineers-Unlimited holder", what := "serve on any waters", scope := "<500 GRT", quote := "may serve on any waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "d", some 20⟩, rules := [{ kind := .permission, who := "engineer officer MMC endorsement holder", what := "serve on steam, motor, or gas turbine vessels", quote := "authorizes service on steam, motor, or gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "e", some 21⟩, rules := [{ kind := .permission, who := "near-coastal engineer MMC endorsement holder", what := "serve upon near-coastal, Great Lakes, and inland waters", quote := "may serve within the limitations of the MMC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain one-third service on specified mode of propulsion", quote := "at least one-third of the minimum service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "four months observer service satisfies adding propulsion mode", refs := [⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩], quote := "Four months of service as an observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "four months operational officer service satisfies adding propulsion mode", refs := [⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩], quote := "Four months of service as an engineer officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "six months rating service satisfies adding propulsion mode", refs := [⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩], quote := "Six months of service as Oiler, Boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "Coast Guard-approved training course satisfies adding propulsion mode", refs := [⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩], quote := "Completion of a Coast Guard-approved training course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "a", some 0⟩, rules := [{ kind := .effect, who := "Engineer endorsements of all grades", what := "subject to propulsion power limitations based on experience", exc := ["provided in § 11.524"], refs := [⟨UsLaw.Cfr.T46.«s11.524», "", none⟩], quote := "Engineer endorsements of all grades and types may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "b", some 1⟩, rules := [{ kind := .effect, who := "MMC endorsement", what := "limited to higher of 25% or 150% 50% power level", cond := ["applicant lacks 50% experience on >=4000 HP vessels"], exc := ["applicant is DDE"], amt := ">=10000 HP unlimited", quote := "a propulsion power limitation is placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "remove all limitations with 6 months highest-grade service", scope := "vessels >=4000 HP/3000 kW", quote := "Removal of all propulsion power limitations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c/2", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "remove limitations and raise endorsement with 6 months officer service", scope := "vessels >=4000 HP/3000 kW", quote := "Removal of all propulsion power limitations for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Third Assistant or Assistant-Limited holder", what := "remove all limitations with 12 months rating service", scope := "vessels >=4000 HP/3000 kW", quote := "Removal of all propulsion power limitations on Third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Second Assistant Engineer holder", what := "remove all Third Assistant limitations with 6 months service", scope := "vessels >=4000 HP/3000 kW", quote := "removal of all propulsion power limitations on Third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "d", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant raising or removing limitations without further written examination", cond := ["Coast Guard considers further examination unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s11.503», "c", some 2⟩], quote := "may be granted without further written examination," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.504», "", none⟩, rules := [{ kind := .effect, who := "deck service", what := "substitute for up to 25% or 6 months service", amt := "<=25% or 6 months", quote := "may substitute for up to 25 percent" }] }],
    worded := [none] }

noncomputable def c_s11_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.505», "", none⟩, rules := [{ kind := .other, who := "Figure 11.505(a)", what := "illustrates national engineering endorsement structure and crossover points", quote := "Figure 11.505(a) illustrates the national engineering" }] }],
    worded := [none] }

noncomputable def c_s11_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.510», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chief Engineer applicant", what := "qualifies with one year service as First Assistant Engineer", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.510», "a", some 0⟩], quote := "One year of service as First Assistant Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.510», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chief Engineer applicant", what := "qualifies with one year holding First Assistant endorsement", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.510», "a", some 0⟩], quote := "One year of service while holding an MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.510», "b", some 3⟩, rules := [{ kind := .right, who := "Chief Engineer endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_512 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "First Assistant Engineer applicant", what := "qualifies with one year service holding Second Assistant endorsement", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.512», "a", some 0⟩], quote := "One year of service as an Assistant Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "First Assistant Engineer applicant", what := "qualifies with one year Chief Engineer-Limited and examination", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.512», "a", some 0⟩], quote := "One year of service as a Chief Engineer-Limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.512», "b", some 3⟩, rules := [{ kind := .right, who := "First Assistant Engineer endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_514 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Second Assistant Engineer applicant", what := "qualifies with one year service holding Third Assistant endorsement", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.514», "a", some 0⟩], quote := "One year of service as an Assistant Engineer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.514», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Second Assistant Engineer applicant", what := "serve minimum 6 months as Third Assistant Engineer", amt := ">=6 months", refs := [⟨UsLaw.Cfr.T46.«s11.514», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.514», "a/2", some 2⟩], quote := "A minimum of 6 months of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.514», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Second Assistant Engineer applicant", what := "calculate additional QMED service on two-for-one basis", refs := [⟨UsLaw.Cfr.T46.«s11.514», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.514», "a/2", some 2⟩], quote := "calculated on a two-for-one basis." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.514», "b", some 5⟩, rules := [{ kind := .right, who := "Second Assistant Engineer endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_516 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies with 3 years engineroom service including 2 QMED", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩], quote := "Three years of service in the engineroom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies with 3 years apprentice machinist plus 1 engineroom", amt := "4 years", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩], quote := "Three years of service as an apprentice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies by graduating U.S. Merchant Marine Academy engineering curriculum", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.516», "a/3", some 3⟩], quote := "The U.S. Merchant Marine Academy (engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies by graduating Coast Guard Academy and completing qualification", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.516», "a/3", some 3⟩], quote := "The U.S. Coast Guard Academy and completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies by graduating Naval Academy and completing onboard qualification", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.516», "a/3", some 3⟩], quote := "The U.S. Naval Academy and completion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies by graduating approved Maritime Academy engineering class", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.516», "a/3", some 3⟩], quote := "The engineering class of a Maritime Academy approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/4", some 8⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies with ABET marine engineering degree plus 3 months", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩], quote := "marine engineering course of a school of technology" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/5", some 9⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies with ABET mechanical/electrical degree plus 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩], quote := "mechanical or electrical engineering course of a school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/6", some 10⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies by completing approved Apprentice Engineer training program", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩], quote := "Satisfactory completion of a comprehensive Apprentice Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "a/7", some 11⟩, rules := [{ kind := .effect, who := "Third Assistant Engineer applicant", what := "qualifies with 1 year Assistant Engineer-Limited and examination", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a", some 0⟩], quote := "One year of service as Assistant Engineer-Limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "b", some 12⟩, rules := [{ kind := .effect, who := "deck service", what := "credits up to 3 months of paragraph (a)(1) service", amt := "<=3 months", scope := "vessels >=100 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.516», "a/1", some 1⟩], quote := "can be credited for up to 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.516», "c", some 13⟩, rules := [{ kind := .right, who := "Third Assistant Engineer endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_518 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.518», "a", some 0⟩, rules := [{ kind := .effect, who := "Chief Engineer-Limited applicant", what := "qualifies with 5 years engineroom service per specified breakdown", amt := "5 years", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.518», "b", some 1⟩, rules := [{ kind := .right, who := "Chief Engineer-Limited endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_522 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.522», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Engineer-Limited applicant", what := "qualifies with 3 years engineroom service including 18 QMED", amt := "3 years", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.522», "b", some 1⟩, rules := [{ kind := .right, who := "Assistant Engineer-Limited endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_524 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.524», "a", some 0⟩, rules := [{ kind := .effect, who := "Designated Duty Engineer endorsements", what := "issued in three propulsion power levels based on service", scope := "vessels <500 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.501», "", none⟩], quote := "Designated Duty Engineer (DDE) endorsements are issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.524», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.524», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DDE unlimited power applicant", what := "requires 3 years engineroom service including 18 months QMED", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.524», "b", some 1⟩], quote := "applicant must have 3 years of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.524», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DDE <4,000 HP applicant", what := "requires 2 years engineroom service including 1 year QMED", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.524», "b", some 1⟩], quote := "applicant must have 2 years of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.524», "b/3", some 4⟩, rules := [{ kind := .effect, who := "DDE <1,000 HP applicant", what := "requires 1 year engineroom service including 6 months QMED", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.524», "b", some 1⟩], quote := "applicant must have 1 year of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.524», "c", some 5⟩, rules := [{ kind := .right, who := "DDE endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to Chief and Assistant Engineer fishing vessel endorsements", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T46.«s11.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.530», "a/3", some 3⟩], quote := "This section applies to endorsements for Chief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Wooden ships of primitive build", what := "exempt from engineer endorsement provisions of section", refs := [⟨UsLaw.Cfr.T46.«s11.530», "a", some 0⟩], quote := "Wooden ships of primitive build;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Unrigged vessels", what := "exempt from engineer endorsement provisions of section", refs := [⟨UsLaw.Cfr.T46.«s11.530», "a", some 0⟩], quote := "Unrigged vessels; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Vessels of less than 200 GRT", what := "exempt from engineer endorsement provisions of section", amt := "<200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.530», "a", some 0⟩], quote := "Vessels of less than 200 GRT." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "b", some 4⟩, rules := [{ kind := .effect, who := "Chief and Assistant Engineer fishing endorsements", what := "issued for ocean waters with power limitations", refs := [⟨UsLaw.Cfr.T46.«s11.503», "", none⟩], quote := "issued for ocean waters and with propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "c", some 5⟩, rules := [{ kind := .effect, who := "Chief Engineer fishing applicant", what := "requires 4 years engineroom service including 1 assistant officer", amt := "4 years", quote := "applicant must have served 4 years in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "d", some 6⟩, rules := [{ kind := .effect, who := "Assistant Engineer fishing applicant", what := "requires 3 years engineroom service", amt := "3 years", quote := "applicant must have served 3 years in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain two-thirds of required service on motor vessels", refs := [⟨UsLaw.Cfr.T46.«s11.530», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.530», "d", some 6⟩], quote := "Two-thirds of the service required under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.530», "f", some 8⟩, rules := [{ kind := .permission, who := "Applicants", what := "request orally assisted examination on subpart I subjects", quote := "Applicants may request an orally assisted examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.540», "", none⟩, rules := [{ kind := .permission, who := "Chief Engineer-MODU or Assistant Engineer-MODU holder", what := "serve on self-propelled or non-self-propelled units", cond := ["authorized by vessel certificate of inspection"], quote := "authorize service on certain self-propelled or non-self-propelled" }] }],
    worded := [none] }

noncomputable def c_s11_542 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.542», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.542», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Chief Engineer-MODU applicant", what := "qualifies with 6 years MODU employment including required experience", amt := "6 years", refs := [⟨UsLaw.Cfr.T46.«s11.542», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.542», "a/1", some 1⟩], quote := "Six years of employment assigned to MODUs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.542», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Chief Engineer-MODU applicant", what := "qualifies with 2 years MODU employment as Assistant Engineer-MODU", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.542», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.542», "a/1", some 1⟩], quote := "Two years of employment assigned to MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.542», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Engineer-MODU applicant", what := "provide evidence of completing firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.542», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "Provide evidence of completion of a firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.542», "b", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue endorsement limited to non-self-propelled units or remove limitation", cond := ["applicant lacks required self-propelled sea service"], quote := "Coast Guard may issue the applicant an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.542», "c", some 6⟩, rules := [{ kind := .right, who := "Chief Engineer-MODU endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_544 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.544», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.544», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Assistant Engineer-MODU applicant", what := "qualifies with 3 years MODU employment including specified experience", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.544», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.544», "a/1", some 1⟩], quote := "Three years of employment assigned to MODUs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.544», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Assistant Engineer-MODU applicant", what := "qualifies with 3 years machinist trade and 1 year MODU", amt := "4 years", refs := [⟨UsLaw.Cfr.T46.«s11.544», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.544», "a/1", some 1⟩], quote := "Three years of employment in the machinist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.544», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Assistant Engineer-MODU applicant", what := "qualifies with accredited engineering technology degree plus 6 months employment", amt := ">=6 months", refs := [⟨UsLaw.Cfr.T46.«s11.544», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.544», "a/1", some 1⟩], quote := "A degree from a program in marine," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.544», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Engineer-MODU applicant", what := "provide evidence of completing firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.544», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "Provide evidence of completion of a firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.544», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue endorsement limited to non-self-propelled units or remove limitation", cond := ["applicant lacks required self-propelled sea service"], quote := "Coast Guard may issue the applicant an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.544», "c", some 7⟩, rules := [{ kind := .right, who := "Assistant Engineer-MODU endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_551 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.551», "", none⟩, rules := [{ kind := .permission, who := "Chief Engineer-OSV or Engineer-OSV holder", what := "serve on OSVs subject to MMC restrictions", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "b", some 1⟩], quote := "authorizes service on OSVs as defined in" }] }],
    worded := [none] }

noncomputable def c_s11_553 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.553», "a", some 0⟩, rules := [{ kind := .effect, who := "Chief Engineer-OSV applicant", what := "requires 4 years engineroom service per specified breakdown", amt := "4 years", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.553», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief Engineer-OSV endorsement", what := "limited to calculated power based on experience", cond := ["applicant lacks 50% experience on >=4000 HP"], amt := ">=10000 HP unlimited", quote := "a propulsion power limitation is placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.553», "c", some 2⟩, rules := [{ kind := .right, who := "Chief Engineer-OSV endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.553», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from STCW Regulation III/2 requirement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard may exempt an applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.555», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Assistant Engineer-OSV unlimited applicant", what := "qualifies with 3 years engineroom service including 18 QMED", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.555», "a", some 0⟩], quote := "Three years of service in the engineroom." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.555», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Assistant Engineer-OSV unlimited applicant", what := "qualifies with 1 year service in approved training program", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.555», "a", some 0⟩], quote := "One year of total service as part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.555», "b", some 3⟩, rules := [{ kind := .effect, who := "Assistant Engineer-OSV <4,000 HP applicant", what := "requires 2 years engineroom service including 1 year QMED", amt := "2 years", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.555», "c", some 4⟩, rules := [{ kind := .effect, who := "Assistant Engineer-OSV <1,000 HP applicant", what := "requires 1 year engineroom service including 6 months QMED", amt := "1 year", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.555», "d", some 5⟩, rules := [{ kind := .right, who := "Assistant Engineer-OSV endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.555», "e", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from STCW Regulation III/1 requirement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard may exempt an applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide for Radio Officer and GMDSS Radio Operator endorsements", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "This subpart provides for endorsement as Radio" }] }],
    worded := [none] }

noncomputable def c_s11_603 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.603», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of FCC license and enter details on form", quote := "Each applicant for an original endorsement or renewal" }] }],
    worded := [none] }

noncomputable def c_s11_604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.604», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate of completion from approved GMDSS radio course", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Each applicant for an original endorsement must provide" }] }],
    worded := [none] }

noncomputable def c_s11_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.701», "a", some 0⟩, rules := [{ kind := .exemption, who := "First-Class Pilot applicant", what := "need not hold any other officer endorsement", quote := "need not hold any other officer endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.701», "b", some 1⟩, rules := [{ kind := .permission, who := "First-Class Pilot endorsement holder", what := "serve as Pilot over specified routes", refs := [⟨UsLaw.Cfr.T46.«s11.701», "c", some 2⟩], quote := "qualifies that individual to serve as Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.701», "c", some 2⟩, rules := [{ kind := .duty, who := "OCMI", what := "impose appropriate limitations commensurate with applicant experience", quote := "OCMI issuing an endorsement as First-Class Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.701», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue First-Class Pilot endorsements with tonnage limitations <=1600 GRT", amt := "<=1600 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.812», "", none⟩], quote := "First-Class Pilot endorsements will not be issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for endorsement as First-Class Pilot", what := "minimum service is predicated upon waters desired", quote := "minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant for First-Class Pilot general routes", what := "perform 18 months bridge watchkeeping under supervision", amt := "18 months", refs := [⟨UsLaw.Cfr.T46.«s11.703», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant for First-Class Pilot general routes", what := "serve 12 months on class of waters desired", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.703», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for First-Class Pilot river routes", what := "serve 36 months including 12 months bridge watchkeeping", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for First-Class Pilot canal routes", what := "serve 24 months including 8 months on canals", amt := "24 months", refs := [⟨UsLaw.Cfr.T46.«s11.703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "b", some 6⟩, rules := [{ kind := .effect, who := "graduate of Great Lakes Maritime Academy", what := "meets service requirements for First-Class Pilot Great Lakes", scope := "Great Lakes", quote := "meets the service requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant for First-Class Pilot", what := "substitute approved Pilot training course for service", refs := [⟨UsLaw.Cfr.T46.«s10.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.705», "", none⟩], quote := "may be substituted for a portion" },
        { kind := .duty, who := "individual using substituted service", what := "have at least 9 months of shipboard service", amt := "9 months", quote := "must have at least 9 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.703», "d", some 8⟩, rules := [{ kind := .effect, who := "holder of MMC endorsement Master or Mate over 1600 GRT", what := "meets service requirements for First-Class Pilot", quote := "meets the service requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "determine required roundtrips within range limitations", refs := [⟨UsLaw.Cfr.T46.«s11.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.705», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.705», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.705», "a/6", some 6⟩], quote := "determines within the range limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant holding no other deck officer endorsement", what := "furnish evidence of completing required roundtrips", amt := "12 to 20 roundtrips", refs := [⟨UsLaw.Cfr.T46.«s11.705», "c", some 8⟩], quote := "must furnish evidence of having completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant holding deck officer MMC endorsement", what := "furnish evidence of completing required roundtrips", amt := "8 to 15 roundtrips", quote := "must furnish evidence of having completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant for First-Class Pilot endorsement", what := "make 25 percent of roundtrips during darkness", exc := ["determined impracticable by the OCMI"], amt := "25 percent", quote := "25 percent of the roundtrips required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.705», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant for First-Class Pilot endorsement", what := "make one roundtrip within preceding 6 months", when := "within 6 months preceding application date", amt := "1 roundtrip", quote := "One of the roundtrips required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_707 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.707», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for First-Class Pilot endorsement", what := "pass examination described in subpart I", exc := ["noted in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s11.707», "b", some 1⟩], quote := "is required to pass the examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.707», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for route extension or Master or Mate over 1600 GRT", what := "pass portions of examination concerning specific route", quote := "is required to pass those portions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_709 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "a", some 0⟩, rules := [{ kind := .effect, who := "individual who pilots vessel of 1600 GRT or more", what := "section applies only to such individual", amt := "1600 GRT or more", quote := "applies only to an individual who pilots" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of First-Class Pilot endorsement or serving Pilot", what := "complete thorough physical examination each year", when := "by first day of month following anniversary", refs := [⟨UsLaw.Cfr.T46.«s15.812», "", none⟩], quote := "must have a thorough physical examination each year" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of First-Class Pilot endorsement or serving Pilot", what := "submit most recent physical exam results every five years", when := "every five years", refs := [⟨UsLaw.Cfr.T46.«s10.301», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s10.304», "d", some 17⟩], quote := "results of the most recent physical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "individual examined", what := "submit physical exam results within 30 days", cond := ["individual does not meet physical ability requirements"], when := "no later than 30 calendar days", refs := [⟨UsLaw.Cfr.T46.«s10.304», "c", some 2⟩], quote := "must also be submitted to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "individual examined", what := "submit physical exam results within 30 days", cond := ["individual has condition not meeting medical requirements"], when := "no later than 30 calendar days", refs := [⟨UsLaw.Cfr.T46.«s10.304», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s10.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.306», "", none⟩], quote := "must also be submitted to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "individual examined", what := "submit physical exam results within 30 days", cond := ["individual not recommended or needs Coast Guard review"], when := "no later than 30 calendar days", refs := [⟨UsLaw.Cfr.T46.«s10.301», "a", some 0⟩], quote := "must also be submitted to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "individual requested", what := "submit examination results within 30 days of request", cond := ["Coast Guard requests results of examination"], when := "no later than 30 calendar days", quote := "must be submitted no later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "c", some 8⟩, rules := [{ kind := .effect, who := "First-Class Pilot endorsement", what := "becomes invalid on first day of month following anniversary", cond := ["person does not meet physical examination requirement"], refs := [⟨UsLaw.Cfr.T46.«s11.709», "b", some 1⟩], quote := "becomes invalid on the first day" },
        { kind := .prohibition, who := "individual with invalid endorsement", what := "operate under authority of endorsement until exam satisfactorily completed", refs := [⟨UsLaw.Cfr.T46.«s11.709», "b", some 1⟩], quote := "may not operate under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.709», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Master or Mate", what := "serve as Pilot on vessel 1600 GRT or more", cond := ["person does not meet physical examination requirements"], amt := "1600 GRT or more", refs := [⟨UsLaw.Cfr.T46.«s11.709», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.812», "", none⟩], quote := "may not serve as a Pilot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_711 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.711», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for unlimited tonnage First-Class Pilot endorsement", what := "have sufficient experience on vessels exceeding 1600 GRT", amt := "> 1600 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.711», "b", some 1⟩], quote := "must have sufficient experience on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.711», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for First-Class Pilot endorsement", what := "considered to have sufficient experience", cond := ["18 months experience and two-thirds required roundtrips"], amt := "18 months", quote := "considered to have sufficient experience if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.711», "c", some 2⟩, rules := [{ kind := .effect, who := "First-Class Pilot endorsement", what := "limited tonnage until applicant completes additional roundtrips", cond := ["applicant lacks sufficient experience on vessels > 1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.705», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.705», "c", some 8⟩], quote := "endorsement will be for a limited tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.711», "d", some 3⟩, rules := [{ kind := .effect, who := "towing vessels and towed vessels", what := "combined gross tonnage considered for tonnage experience", quote := "combined gross tonnage of the towing vessels" },
        { kind := .power, who := "Coast Guard", what := "require roundtrips on self-propelled vessels exceeding 1600 GRT", amt := ">= 1600 GRT", quote := "may require that all or a portion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_713 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.713», "a", some 0⟩, rules := [{ kind := .effect, who := "First-Class Pilot MMC endorsement", what := "invalid for route until making one re-familiarization roundtrip", cond := ["pilot has not served over route within 60 months"], exc := ["provided in paragraph (b)"], amt := "1 roundtrip", refs := [⟨UsLaw.Cfr.T46.«s11.713», "b", some 1⟩], quote := "endorsement is invalid for that route" },
        { kind := .effect, who := "re-familiarization roundtrips", what := "valid for duration of renewed MMC endorsement", cond := ["made within 90 days preceding renewal"], when := "within 90-day period preceding renewal", quote := "Roundtrips made within the 90-day period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.713», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "allow route re-familiarization by reviewing navigation materials", quote := "may, at their discretion, allow" },
        { kind := .duty, who := "person re-familiarizing by reviewing materials", what := "certify reviewed materials and dates when applying for renewal", quote := "must certify, when applying for renewal" },
        { kind := .effect, who := "review of navigation materials", what := "valid for duration of renewed MMC endorsement", cond := ["accomplished within 90 days preceding renewal"], when := "within 90-day period preceding renewal", quote := "Review within the 90-day period preceding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.801», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide for registration of staff officers on documented vessels", quote := "provides for the registration of staff officers" },
        { kind := .duty, who := "staff officer", what := "be registered if serving on ocean or Great Lakes vessels", scope := "ocean service or Great Lakes", quote := "Staff officers must be registered if" }] }],
    worded := [none] }

noncomputable def c_s11_803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.803», "a", some 0⟩, rules := [{ kind := .other, who := "Title 46 U.S.C. 8302", what := "contains requirements for staff departments on U.S. flag vessels", refs := [⟨UsLaw.Usc.T46.«s8302», "", none⟩], quote := "contains the requirements for staff departments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.803», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified vessel types", what := "exempt from 46 U.S.C. 8302 staff department requirements", refs := [⟨UsLaw.Usc.T46.«s8302», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.803», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.803», "b/3", some 4⟩], quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.803», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.803», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.803», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.805», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant for endorsement as staff officer", what := "not required to take any examination", quote := "not required to take any examination" },
        { kind := .duty, who := "applicant for endorsement as staff officer", what := "provide letter justifying need for endorsement to Coast Guard", quote := "must provide to the Coast Guard a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.805», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for higher grade in staff department", what := "apply as for original endorsement and surrender previous credentials", quote := "must apply in the same manner" },
        { kind := .permission, who := "staff officer", what := "serve in lower grade of service for which registered", quote := "may serve in a lower grade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.805», "c", some 2⟩, rules := [{ kind := .other, who := "Title 46 U.S.C. 8302", what := "addresses uniforms for staff officers in Naval Reserve", refs := [⟨UsLaw.Usc.T46.«s8302», "", none⟩], quote := "addresses uniforms for staff officers who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.805», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue duplicate MMC", refs := [⟨UsLaw.Cfr.T46.«s10.229», "", none⟩], quote := "duplicate MMC may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.805», "e", some 4⟩, rules := [{ kind := .effect, who := "MMC", what := "valid for term of 5 years from issuance date", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "valid for a term of 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.805», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant for original or higher grade endorsement", what := "produce evidence of passing chemical test or exception", refs := [⟨UsLaw.Cfr.T46.«s11.805», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "must produce evidence of having passed" },
        { kind := .prohibition, who := "Coast Guard", what := "issue MMC to applicant failing chemical test for drugs", quote := "will not be issued an MMC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_807 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for registry as Chief Purser", what := "submit evidence of 2 years vessel purser service", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩], quote := "Two years of service aboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for registry as Purser", what := "submit evidence of 1 year vessel purser service", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩], quote := "One year of service aboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for registry as Senior Assistant Purser", what := "submit evidence of 6 months vessel purser service", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩], quote := "Six months of service aboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "applicant for registry as Junior Assistant Purser", what := "exempt from previous experience requirement", refs := [⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩], quote := "Previous experience not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for registry as Medical Doctor", what := "submit valid physician or surgeon license issued by jurisdiction", refs := [⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩], quote := "valid License as physician or surgeon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant for registry as Professional Nurse", what := "submit valid registered nurse license issued by jurisdiction", refs := [⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩], quote := "valid License as a registered nurse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant for registry as Marine Physician Assistant", what := "submit evidence of completing accredited assistant or practitioner course", refs := [⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩], quote := "Successful completion of an accredited course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant for registry as Medical Technician", what := "submit specified military rating and 1 month military hospital service", amt := "1 month", refs := [⟨UsLaw.Cfr.T46.«s11.807», "a", some 0⟩], quote := "rating of at least hospital corpsman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant for staff officer endorsement", what := "substitute related shore employment at two to one ratio", amt := "2 months shore per 1 month", quote := "Employment on shore in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "c", some 10⟩, rules := [{ kind := .effect, who := "service of one season on Great Lakes", what := "counted as service of 1 year", amt := "1 year", scope := "Great Lakes", quote := "service of one season on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.807», "d", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue MMC based on equivalent qualifications", exc := ["applicant is Medical Doctor or Professional Nurse"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/6", some 6⟩], quote := "Coast Guard may issue the MMC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_821 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only to persons serving on HSC Code vessels", refs := [⟨UsLaw.Cfr.T46.«s11.821», "", none⟩], quote := "only applicable to those persons who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for High-Speed Craft TRE", what := "hold valid officer endorsement of commensurate grade", refs := [⟨UsLaw.Cfr.T46.«s11.821», "b", some 1⟩], quote := "Hold a valid officer endorsement for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for High-Speed Craft TRE", what := "provide evidence of completing approved training program", refs := [⟨UsLaw.Cfr.T46.«s11.821», "b", some 1⟩], quote := "Provide evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue separate TRE for each type and class", quote := "separate TRE will be issued for" },
        { kind := .effect, who := "original route for TRE", what := "route specified in approved type rating program", quote := "original route will be as specified" },
        { kind := .permission, who := "holder of TRE", what := "add routes by completing 12 roundtrips under supervision", amt := "12 roundtrips", quote := "Additional routes may be added to" },
        { kind := .effect, who := "TRE", what := "restricted to daylight only unless six trips during darkness", amt := "6 trips", quote := "daylight only” restriction will be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "d", some 5⟩, rules := [{ kind := .effect, who := "TRE", what := "valid for 2 years unaffected by route additions", amt := "2 years", quote := "TRE will be valid for 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant to renew TRE", what := "provide evidence of 6 months service and revalidation assessment", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.821», "e", some 6⟩], quote := "At least 6 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.821», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant to renew TRE", what := "provide evidence of completing approved revalidation training program", refs := [⟨UsLaw.Cfr.T46.«s11.821», "e", some 6⟩], quote := "Completion of an approved revalidation training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.901», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for endorsement listed in § 11.903", what := "pass examination on appropriate subjects", refs := [⟨UsLaw.Cfr.T46.«s11.903», "", none⟩], quote := "must pass an examination on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.901», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "amend examination if endorsement is limited", refs := [⟨UsLaw.Cfr.T46.«s11.901», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.901», "b/2", some 3⟩], quote := "examination may be amended accordingly by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.901», "c", some 4⟩, rules := [{ kind := .duty, who := "simulator user", what := "ensure simulators meet Section A-I/12 STCW Code standards", exc := ["simulator installed or brought into use before February 1, 2002"], refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Simulators used in assessments of competence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_903 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for listed officer endorsement", what := "pass examination for issuance", refs := [⟨UsLaw.Cfr.T46.«s11.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/12", some 12⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/13", some 13⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/14", some 14⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/15", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/16", some 16⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/17", some 17⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/18", some 18⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/19", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/20", some 20⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/21", some 21⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/22", some 22⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/23", some 23⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/24", some 24⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/25", some 25⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/26", some 26⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/27", some 27⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/28", some 28⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/29", some 29⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/30", some 30⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/31", some 31⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/32", some 32⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/33", some 33⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/34", some 34⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/35", some 35⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/36", some 36⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/37", some 37⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/38", some 38⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/39", some 39⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/40", some 40⟩], quote := "require examinations for issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "b", some 41⟩, rules := [{ kind := .effect, who := "examinations under specified paragraphs", what := "vary depending on route desired", refs := [⟨UsLaw.Cfr.T46.«s11.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/15", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.903», "a/16", some 16⟩], quote := "examinations will vary depending on route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c", some 42⟩, rules := [{ kind := .exemption, who := "applicant for listed officer endorsement upgrade", what := "exempt from examination", refs := [⟨UsLaw.Cfr.T46.«s11.903», "c/1", some 43⟩, ⟨UsLaw.Cfr.T46.«s11.903», "c/2", some 44⟩, ⟨UsLaw.Cfr.T46.«s11.903», "c/3", some 45⟩, ⟨UsLaw.Cfr.T46.«s11.903», "c/4", some 46⟩, ⟨UsLaw.Cfr.T46.«s11.903», "c/5", some 47⟩, ⟨UsLaw.Cfr.T46.«s11.903», "c/6", some 48⟩, ⟨UsLaw.Cfr.T46.«s11.903», "c/7", some 49⟩, ⟨UsLaw.Cfr.T46.«s11.903», "c/8", some 50⟩, ⟨UsLaw.Cfr.T46.«s11.903», "c/9", some 51⟩], quote := "officer endorsements do not require examinations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/3", some 45⟩, rules := [{ kind := .duty, who := "applicant for Master oceans less than 200 GRT", what := "pass examination in celestial navigation", amt := "< 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.903», "c", some 42⟩], quote := "will, however, require an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/7", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.903», "c/9", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s11_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.910», "", none⟩, rules := [{ kind := .effect, who := "Table 1 to § 11.910", what := "provides codes used in Table 2 for deck officers", quote := "gives the codes used in Table" },
        { kind := .effect, who := "Table 2 to § 11.910", what := "indicates examination subjects for each endorsement by code", quote := "indicates the examination subjects for each" }] }],
    worded := [none] }

noncomputable def c_s11_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.920», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Table 1 gives codes used in Table 2", quote := "Table 1 to § 11.920 gives the codes" }] }],
    worded := [none] }

noncomputable def c_s11_950 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.950», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Table 1 gives codes used in Table 2", quote := "Table 1 to § 11.950 gives the codes" }] }],
    worded := [none] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "determine professional qualifications for merchant vessel certification", refs := [⟨UsLaw.Cfr.T46.«s12.101», "a", some 0⟩], quote := "determining and verifying the professional qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "determine applicant qualification for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s12.101», "a", some 0⟩], quote := "determining that an applicant is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.101», "b", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "training requirements moved to 46 CFR part 10, subpart D", quote := "requirements applicable to approved and accepted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "materials incorporated by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "STCW Convention", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s12.811», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩], quote := "STCW Convention (or STCW): The International" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "STCW Code", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s12.601», "b", some 14⟩, ⟨UsLaw.Cfr.T46.«s12.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.602», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s12.602», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s12.603», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.603», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s12.603», "d", some 16⟩, ⟨UsLaw.Cfr.T46.«s12.605», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.605», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s12.605», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s12.607», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.607», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s12.609», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.609», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s12.609», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s12.611», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.611», "b", some 10⟩, ⟨UsLaw.Cfr.T46.«s12.611», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s12.613», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.613», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.615», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.615», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.617», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.617», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s12.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.621», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.623», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s12.811», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩], quote := "STCW Code: The Seafarers' Training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.105», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "section lists OMB control numbers under PRA", quote := "lists the control numbers assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.105», "b/1", some 2⟩, rules := [{ kind := .other, who := "OMB", what := "OMB 1625-0079 assigned to §§ 12.217 and 12.301", refs := [⟨UsLaw.Cfr.T46.«s12.105», "b", some 1⟩], quote := "OMB 1625-0079—46 CFR 12.217 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.105», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deck or engineer officer MMC", what := "endorsed for entry-level and qualified ratings", quote := "endorsed for all entry-level ratings and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "rating endorsement holder", what := "serve in vessel staff department", exc := ["requiring staff officer", "handling food without F.H. endorsement"], quote := "may serve in any capacity in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue appropriate endorsement upon meeting certification requirements", quote := "Coast Guard will issue the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.201», "b", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "physical and medical requirements in 46 CFR part 10, subpart C", quote := "physical and medical requirements applicable to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s12_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.203», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "refer to § 10.232 for sea service documentation requirements", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "refer to § 10.232 of" }] }],
    worded := [none] }

noncomputable def c_s12_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay examination fee before taking first examination section", refs := [⟨UsLaw.Cfr.T46.«s10.219», "a", some 0⟩], quote := "examination fee set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give required examination as soon as practicable", quote := "Coast Guard will give any required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.205», "c", some 2⟩, rules := [{ kind := .permission, who := "failed examination applicant", what := "seek reexamination at any time", exc := ["failed third time"], quote := "seek reexamination at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "evaluate qualifications and issue STCW endorsement", quote := "Coast Guard will evaluate the applicant's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Able Seafarer", what := "person below officer, above Ordinary Seafarer holding MMC endorsed Able Seafarer", quote := "Able Seafarer is any person below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establishes categories of Able Seafarer endorsements", quote := "categories of Able Seafarer endorsements are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", amt := "18 years", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pass physical and medical examination requirements", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Pass the prescribed physical and medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Provide evidence of having passed a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "meet sea service or training requirements", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Meet the sea service or training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination for Able Seafarer", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Pass an examination for Able Seafarer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "qualify for Lifeboat Operator or Limited endorsement", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Qualify for an endorsement as Lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "speak and understand the English language", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Speak and understand the English language" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/1", some 17⟩, rules := [{ kind := .permission, who := "Able Seafarer holder", what := "serve in deck department ratings without additional endorsement", cond := ["possesses appropriate Able Seafarer and STCW endorsements"], refs := [⟨UsLaw.Cfr.T46.«s12.401», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s12.401», "d/1/ii", some 19⟩], quote := "serve in any rating in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/2", some 20⟩, rules := [{ kind := .effect, who := "Able Seafarer MMC", what := "endorsed as Lifeboat Operator or Lifeboat Operator-Limited", quote := "endorsed as Able Seafarer will also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Able Seafarer endorsement", what := "clearly describe type of rating represented", refs := [⟨UsLaw.Cfr.T46.«s12.401», "a", some 0⟩], quote := "endorsement will clearly describe the type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Able Seafarer-Unlimited applicant", what := "requires three years deck service on oceans or Great Lakes", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Three years of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Able Seafarer-Limited applicant", what := "requires 18 months deck service on vessels >=100 GRT", amt := "18 months, >=100 GRT", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Eighteen months of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Able Seafarer-Special applicant", what := "requires 12 months deck service on oceans or US navigable waters", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Twelve months of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Able Seafarer-OSV applicant", what := "requires six months deck service on oceans or US navigable waters", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Six months of service on deck on vessels operating on oceans or on the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Able Seafarer-Sail applicant", what := "requires six months deck service on qualifying sailing vessels", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Six months of service on deck on sailing school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Able Seafarer-Fishing Industry applicant", what := "requires six months non-processor deck service on qualifying vessels", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Six months of service on deck, not as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "b/1", some 8⟩, rules := [{ kind := .effect, who := "school ship graduate", what := "qualified for Able Seafarer rating endorsement without further service", refs := [⟨UsLaw.Cfr.T46.«s12.403», "b", some 7⟩], quote := "graduate of a school ship may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "b/2", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "substitute other training programs for up to one-third service", amt := "<=1/3 service, <=3 days per day", refs := [⟨UsLaw.Cfr.T46.«s12.403», "b", some 7⟩], quote := "substituted for up to one-third of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove seamanship knowledge and ability to perform Able Seafarer duties", quote := "prove, to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct examination in English on navigation and helmsman commands", refs := [⟨UsLaw.Cfr.T46.«s12.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s12.405», "b/2", some 3⟩], quote := "conducted only in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate knowledge of principal knots, bends, splices, and hitches", quote := "provide evidence, to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate knowledge of pollution laws, discharge containment, waste disposal", quote := "demonstrate, to the satisfaction of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "a", some 0⟩, rules := [{ kind := .duty, who := "person fulfilling manning requirements", what := "hold endorsement as Lifeboat Operator", exc := ["employed on unrigged vessel"], scope := "any United States vessel", quote := "must hold an endorsement as Lifeboat" },
        { kind := .duty, who := "person employed on certain barges", what := "hold endorsement as Lifeboat Operator", scope := "seagoing or non-river/canal tank barge", quote := "except on a seagoing barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pass prescribed physical and medical examination requirements", quote := "Pass the prescribed physical and medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Provide evidence of having passed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "meet sea service requirement", cond := ["6 months sea service and approved course"], quote := "At least 6 months of sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "meet sea service requirement", cond := ["12 months sea service on routes"], quote := "At least 12 months of sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prove knowledge and ability by examination and demonstration", when := "before endorsement is issued", quote := "they must prove, to the satisfaction" },
        { kind := .effect, who := "applicant", what := "satisfy proof requirement by approved course", cond := ["course includes actual practical demonstration"], refs := [⟨UsLaw.Cfr.T46.«s12.407», "b/2/i", some 7⟩], quote := "requirement may be met by completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to take charge of survival craft", quote := "Take charge of a survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to operate survival craft engine", quote := "Operate a survival craft engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to row by pulling oar", quote := "Demonstrate the ability to row" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to manage survival craft and survivors", quote := "Manage a survival craft and survivors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to safely recover survival craft", quote := "Safely recover survival craft and rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/vi", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to use locating and communication devices", quote := "Use locating and communication devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct examination in English on specified topics", quote := "must be conducted only in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/5/i", some 18⟩, rules := [{ kind := .other, who := "examination", what := "include questions on lifeboats, liferafts, parts, and equipment", quote := "Lifeboats and liferafts, the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/5/ii", some 19⟩, rules := [{ kind := .other, who := "examination", what := "include questions on handling lifeboats and liferafts", quote := "The clearing away, swinging out, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/5/iii", some 20⟩, rules := [{ kind := .other, who := "examination", what := "include questions on commonly used types of davits", quote := "operation and functions of commonly used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "speak and understand English language for rating and emergency", quote := "must be able to speak and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s11_304, c_s11_305, c_s11_307, c_s11_309, c_s11_311, c_s11_313, c_s11_315, c_s11_317, c_s11_319, c_s11_321, c_s11_323, c_s11_325, c_s11_327, c_s11_329, c_s11_331, c_s11_333, c_s11_335, c_s11_337, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_405, c_s11_406, c_s11_407, c_s11_410, c_s11_412, c_s11_414, c_s11_416, c_s11_418, c_s11_420, c_s11_421, c_s11_422, c_s11_424, c_s11_425, c_s11_426, c_s11_427, c_s11_428, c_s11_429, c_s11_430, c_s11_431, c_s11_433, c_s11_435, c_s11_437, c_s11_442, c_s11_444, c_s11_446, c_s11_448, c_s11_450, c_s11_452, c_s11_454, c_s11_455, c_s11_456, c_s11_457, c_s11_459, c_s11_462, c_s11_463, c_s11_464, c_s11_465, c_s11_466, c_s11_467, c_s11_468, c_s11_470, c_s11_472, c_s11_474, c_s11_480, c_s11_482, c_s11_491, c_s11_493, c_s11_495, c_s11_497, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_505, c_s11_510, c_s11_512, c_s11_514, c_s11_516, c_s11_518, c_s11_522, c_s11_524, c_s11_530, c_s11_540, c_s11_542, c_s11_544, c_s11_551, c_s11_553, c_s11_555, c_s11_601, c_s11_603, c_s11_604, c_s11_701, c_s11_703, c_s11_705, c_s11_707, c_s11_709, c_s11_711, c_s11_713, c_s11_801, c_s11_803, c_s11_805, c_s11_807, c_s11_821, c_s11_901, c_s11_903, c_s11_910, c_s11_920, c_s11_950, c_s12_101, c_s12_103, c_s12_105, c_s12_201, c_s12_203, c_s12_205, c_s12_401, c_s12_403, c_s12_405, c_s12_407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11_304, c_s11_305, c_s11_307, c_s11_309, c_s11_311, c_s11_313, c_s11_315, c_s11_317, c_s11_319, c_s11_321, c_s11_323, c_s11_325, c_s11_327, c_s11_329, c_s11_331, c_s11_333, c_s11_335, c_s11_337, c_s11_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_402, c_s11_403, c_s11_404, c_s11_405, c_s11_406, c_s11_407, c_s11_410, c_s11_412, c_s11_414, c_s11_416, c_s11_418, c_s11_420, c_s11_421, c_s11_422, c_s11_424, c_s11_425, c_s11_426, c_s11_427, c_s11_428, c_s11_429, c_s11_430, c_s11_431, c_s11_433, c_s11_435, c_s11_437, c_s11_442, c_s11_444, c_s11_446, c_s11_448, c_s11_450, c_s11_452, c_s11_454, c_s11_455, c_s11_456, c_s11_457, c_s11_459, c_s11_462, c_s11_463, c_s11_464, c_s11_465, c_s11_466, c_s11_467, c_s11_468, c_s11_470].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_472, c_s11_474, c_s11_480, c_s11_482, c_s11_491, c_s11_493, c_s11_495, c_s11_497, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_505, c_s11_510, c_s11_512, c_s11_514, c_s11_516, c_s11_518, c_s11_522, c_s11_524, c_s11_530, c_s11_540, c_s11_542, c_s11_544, c_s11_551, c_s11_553, c_s11_555, c_s11_601, c_s11_603, c_s11_604, c_s11_701, c_s11_703, c_s11_705, c_s11_707, c_s11_709, c_s11_711, c_s11_713, c_s11_801, c_s11_803, c_s11_805, c_s11_807, c_s11_821, c_s11_901, c_s11_903, c_s11_910, c_s11_920].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11_950, c_s12_101, c_s12_103, c_s12_105, c_s12_201, c_s12_203, c_s12_205, c_s12_401, c_s12_403, c_s12_405, c_s12_407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N3
