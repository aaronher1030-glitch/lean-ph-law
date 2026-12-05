import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N12
open UsLaw

noncomputable def c_s825_313 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.313», "a", some 0⟩, rules := [{ kind := .permission, who := "an employer", what := "deny FMLA coverage until required certification provided", cond := ["employee fails to provide timely certification for foreseeable leave"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "", none⟩], quote := "employer may deny FMLA coverage until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.313», "b", some 1⟩, rules := [{ kind := .permission, who := "an employer", what := "deny FMLA coverage for requested unforeseeable leave", cond := ["employee fails to provide certification within 15 days"], exc := ["not practicable due to extenuating circumstances"], amt := "15 days", quote := "employer may deny FMLA coverage for" },
        { kind := .effect, who := "the leave", what := "is not FMLA leave", cond := ["employee never produces certification for unforeseeable leave"], quote := "employee never produces the certification, the leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.313», "c", some 2⟩, rules := [{ kind := .duty, who := "an employee", what := "provide recertification within requested time or as soon as practicable", amt := "at least 15 calendar days", quote := "employee must provide recertification within the" },
        { kind := .permission, who := "the employer", what := "deny continuation of FMLA protections until sufficient recertification produced", cond := ["employee fails to provide timely recertification"], quote := "employer may deny continuation of the" },
        { kind := .effect, who := "the leave", what := "is not FMLA leave", cond := ["employee never produces recertification"], quote := "employee never produces the recertification, the leave" },
        { kind := .exemption, who := "leave for qualifying exigency or covered servicemember care", what := "recertification requirement does not apply", quote := "Recertification does not apply to leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.313», "d", some 3⟩, rules := [{ kind := .duty, who := "the employee", what := "provide fitness-for-duty certification at reinstatement", cond := ["uniformly requested and employer gave notice"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "e", some 30⟩, ⟨UsLaw.Cfr.T29.«s825.312», "a", some 0⟩], quote := "employee must provide medical certification, at" },
        { kind := .permission, who := "the employer", what := "delay restoration until fitness-for-duty certification provided", quote := "employer may delay restoration until the" },
        { kind := .permission, who := "an employer", what := "terminate the employee", cond := ["employee provides neither fitness nor new medical certification"], refs := [⟨UsLaw.Cfr.T29.«s825.213», "a/3", some 3⟩], quote := "employee may be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "file complaint with Secretary of Labor", refs := [⟨UsLaw.Cfr.T29.«s825.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file private lawsuit pursuant to section 107", refs := [⟨UsLaw.Cfr.T29.«s825.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "b", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file private lawsuit within statutory time limit", when := "within two years, or three if willful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "receive lost compensation, damages, and fees", cond := ["employer violated one or more provisions"], amt := "up to 12 or 26 weeks wages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.401», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint in person, mail, or telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file complaint within statutory time limits", when := "within two years, or three if willful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.401», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "reduce complaint to writing with factual statement", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.402», "", none⟩, rules := [{ kind := .power, who := "representative of the Department of Labor", what := "issue and serve notice of penalty", cond := ["employer committed willful posting violation"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.403», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "obtain review of penalty assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "mail written petition within 15 days", when := "within 15 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.403», "c", some 2⟩, rules := [{ kind := .effect, who := "decision of Regional Administrator", what := "constitutes final order of Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.404», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "seek to recover unpaid penalty, interest, penalties", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "a", some 0⟩, rules := [{ kind := .duty, who := "covered employers", what := "make, keep, and preserve records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "b", some 1⟩, rules := [{ kind := .duty, who := "employers", what := "keep records at least three years", when := "no less than three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain basic payroll and identifying employee data", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered employers", what := "record dates of designated FMLA leave", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered employers", what := "record hours of leave under one day", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/4", some 6⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain copies of all leave notices", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.300», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s825.300», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/5", some 7⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain documents describing employee benefits and leave", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/6", some 8⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain premium payments of employee benefits", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/7", some 9⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain records of FMLA designation disputes", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "d", some 10⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain records of paragraph (c)(1)", cond := ["employer has no eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "e", some 11⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain required records for joint employees", refs := [⟨UsLaw.Cfr.T29.«s825.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.500», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "f", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "need not keep actual hours worked records", cond := ["conditions of f/1 and f/2 met"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "f/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s825.500», "f/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "f/1", some 13⟩, rules := [{ kind := .effect, who := "eligibility for FMLA leave", what := "presumed after 12 months employment", when := "employed at least 12 months", refs := [⟨UsLaw.Cfr.T29.«s825.500», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "f/2", some 14⟩, rules := [{ kind := .duty, who := "employer and employee", what := "agree on normal schedule in written record", cond := ["intermittent or reduced leave schedule taken"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.500», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "g", some 15⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain employee medical records confidentially in separate files", refs := [⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "g/1", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "inform supervisors regarding necessary restrictions or accommodations", refs := [⟨UsLaw.Cfr.T29.«s825.500», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "g/2", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "inform first aid and safety personnel", refs := [⟨UsLaw.Cfr.T29.«s825.500», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "g/3", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide relevant information to investigating government officials", refs := [⟨UsLaw.Cfr.T29.«s825.500», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "h", some 19⟩, rules := [{ kind := .other, who := "employer of airline flight crew employees", what := "subject to special recordkeeping rules", refs := [⟨UsLaw.Cfr.T29.«s825.803», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s825_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.600», "a", some 0⟩, rules := [{ kind := .other, who := "special rules", what := "apply to local educational agencies", scope := "local educational agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.600», "b", some 1⟩, rules := [{ kind := .effect, who := "educational institutions", what := "covered by FMLA without 50-employee coverage test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.600», "c", some 2⟩, rules := [{ kind := .definition, who := "instructional employees", what := "employees whose principal function is teaching students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.600», "d", some 3⟩, rules := [{ kind := .other, who := "restoration rules", what := "apply to all local educational agency employees", scope := "local educational agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a", some 0⟩, rules := [{ kind := .effect, who := "leave bridging school years", what := "deemed consecutive leave not reducing entitlement over summer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "employer", what := "require instructional employee take leave of particular duration", cond := ["intermittent leave exceeds 20 percent working days"], refs := [⟨UsLaw.Cfr.T29.«s825.601», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "employer", what := "require employee temporarily transfer to equivalent alternative position", cond := ["intermittent leave exceeds 20 percent working days"], refs := [⟨UsLaw.Cfr.T29.«s825.601», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a/2", some 4⟩, rules := [{ kind := .definition, who := "periods of a particular duration", what := "block of time within first and last need", refs := [⟨UsLaw.Cfr.T29.«s825.601», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "b", some 5⟩, rules := [{ kind := .power, who := "employer", what := "require specific duration leave, transfer, or delay", cond := ["instructional employee fails to give required notice"], refs := [⟨UsLaw.Cfr.T29.«s825.302», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/1", some 1⟩, rules := [{ kind := .power, who := "employer", what := "require instructional employee continue leave until term ends", cond := ["leave over 5 weeks out, 3+ duration"], refs := [⟨UsLaw.Cfr.T29.«s825.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.602», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/2", some 4⟩, rules := [{ kind := .power, who := "employer", what := "require instructional employee continue leave until term ends", cond := ["leave in 5-week window, 2+ duration"], refs := [⟨UsLaw.Cfr.T29.«s825.602», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s825.602», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/3", some 7⟩, rules := [{ kind := .power, who := "employer", what := "require instructional employee continue leave until term ends", cond := ["leave in 3-week window, >5 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "b", some 8⟩, rules := [{ kind := .definition, who := "academic term", what := "school semester, max two terms each year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s825_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.603», "a", some 0⟩, rules := [{ kind := .effect, who := "entire leave period taken", what := "counts as FMLA leave", cond := ["employee chooses periods of particular duration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.603», "b", some 1⟩, rules := [{ kind := .effect, who := "additional leave required to term end", what := "not counted as FMLA leave", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.604», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "base restoration on written policies providing statutory protections", refs := [⟨UsLaw.Cfr.T29.«s825.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_700 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.700», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "observe benefit program providing greater leave rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.700», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "amend leave programs complying with FMLA", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_701 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local law", what := "not superseded if providing greater leave rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a/1", some 1⟩, rules := [{ kind := .other, who := "employee", what := "interaction of State leave and FMLA", refs := [⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "six weeks unpaid FMLA leave following State disability", refs := [⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "full FMLA entitlement after non-FMLA State leave", refs := [⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "educational agency", what := "must not require leave extension if prohibited by State", refs := [⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_702 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "a", some 0⟩, rules := [{ kind := .effect, who := "FMLA", what := "not modify or affect Federal or State antidiscrimination laws", quote := "" },
        { kind := .duty, who := "employer", what := "provide leave under provision providing greater rights to employees", quote := "" },
        { kind := .permission, who := "employee", what := "recover under either or both statutes", cond := ["employer violates both FMLA and discrimination law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable accommodations barring undue hardship under ADA", cond := ["employee is qualified individual with disability"], refs := [⟨UsLaw.Cfr.T29.«s825.702», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "employer", what := "afford employee their FMLA rights", quote := "" },
        { kind := .right, who := "eligible employee", what := "twelve weeks of leave in twelve-month period", cond := ["due to own serious health condition"], amt := "12 weeks", quote := "" },
        { kind := .duty, who := "employer", what := "maintain group health plan coverage during FMLA leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "work reduced leave schedule with maintained group health benefits", amt := "12 workweeks", quote := "" },
        { kind := .permission, who := "employer", what := "temporarily transfer employee taking intermittent or reduced schedule leave", cond := ["leave is for planned medical treatment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "receive maintained group health plan coverage during leave", refs := [⟨UsLaw.Cfr.T29.«s825.702», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "maintenance of group health coverage for remaining entitlement", cond := ["employee works reduced leave schedule"], refs := [⟨UsLaw.Cfr.T29.«s825.702», "c/2", some 4⟩], quote := "" },
        { kind := .right, who := "employee", what := "reasonable accommodations under ADA for part-time position", refs := [⟨UsLaw.Cfr.T29.«s825.702», "c/2", some 4⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "temporary assignment to different alternative position does not apply", cond := ["employee works part-time schedule as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T29.«s825.702», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "reinstate employee in same or equivalent position", when := "at end of FMLA leave entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee to take job with reasonable accommodation", cond := ["FMLA entitles employee to leave"], quote := "" },
        { kind := .prohibition, who := "employer", what := "change essential functions of job to deny FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.220», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "d/2", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "accept or decline offered light duty position", refs := [⟨UsLaw.Cfr.T29.«s825.220», "d", some 12⟩], quote := "" },
        { kind := .right, who := "employee", what := "continue on unpaid FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.207», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "e", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "comply with ADA job-relatedness and business necessity requirements", cond := ["employer requires fitness for duty certifications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "f", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "deny maternity leave to pregnant employee employed under twelve months", cond := ["employer provides short-term disability benefits to others"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "g", some 12⟩, rules := [{ kind := .effect, who := "returning servicemember", what := "eligible for FMLA leave based on combined service credit", refs := [⟨UsLaw.Cfr.T29.«s825.110», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s825.110», "c/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s825.802», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "h", some 13⟩, rules := [{ kind := .other, who := "individual", what := "contact nearest office of Equal Employment Opportunity Commission", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s825_800 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.800», "a", some 0⟩, rules := [{ kind := .effect, who := "special rules", what := "apply only to airline flight crew employees", refs := [⟨UsLaw.Cfr.T29.«s825.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.800», "b", some 1⟩, rules := [{ kind := .effect, who := "FMLA leave for airline flight crew", what := "subject to subparts A through E and G", exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T29.«s825.800», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_801 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "determine airline flight crew employee eligibility under section 825.110", refs := [⟨UsLaw.Cfr.T29.«s825.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "assess hours worked or paid over previous twelve months", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s825.801», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "airline flight crew employee", what := "meets hours of service requirement", cond := ["worked or paid >= 60% guarantee and >= 504 hours"], amt := "504 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "b/1", some 2⟩, rules := [{ kind := .definition, who := "applicable monthly guarantee for non-reserve employee", what := "minimum hours agreed to schedule employee for given month", quote := "" },
        { kind := .definition, who := "applicable monthly guarantee for reserve employee", what := "number of hours agreed to pay employee for month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "b/2", some 3⟩, rules := [{ kind := .definition, who := "hours an airline flight crew employee has worked", what := "employee duty hours during previous 12-month period", quote := "" },
        { kind := .definition, who := "hours an airline flight crew employee has been paid", what := "number of hours for which employee received wages", quote := "" },
        { kind := .effect, who := "504 hours", what := "excludes personal commute time, vacation, medical, and sick leave", amt := "504 hours", refs := [⟨UsLaw.Cfr.T29.«s825.801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "credit hours of service missed due to USERRA service", quote := "" },
        { kind := .effect, who := "re-employed airline flight crew employee", what := "adds hours would have worked or paid to actual hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "d", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "has burden of showing employee lacks requisite hours", cond := ["employer does not maintain accurate hours records"], quote := "" },
        { kind := .duty, who := "employer", what := "clearly demonstrate flight crew employee did not meet requirements", cond := ["claiming employee is not eligible for FMLA"], amt := "504 hours", refs := [⟨UsLaw.Cfr.T29.«s825.801», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_802 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.802», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible airline flight crew employee", what := "seventy-two days of FMLA leave per twelve-month period", amt := "72 days", refs := [⟨UsLaw.Cfr.T29.«s825.112», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.802», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible airline flight crew employee", what := "156 days of military caregiver leave per single 12-month period", amt := "156 days", refs := [⟨UsLaw.Cfr.T29.«s825.112», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.802», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "account for intermittent leave using increment no greater than one day", when := "employee takes intermittent or reduced schedule leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.802», "c", some 4⟩, rules := [{ kind := .exemption, who := "airline flight crew employee", what := "section 825.205 intermittent leave calculation rules do not apply", exc := ["subject to section 825.205(a)(2) physical impossibility provision"], refs := [⟨UsLaw.Cfr.T29.«s825.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.205», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s825_803 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.803», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of eligible airline flight crew", what := "make, keep, and preserve records under Subpart E", refs := [⟨UsLaw.Cfr.T29.«s825.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.803», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered employer of airline flight crew", what := "maintain records specifying applicable monthly guarantee", refs := [⟨UsLaw.Cfr.T29.«s825.803», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.803», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered employer of airline flight crew", what := "maintain records of hours worked and hours paid", refs := [⟨UsLaw.Cfr.T29.«s825.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.803», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "procedures and interpretations carrying out CCPA sections 303 and 305", scope := "/us/cfr/t29/pt870", quote := "" },
        { kind := .effect, who := "Secretary of Labor CCPA section 303 duties", what := "do not include establishing priorities among multiple garnishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "take final and binding actions administering this part", scope := "/us/cfr/t29/pt870", quote := "" },
        { kind := .power, who := "Administrator", what := "subdelegate any duties under this part", scope := "/us/cfr/t29/pt870", quote := "" },
        { kind := .duty, who := "Solicitor of Labor", what := "provide required legal advice and assistance", scope := "/us/cfr/t29/pt870", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate disposable earnings", what := "subject to garnishment up to lesser of 25% or excess over 30×FLSA wage", quote := "" },
        { kind := .power, who := "Secretary of Labor", what := "prescribe multiple of Federal minimum wage equivalent to weekly formula", when := "\"pay period other than a week\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "garnish individual's disposable earnings equal to or less than 30×FLSA wage", scope := "\"workweek or lesser period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "only amount above 30×FLSA wage subject to garnishment", cond := ["\"earnings between 30 and 40 times FLSA\""], scope := "\"workweek or lesser period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "25 percent of disposable earnings is subject to garnishment", cond := ["\"earnings are 40 times FLSA or more\""], scope := "\"workweek or lesser period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/1", some 6⟩, rules := [{ kind := .effect, who := "25 percent formula", what := "applies to aggregate disposable earnings for all workweeks in period", scope := "\"pay period longer than 1 workweek\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/2", some 7⟩, rules := [{ kind := .effect, who := "non-garnishable disposable earnings", what := "formula = (workweeks or fractions) × 30 × applicable Federal minimum wage", scope := "\"pay period longer than 1 workweek\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "garnish disposable earnings unless exceeding formula amounts", scope := "\"weekly, biweekly, semimonthly, and monthly\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/4", some 9⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "only excess over c/3 floor amount may be garnished", cond := ["\"disposable earnings are less than c/4 figures\""], refs := [⟨UsLaw.Cfr.T29.«s870.10», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/5", some 10⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "25 percent of disposable earnings may be garnished", cond := ["\"earnings exceed paragraph (c)(4) figures\""], refs := [⟨UsLaw.Cfr.T29.«s870.10», "c/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "d", some 11⟩, rules := [{ kind := .effect, who := "date wages paid or payable", what := "controls amount of disposable earnings that may be garnished", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s870_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "tax debt", what := "exempt from CCPA section 303(a) restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "bankruptcy court order", what := "exempt from CCPA section 303(a) restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State or Federal taxes or bankruptcy", what := "amount withheld is not restricted by CCPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/1", some 6⟩, rules := [{ kind := .effect, who := "support order garnishment", what := "capped at 50% or 60% of earnings, plus 5% for arrearages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2", some 7⟩, rules := [{ kind := .effect, who := "garnishment priority", what := "determined by State law or other Federal laws", quote := "" },
        { kind := .prohibition, who := "anyone", what := "garnish individual's disposable earnings exceeding CCPA section 303 percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2/iv", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s870_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "amend any rules in this part", scope := "/us/cfr/t29/pt870", quote := "" }] }],
    worded := [none] }

noncomputable def c_s870_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.50», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exempt State-issued garnishments if State restrictions substantially similar to 303(a)", refs := [⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s870_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "permit State garnishment exemption if State laws provide equal or greater protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "examine State laws for coverage, formulas, restrictions, and procedural burdens", when := "\"determining whether State-regulated garnishments should\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.51», "c", some 2⟩, rules := [{ kind := .effect, who := "section 303(a) restrictions", what := "not required to be raised as affirmative defenses in garnishment proceedings", refs := [⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1673», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "State representative", what := "apply in duplicate for garnishment exemption to Wage and Hour Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with two certified law copies and Attorney General statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of filing of application in Federal Register", quote := "" },
        { kind := .right, who := "interested persons", what := "inspect application copies and submit written comments within specified notice period", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny exemption within reasonable time and notify State representative", quote := "" },
        { kind := .permission, who := "Administrator", what := "afford oral or written submissions on exemption to State and interested persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.53», "b", some 1⟩, rules := [{ kind := .right, who := "State representative", what := "request reconsideration in writing if application is denied", when := "\"If an application is denied\"", quote := "" },
        { kind := .duty, who := "Administrator", what := "permit argument if not previously afforded under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s870.53», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Administrator", what := "permit argument in reconsideration in any other case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice of every exemption in Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.54», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant application for exemption if State laws satisfy § 870.51(a) policy", refs := [⟨UsLaw.Cfr.T29.«s870.51», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s870_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State representative", what := "represent and act for State concerning garnishment laws with Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State representative", what := "submit in duplicate certified copies of enactments and highest court decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State representative", what := "submit any garnishment law enforcement information requested by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "subject exemption to additional terms and conditions carrying out Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate exemption if State laws no longer satisfy Act or policy", when := "\"After notice and opportunity to be\"", refs := [⟨UsLaw.Cfr.T29.«s870.51», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "terminate exemption if terms or conditions are violated", when := "\"after notice and opportunity to be\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of termination of exemption in Federal Register", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.57», "", none⟩, rules := [{ kind := .exemption, who := "Virginia garnishments", what := "exempt from CCPA section 303(a) subject to §§ 870.55(a) and 870.56", refs := [⟨UsLaw.Cfr.T29.«s870.55», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s870.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.57», "a", some 0⟩, rules := [{ kind := .effect, who := "CCPA sections 303(a) and 303(b)", what := "apply to Virginia garnishments governed by other State laws or supersedeas bonds", refs := [⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩], quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.1», "", none⟩, rules := [{ kind := .purpose, who := "Construction Industry Collective Bargaining Commission", what := "state policy and procedures for handling building and construction industry disputes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage each branch without procedure to establish dispute settlement procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage branches with limited procedures to expand their application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage construction parties to utilize existing machinery in all possible cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage FMCS to refer disputes to established industry branch machinery", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s901_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider participation in disputes with significant impact where internal methods exhausted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "normally refrain from participating in jurisdictional or unexhausted disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "exercise judgment in accepting or declining specific disputes referred by FMCS", quote := "" },
        { kind := .duty, who := "Commission staff", what := "maintain close FMCS contact and notify unions and contractor associations of critical disputes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s901_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine dispute handling method, mediate, investigate, and make recommendations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.5», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "request parties to maintain terms without strike or lockout for 30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.6», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "accept or reject Commission involvement requests when Commission cannot meet timely", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.7», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries regarding disputes to Executive Director at designated address", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1604_app_Appendix_to_Part_1604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1604/app-Appendix-to-Part-1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1604/app-Appendix-to-Part-1604», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "treat women affected by pregnancy same as other employees", quote := "women affected by pregnancy and related" },
        { kind := .prohibition, who := "employer", what := "discriminate against woman because she is pregnant or had abortion", quote := "protected against such practices as being" },
        { kind := .right, who := "woman unable to work for pregnancy", what := "receive disability benefits or sick leave on same basis", quote := "entitled to disability benefits or sick" },
        { kind := .duty, who := "employer", what := "cover pregnancy-related conditions same as other medical conditions", cond := ["health insurance is provided"], quote := "any health insurance provided must cover" },
        { kind := .exemption, who := "employer", what := "provide health insurance for expenses arising from abortion", exc := ["life of mother endangered", "complications arise from abortion"], quote := "health insurance for expenses arising from" },
        { kind := .duty, who := "employer", what := "treat employee temporarily unable to work same as others", quote := "required to treat an employee temporarily" },
        { kind := .prohibition, who := "employer", what := "single out pregnancy-related conditions for special work-ability procedures", quote := "may not single out pregnancy-related conditions" },
        { kind := .prohibition, who := "employer", what := "prohibit employee returning to work for predetermined length post-childbirth", quote := "rule which prohibits an employee from" },
        { kind := .duty, who := "employer", what := "permit employee to work when able during pregnancy", quote := "permitted to work at all times" },
        { kind := .duty, who := "employer", what := "hold open job of employee on pregnancy leave", exc := ["employee informed employer she does not intend returning"], quote := "her job must be held open" },
        { kind := .duty, who := "employer", what := "apply same seniority policy for pregnancy-related absences", quote := "seniority policy must be the same" },
        { kind := .prohibition, who := "employer", what := "credit leave time less favorably for pregnancy-related reasons", quote := "cannot treat employees on leave for" },
        { kind := .prohibition, who := "employer", what := "refuse to hire woman able to perform major functions", quote := "cannot refuse to hire a women" },
        { kind := .prohibition, who := "employer", what := "limit disability benefits for pregnancy-related conditions to married employees", quote := "limit disability benefits for pregnancy-related conditions" },
        { kind := .duty, who := "employer", what := "provide benefits for pregnancy-related conditions", cond := ["employer provides benefits for other conditions"], quote := "must also be provided for pregnancy-related" },
        { kind := .duty, who := "employer", what := "provide temporary disability benefits for duration of medical inability", exc := ["limitation is set for other temporary disabilities"], quote := "Benefits should be provided for as" },
        { kind := .duty, who := "employer", what := "provide long-term disability benefits for pregnancy-related conditions", cond := ["benefits provided for other long-term disabilities"], quote := "Benefits for long-term or permanent disabilities" },
        { kind := .duty, who := "employer", what := "provide same benefits to employees on pregnancy-related leave", cond := ["benefits provided to employees on other leave"], quote := "provide the same benefits for those" },
        { kind := .prohibition, who := "employer", what := "require exhausting vacation benefits before pregnancy disability benefits", cond := ["exhaustion not required for other disabling causes"], quote := "cannot impose this requirement on an" },
        { kind := .duty, who := "employer", what := "grant childcare leave on same basis as non-medical leave", quote := "leave for childcare purposes be granted" },
        { kind := .duty, who := "employer", what := "cover spouse pregnancy medical expenses if female spouses covered", cond := ["insurance covers spouses of female employees"], quote := "must equally cover the medical expenses" },
        { kind := .prohibition, who := "employer", what := "offer optional dependent coverage excluding pregnancy-related conditions", quote := "offer optional dependent coverage which excludes" },
        { kind := .duty, who := "employer", what := "offer pregnancy-related coverage in all offered health plans", quote := "Each of the plans must cover" },
        { kind := .duty, who := "employer", what := "reimburse pregnancy-related expenses in same manner as others", quote := "reimbursed in the same manner as" },
        { kind := .duty, who := "employer", what := "apply deductibles to pregnancy-related costs on same basis", quote := "Neither an additional deductible, an increase" },
        { kind := .permission, who := "employer", what := "deny benefits for pre-existing pregnancy", cond := ["pre-existing condition clause excludes other pre-existing conditions"], quote := "cannot be denied unless the pre-existing" },
        { kind := .duty, who := "employer", what := "provide non-health fringe benefits for abortions", cond := ["fringe benefits provided for other medical conditions"], quote := "provided for other medical conditions, must" },
        { kind := .duty, who := "employer", what := "cover additional health insurance costs due to abortion complications", quote := "required to pay those additional costs" },
        { kind := .permission, who := "employer", what := "elect to provide insurance coverage for abortions", quote := "not precluded from providing benefits for" }] }],
    worded := [none] }

noncomputable def c_p1605_app_Appendix_A_to_1605_2_and_1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "revise guidelines to clarify religious accommodation obligation", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_1000 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom debarment or suspension is initiated", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s1471_1005 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, Puerto Rico, territory, or instrumentality", refs := [⟨UsLaw.Cfr.T29.«s1471.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.1005», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.1005», "a/5", some 5⟩], quote := "State means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "b", some 6⟩, rules := [{ kind := .exemption, who := "local entities", what := "not included within definition of State", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1471_1010 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "agency head or official designated by agency head", refs := [⟨UsLaw.Cfr.T29.«s1471.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.1010», "a/2", some 2⟩], quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_1015 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation in covered transactions temporarily", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1471_1020 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "agreement to be excluded under settlement having governmentwide effect", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person agreeing to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.140», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "taking action to exclude person", quote := "agency enters the information about the excluded" }] }],
    worded := [none] }

noncomputable def c_s1471_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCS nonprocurement suspension and debarment system", what := "addresses disqualified persons only for EPLS inclusion and checks", exc := ["provided in subpart J"], quote := "Addresses disqualified persons only to—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "b", some 3⟩, rules := [{ kind := .other, who := "FMCS nonprocurement suspension and debarment system", what := "does not specify transactions, entities, or disqualification process", exc := ["provided in subpart J"], quote := "Does not specify the—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1471_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.200», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to prohibitions", quote := "covered transaction is a nonprocurement or procurement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "a", some 0⟩, rules := [{ kind := .other, who := "participant", what := "has responsibilities laid out in subpart C", quote := "have the responsibilities laid out in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "b", some 1⟩, rules := [{ kind := .other, who := "Federal official", what := "has responsibilities laid out in subpart D", quote := "have the responsibilities laid out in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "must not be participant or principal in transaction", exc := ["transaction predates exclusion or exception obtained"], refs := [⟨UsLaw.Cfr.T29.«s1471.310», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not be a participant or principal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transactions", what := "are covered transactions unless listed in § 1471.215", refs := [⟨UsLaw.Cfr.T29.«s1471.970», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.215», "", none⟩], quote := "All nonprocurement transactions, as defined in § 1471.970," }] }],
    worded := [none] }

noncomputable def c_s1471_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "award to foreign government or international body", what := "not a covered transaction", quote := "direct award to—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "benefit to individual as personal entitlement", what := "not a covered transaction", quote := "benefit to an individual as a personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "not a covered transaction", quote := "Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "transaction needed to respond to emergency or disaster", what := "not a covered transaction", quote := "transaction that the Federal Mediation and Conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "public health, safety, or environmental regulatory instrument", what := "not a covered transaction", exc := ["FMCS specifically designates it covered transaction"], quote := "permit, license, certificate, or similar instrument" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit from ordinary governmental operations", what := "not a covered transaction", quote := "incidental benefit that results from ordinary governmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "not a covered transaction", cond := ["exclusion prohibited by law"], quote := "Any other transaction if the application of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1471_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "direct Federal procurement contracts", what := "are not covered transactions under this part", quote := "Do not include any procurement contracts awarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Federal participant procurement contracts", what := "include some contracts as covered transactions", quote := "Do include some procurement contracts awarded by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "participant contract for goods or services", what := "is covered transaction", cond := ["covered under § 1471.210 and amount expected >= $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T29.«s1471.210», "", none⟩], quote := "expected to equal or exceed $25,000." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract requiring FMCS official consent", what := "is covered transaction", quote := "contract requires the consent of a(n) FMCS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for federally-required audit services", what := "is covered transaction", quote := "contract is for federally-required audit services." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1471_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.225», "", none⟩, rules := [{ kind := .other, who := "agency, official, or higher-tier participant", what := "will tell participant that part applies to transaction", quote := "will tell you that you must comply" }] }],
    worded := [none] }

noncomputable def c_s1471_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.300», "", none⟩, rules := [{ kind := .duty, who := "participant entering lower-tier transaction", what := "verify that intended business person is not excluded or disqualified", quote := "you must verify that the person with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "must not enter covered transaction with excluded person", exc := ["FMCS grants exception under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter transaction with disqualified person", exc := ["exception obtained under disqualifying authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue existing covered transactions with excluded person", cond := ["transactions were in existence when person excluded"], quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "must not renew or extend covered transactions with excluded person", exc := ["no-cost time extension or FMCS exception"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not renew or extend covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_315 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using excluded person as principal", cond := ["used as principal before exclusion"], quote := "may continue to use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "must not begin using excluded person as principal", exc := ["FMCS grants exception under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not begin to use the services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_320 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether any principals are excluded or disqualified", quote := "responsible for determining whether any of your" }] }],
    worded := [none] }

noncomputable def c_s1471_325 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.325», "", none⟩, rules := [{ kind := .penalty, who := "FMCS", what := "disallow costs, annul transaction, stop work, or debar participant", cond := ["participant knowingly does business with excluded person"], quote := "we may disallow costs, annul or terminate" }] }],
    worded := [none] }

noncomputable def c_s1471_330 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant entering lower-tier transaction", what := "require participant to comply with this subpart", refs := [⟨UsLaw.Cfr.T29.«s1471.440», "", none⟩], quote := "Comply with this subpart as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant entering lower-tier transaction", what := "require participant to pass compliance requirement downward", quote := "Pass the requirement to comply with this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_335 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩, rules := [{ kind := .duty, who := "participant entering primary tier transaction", what := "notify FMCS office if participant or principals meet listed criteria", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "a", some 0⟩], quote := "must notify the FMCS office that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_340 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.340», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "consider disclosed information and explanations before entering transaction", refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "We will consider the information when we" }] }],
    worded := [none] }

noncomputable def c_s1471_345 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.345», "a", some 0⟩, rules := [{ kind := .other, who := "FMCS", what := "terminate transaction for material failure to comply", cond := ["participant failed to disclose required information"], refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "Terminate the transaction for material failure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.345», "b", some 1⟩, rules := [{ kind := .other, who := "FMCS", what := "pursue other remedies including suspension and debarment", cond := ["participant failed to disclose required information"], refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_350 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.350», "", none⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "give immediate written notice to FMCS office of disclosure criteria", refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "must give immediate written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.350», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_355 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if participant or principals excluded or disqualified", quote := "must notify that person if you know" }] }],
    worded := [none] }

noncomputable def c_s1471_360 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.360», "", none⟩, rules := [{ kind := .other, who := "FMCS", what := "pursue remedies including suspension and debarment", cond := ["lower tier participant failed to disclose exclusion or disqualification"], refs := [⟨UsLaw.Cfr.T29.«s1471.355», "", none⟩], quote := "we may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s1471_365 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.365», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice of exclusion/disqualification criteria", refs := [⟨UsLaw.Cfr.T29.«s1471.355», "", none⟩], quote := "you must provide immediate written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not enter covered transaction with excluded person", exc := ["exception obtained under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not enter transaction with disqualified person", exc := ["waiver or exception obtained"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not enter covered transaction if principal is excluded", exc := ["exception obtained under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not enter into a covered transaction" }] }],
    worded := [none] }

noncomputable def c_s1471_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not approve participant's use of excluded principal", exc := ["exception obtained under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s1471_415 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue covered transactions existing when person excluded", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not renew or extend transactions involving excluded person", exc := ["no-cost time extension or § 1471.120 exception"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not renew or extend covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_420 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not approve lower tier covered transaction with excluded person", exc := ["exception obtained under § 1471.120"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "covered transaction with a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "must not approve transaction with disqualified person", exc := ["waiver or exception obtained"], quote := "transaction with a person who is disqualified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_425 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified before taking listed actions", quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.425», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_430 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS when taking action listed in § 1471.425", refs := [⟨UsLaw.Cfr.T29.«s1471.425», "", none⟩], quote := "must check the EPLS when you take" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review participant disclosure information submitted under § 1471.335", refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "must review information that a participant gives" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_435 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to comply with subpart C", quote := "Comply with subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to communicate compliance requirement downward", quote := "Communicate the requirement to comply with subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_440 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include compliance requirement clause in transaction", quote := "must include a term or condition in" }] }],
    worded := [none] }

noncomputable def c_s1471_445 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer for suspension/debarment, disallow costs, or annul transaction", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "may refer the matter for suspension and" }] }],
    worded := [none] }

noncomputable def c_s1471_450 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.450», "a", some 0⟩, rules := [{ kind := .other, who := "agency official", what := "terminate transaction for material failure to comply", cond := ["primary tier participant failed to disclose under § 1471.335"], refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "Terminate the transaction for material failure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.450», "b", some 1⟩, rules := [{ kind := .other, who := "agency official", what := "pursue remedies including suspension and debarment", cond := ["primary tier participant failed to disclose under § 1471.335"], refs := [⟨UsLaw.Cfr.T29.«s1471.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_455 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.455», "", none⟩, rules := [{ kind := .other, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose under § 1471.355"], refs := [⟨UsLaw.Cfr.T29.«s1471.355», "", none⟩], quote := "may pursue any remedies available to you," }] }],
    worded := [none] }

noncomputable def c_s1471_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "provide current information on excluded or disqualified persons", quote := "EPLS is a widely available source of" }] }],
    worded := [none] }

noncomputable def c_s1471_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to check persons before entering transactions", refs := [⟨UsLaw.Cfr.T29.«s1471.430», "", none⟩], quote := "Federal agency officials use the EPLS to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to determine exclusion/disqualification status", refs := [⟨UsLaw.Cfr.T29.«s1471.320», "", none⟩], quote := "Participants also may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.505», "c", some 4⟩, rules := [{ kind := .right, who := "general public", what := "access EPLS", quote := "EPLS is available to the general public." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS under OMB guidelines", quote := "General Services Administration (GSA) maintains the" }] }],
    worded := [none] }

noncomputable def c_s1471_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates full name and address of each excluded or disqualified person", quote := "full name (where available) and address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates the type of action", quote := "type of action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates the cause for the action", quote := "cause for the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates the scope of the action", quote := "scope of the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates any termination date for the action", quote := "Any termination date for the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates agency and name and telephone number of contact", quote := "agency point of contact for the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates DUNS or other GSA-approved code if available", quote := "other similar code approved by the GSA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "b/1", some 9⟩, rules := [{ kind := .effect, who := "EPLS database", what := "includes field for TIN or SSN of excluded/disqualified person", quote := "includes a field for the Taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.515», "b/2", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "disclose SSN of an individual to verify identity", cond := ["permitted under Privacy Act and CMPPA"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclose the SSN of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1471_520 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information required by § 1471.515(a) into EPLS", refs := [⟨UsLaw.Cfr.T29.«s1471.515», "a", some 0⟩], quote := "enter the following information about those persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter TIN or SSN into EPLS if available and lawful", quote := "enter the following information about those persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information into EPLS generally within five working days", when := "after taking an exclusion action", quote := "generally within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information into EPLS generally within five working days", when := "after modifying or rescinding an exclusion action", quote := "generally within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information into EPLS generally within five working days", when := "after finding that a person is disqualified", quote := "generally within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.520», "c/4", some 6⟩, rules := [{ kind := .duty, who := "responsible officials", what := "enter information into EPLS generally within five working days", when := "after finding change in disqualified status", quote := "generally within five working days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1471_525 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.525», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "ask point of contact for agency that placed name in EPLS", quote := "ask the point of contact for the" }] }],
    worded := [none] }

noncomputable def c_s1471_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.530», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "access EPLS through Internet", quote := "access the EPLS through the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "subscribe to printed version until discontinued", quote := "may also subscribe to a printed version" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.600», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "promptly report, investigate, and refer cause for suspension or debarment", quote := "promptly report and investigate it" }] }],
    worded := [none] }

noncomputable def c_s1471_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.605», "", none⟩, rules := [{ kind := .effect, who := "suspension and debarment", what := "differ by nature of status, evidence required, and timing", quote := "Suspension differs from debarment in that" }] }],
    worded := [none] }

noncomputable def c_s1471_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.610», "", none⟩, rules := [{ kind := .procedure, who := "FMCS", what := "handle suspension or debarment actions as informally as practicable", quote := "handle the actions as informally as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "use procedures in this subpart and subpart G for suspension", quote := "use the procedures in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCS", what := "use procedures in this subpart and subpart H for debarment", quote := "use the procedures in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to last known address of person or counsel", quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to agent, partner, officer, director, owner, or venturer", quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice of suspension or debarment", what := "is effective if sent to any designated recipient", quote := "notice is effective if sent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_620 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "designate lead agency and coordinate suspension and debarment actions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1471_625 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "covers all divisions and elements from all covered transactions", exc := ["limited by decision terms to specific entities", "limited to specific types of transactions"], refs := [⟨UsLaw.Cfr.T29.«s1471.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.625», "a/2", some 2⟩], quote := "suspension or debarment of all of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "b", some 3⟩, rules := [{ kind := .permission, who := "suspending or debarring official", what := "include any affiliate in suspension or debarment action", cond := ["officially names affiliate", "gives affiliate opportunity to contest"], refs := [⟨UsLaw.Cfr.T29.«s1471.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.625», "b/2", some 5⟩], quote := "affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471_630 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.630», "a", some 0⟩, rules := [{ kind := .power, who := "FMCS", what := "impute improper conduct of individual to organization", cond := ["conduct occurred in duties or with knowledge"], quote := "impute the fraudulent, criminal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.630», "b", some 1⟩, rules := [{ kind := .power, who := "FMCS", what := "impute improper conduct of organization or individual to another individual", cond := ["recipient individual participated, knew, or had reason to know"], quote := "impute the fraudulent, criminal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.630», "c", some 2⟩, rules := [{ kind := .power, who := "FMCS", what := "impute improper conduct from one organization to another organization", cond := ["conduct related to joint arrangement or controlling relationship"], quote := "impute the fraudulent, criminal, or other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_635 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.635», "", none⟩, rules := [{ kind := .power, who := "FMCS", what := "settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "settle a debarment or suspension action" }] }],
    worded := [none] }

noncomputable def c_s1471_640 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion settlement", what := "has governmentwide effect", quote := "called a voluntary exclusion and has" }] }],
    worded := [none] }

noncomputable def c_s1471_645 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.645», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "enter information regarding voluntary exclusion into EPLS", quote := "enter information regarding a voluntary exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.645», "b", some 1⟩, rules := [{ kind := .permission, who := "any agency or person", what := "contact FMCS for voluntary exclusion details", quote := "contact us to find out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_700 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.700», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["indictment or adequate evidence of offense under § 1471.800(a)", "immediate action protects public interest"], refs := [⟨UsLaw.Cfr.T29.«s1471.800», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.700», "c", some 2⟩], quote := "may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.700», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["adequate evidence of debarment cause under § 1471.800(b)-(d)", "immediate action protects public interest"], refs := [⟨UsLaw.Cfr.T29.«s1471.800», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "d", some 15⟩, ⟨UsLaw.Cfr.T29.«s1471.700», "c", some 2⟩], quote := "may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_705 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider information availability, credibility, corroboration, and reasonable inferences", quote := "considers how much information is available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.705», "b", some 1⟩, rules := [{ kind := .effect, who := "indictment, conviction, civil judgment, or official finding", what := "constitutes adequate evidence for suspension actions", quote := "constitutes adequate evidence for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "infer necessity for immediate action to protect public interest", quote := "has wide discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_710 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "is effective when official signs decision", quote := "effective when the suspending official signs" }] }],
    worded := [none] }

noncomputable def c_s1471_715 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send Notice of Suspension advising respondent is suspended", quote := "promptly sends you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of basis for suspension", refs := [⟨UsLaw.Cfr.T29.«s1471.715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.715», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.715», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.715», "b/4", some 5⟩], quote := "suspension is based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "c", some 6⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of other irregularities without disclosing evidence", quote := "terms sufficient to put you on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "d", some 7⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of causes relied upon under § 1471.700", refs := [⟨UsLaw.Cfr.T29.«s1471.700», "", none⟩], quote := "cause(s) upon which we relied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "e", some 8⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent suspension is temporary pending proceedings", quote := "suspension is for a temporary period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "f", some 9⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of applicable procedures governing suspension", quote := "applicable provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.715», "g", some 10⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise respondent of governmentwide effect of suspension", quote := "governmentwide effect of your suspension" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1471_720 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.720», "", none⟩, rules := [{ kind := .procedure, who := "respondent", what := "provide information in opposition to contest suspension", quote := "provide the suspending official with information" }] }],
    worded := [none] }

noncomputable def c_s1471_725 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present opposition within 30 days", when := "within 30 days after receiving Notice", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "is received when delivered or 5 days after undeliverable mailing", quote := "consider the notice to be received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "is received when sent or 5 days after undeliverable fax", quote := "consider the notice to be received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "is received when delivered or 5 days after undeliverable email", quote := "consider the notice to be received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_730 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific facts contradicting Notice of Suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all existing, proposed, or prior exclusions and similar actions", quote := "All existing, proposed, or prior exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify relevant criminal and civil proceedings not in Notice", quote := "All criminal and civil proceedings not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all affiliates", quote := "All of your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.730», "b", some 5⟩, rules := [{ kind := .power, who := "FMCS", what := "seek criminal, civil, or administrative action for false/omitted information", quote := "seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471_735 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["official determines condition in (a)(1)-(4) exists"], refs := [⟨UsLaw.Cfr.T29.«s1471.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "a/4", some 4⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have opportunity to challenge facts", cond := ["paragraph (a) conditions absent", "opposition raises genuine material dispute"], refs := [⟨UsLaw.Cfr.T29.«s1471.735», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1471.735», "b/2", some 7⟩], quote := "will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge under this section"], quote := "conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1471_740 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.740», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "use flexible procedures without formal rules of evidence", quote := "not required to follow formal rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted for consideration", quote := "submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_745 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence, and confront witnesses", cond := ["fact-finding is conducted"], quote := "present witnesses and other evidence, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "prepare written findings of fact for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.745», "b", some 3⟩, rules := [{ kind := .duty, who := "FMCS and fact-finder", what := "make transcribed record of fact-finding proceedings", exc := ["waived in advance by respondent and FMCS"], quote := "transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_750 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base suspension decision on all information in official record", refs := [⟨UsLaw.Cfr.T29.«s1471.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.750», "a/3", some 3⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed material facts to another official for findings", quote := "refer disputed material facts to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_755 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision within 45 days of record closing", quote := "make a written decision whether to" }] }],
    worded := [none] }

noncomputable def c_s1471_760 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.760», "a", some 0⟩, rules := [{ kind := .prohibition, who := "suspension", what := "exceed 12 months unless proceedings are initiated", quote := "may not exceed 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month limit for up to 6 months upon request", amt := "6 months", quote := "extend the 12 month limit under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending termination at least 30 days prior", when := "at least 30 days before expiration", quote := "notify the appropriate officials under paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_800 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a", some 0⟩, rules := [{ kind := .power, who := "FMCS", what := "debar person for conviction or civil judgment for specified offenses", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "a/4", some 4⟩], quote := "Conviction of or civil judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "b", some 5⟩, rules := [{ kind := .power, who := "FMCS", what := "debar person for serious violation of public agreement or transaction", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "b/3", some 8⟩], quote := "Violation of the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c", some 9⟩, rules := [{ kind := .power, who := "FMCS", what := "debar person for any specified cause", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "c/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c/4", some 13⟩, ⟨UsLaw.Cfr.T29.«s1471.800», "c/5", some 14⟩], quote := "Any of the following causes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.800», "d", some 15⟩, rules := [{ kind := .power, who := "FMCS", what := "debar person for any serious cause affecting present responsibility", quote := "Any other cause of so serious" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1471_805 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent that debarring official is considering debarment", refs := [⟨UsLaw.Cfr.T29.«s1471.615», "", none⟩], quote := "considering debarring you" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of reasons for proposed debarment", quote := "reasons for proposing to debar you" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of causes relied upon under § 1471.800", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "", none⟩], quote := "cause(s) under § 1471.800 upon which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "d", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of applicable provisions and procedures", quote := "applicable provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.805», "e", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise respondent of governmentwide effect of debarment", quote := "governmentwide effect of a debarment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_810 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "is not effective until debarring official issues decision", quote := "not effective until the debarring official" }] }],
    worded := [none] }

noncomputable def c_s1471_815 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.815», "", none⟩, rules := [{ kind := .procedure, who := "respondent", what := "provide information in opposition to contest proposed debarment", quote := "provide the debarring official with information" }] }],
    worded := [none] }

noncomputable def c_s1471_820 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present opposition within 30 days", when := "within 30 days after receiving Notice", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "is received when delivered or 5 days after undeliverable mailing", quote := "consider the Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "is received when sent or 5 days after undeliverable fax", quote := "consider the Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "is received when delivered or 5 days after undeliverable email", quote := "consider the Notice of Proposed Debarment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_825 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific facts contradicting Notice of Proposed Debarment", quote := "Specific facts that contradict the statements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all existing, proposed, or prior exclusions and similar actions", quote := "All existing, proposed, or prior exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify relevant criminal and civil proceedings not in Notice", quote := "All criminal and civil proceedings not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all affiliates", quote := "All of your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.825», "b", some 5⟩, rules := [{ kind := .power, who := "FMCS", what := "seek criminal, civil, or administrative action for false/omitted information", quote := "seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471_830 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["debarring official determines condition in (a)(1)-(3) exists"], refs := [⟨UsLaw.Cfr.T29.«s1471.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.830», "a/3", some 3⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) conditions absent", "opposition raises genuine material dispute"], refs := [⟨UsLaw.Cfr.T29.«s1471.830», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1471.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1471.830», "b/2", some 6⟩], quote := "will have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge under this section"], quote := "conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1471_835 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.835», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "use flexible procedures without formal rules of evidence", quote := "not required to follow formal rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted for consideration", quote := "submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_840 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses, other evidence, and confront any witness", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.840», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Mediation and Conciliation Service", what := "make a transcribed record of fact-finding proceedings", exc := ["respondent and FMCS agree to waive it"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .right, who := "respondent", what := "purchase a copy of the transcribed record", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_845 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for any causes in § 1471.800", refs := [⟨UsLaw.Cfr.T29.«s1471.800», "", none⟩], quote := "official may debar you for any" },
        { kind := .permission, who := "debarring official", what := "not debar even if a cause exists", quote := "official need not debar you even" },
        { kind := .permission, who := "debarring official", what := "consider seriousness and mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T29.«s1471.860», "", none⟩], quote := "official may consider the seriousness of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on official record including listed materials", refs := [⟨UsLaw.Cfr.T29.«s1471.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.845», "b/3", some 4⟩], quote := "official bases the decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official", quote := "official may refer disputed material facts" },
        { kind := .power, who := "debarring official", what := "reject resultant findings in whole or in part", cond := ["determined arbitrary, capricious, or clearly erroneous"], quote := "official may reject any resultant findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471_850 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.850», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish cause for debarment by preponderance of evidence", quote := "we must establish the cause for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.850», "b", some 1⟩, rules := [{ kind := .effect, who := "cause for debarment", what := "standard of proof is met", cond := ["proposed debarment based upon conviction or judgment"], quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s825_313, c_s825_400, c_s825_401, c_s825_402, c_s825_403, c_s825_404, c_s825_500, c_s825_600, c_s825_601, c_s825_602, c_s825_603, c_s825_604, c_s825_700, c_s825_701, c_s825_702, c_s825_800, c_s825_801, c_s825_802, c_s825_803, c_s870_1, c_s870_10, c_s870_11, c_s870_2, c_s870_50, c_s870_51, c_s870_52, c_s870_53, c_s870_54, c_s870_55, c_s870_56, c_s870_57, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_p1604_app_Appendix_to_Part_1604, c_p1605_app_Appendix_A_to_1605_2_and_1605_3, c_s1471_1000, c_s1471_1005, c_s1471_1010, c_s1471_1015, c_s1471_1020, c_s1471_140, c_s1471_145, c_s1471_200, c_s1471_205, c_s1471_210, c_s1471_215, c_s1471_220, c_s1471_225, c_s1471_300, c_s1471_305, c_s1471_310, c_s1471_315, c_s1471_320, c_s1471_325, c_s1471_330, c_s1471_335, c_s1471_340, c_s1471_345, c_s1471_350, c_s1471_355, c_s1471_360, c_s1471_365, c_s1471_400, c_s1471_405, c_s1471_410, c_s1471_415, c_s1471_420, c_s1471_425, c_s1471_430, c_s1471_435, c_s1471_440, c_s1471_445, c_s1471_450, c_s1471_455, c_s1471_500, c_s1471_505, c_s1471_510, c_s1471_515, c_s1471_520, c_s1471_525, c_s1471_530, c_s1471_600, c_s1471_605, c_s1471_610, c_s1471_615, c_s1471_620, c_s1471_625, c_s1471_630, c_s1471_635, c_s1471_640, c_s1471_645, c_s1471_700, c_s1471_705, c_s1471_710, c_s1471_715, c_s1471_720, c_s1471_725, c_s1471_730, c_s1471_735, c_s1471_740, c_s1471_745, c_s1471_750, c_s1471_755, c_s1471_760, c_s1471_800, c_s1471_805, c_s1471_810, c_s1471_815, c_s1471_820, c_s1471_825, c_s1471_830, c_s1471_835, c_s1471_840, c_s1471_845, c_s1471_850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s825_313, c_s825_400, c_s825_401, c_s825_402, c_s825_403, c_s825_404, c_s825_500, c_s825_600, c_s825_601, c_s825_602, c_s825_603, c_s825_604, c_s825_700, c_s825_701, c_s825_702, c_s825_800, c_s825_801, c_s825_802, c_s825_803, c_s870_1, c_s870_10, c_s870_11, c_s870_2, c_s870_50, c_s870_51, c_s870_52, c_s870_53, c_s870_54, c_s870_55, c_s870_56, c_s870_57, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_p1604_app_Appendix_to_Part_1604, c_p1605_app_Appendix_A_to_1605_2_and_1605_3, c_s1471_1000, c_s1471_1005, c_s1471_1010, c_s1471_1015, c_s1471_1020, c_s1471_140, c_s1471_145, c_s1471_200, c_s1471_205, c_s1471_210, c_s1471_215, c_s1471_220, c_s1471_225, c_s1471_300, c_s1471_305, c_s1471_310, c_s1471_315, c_s1471_320, c_s1471_325, c_s1471_330, c_s1471_335, c_s1471_340, c_s1471_345, c_s1471_350, c_s1471_355, c_s1471_360, c_s1471_365, c_s1471_400, c_s1471_405, c_s1471_410, c_s1471_415, c_s1471_420, c_s1471_425, c_s1471_430, c_s1471_435, c_s1471_440, c_s1471_445, c_s1471_450, c_s1471_455, c_s1471_500, c_s1471_505, c_s1471_510, c_s1471_515, c_s1471_520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1471_525, c_s1471_530, c_s1471_600, c_s1471_605, c_s1471_610, c_s1471_615, c_s1471_620, c_s1471_625, c_s1471_630, c_s1471_635, c_s1471_640, c_s1471_645, c_s1471_700, c_s1471_705, c_s1471_710, c_s1471_715, c_s1471_720, c_s1471_725, c_s1471_730, c_s1471_735, c_s1471_740, c_s1471_745, c_s1471_750, c_s1471_755, c_s1471_760, c_s1471_800, c_s1471_805, c_s1471_810, c_s1471_815, c_s1471_820, c_s1471_825, c_s1471_830, c_s1471_835, c_s1471_840, c_s1471_845, c_s1471_850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N12
