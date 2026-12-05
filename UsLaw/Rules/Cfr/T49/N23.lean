import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N23
open UsLaw

noncomputable def c_s246_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class I and commuter railroads", what := "submit signal employee certification program to FRA", exc := ["exempted by § 246.3(a)"], when := "no later than March 17, 2025", refs := [⟨UsLaw.Cfr.T49.«s246.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class II and Class III railroads", what := "submit signal employee certification program to FRA", exc := ["exempted by § 246.3(a)"], when := "no later than November 12, 2025", refs := [⟨UsLaw.Cfr.T49.«s246.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad commencing operations after July 22, 2024", what := "submit and obtain FRA approval of certification program", when := "prior to operating signal system", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "submit certification programs and approval requests by specified email", refs := [⟨UsLaw.Cfr.T49.«s246.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "c/2", some 6⟩, rules := [{ kind := .permission, who := "parent company", what := "submit written certification program on behalf of subsidiary railroads", refs := [⟨UsLaw.Cfr.T49.«s246.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "d/1", some 8⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "provide copy of program and approval request to presidents and employees", when := "simultaneously with submission to FRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "d/2", some 9⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include affirmation statement and list of labor organization presidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "e", some 10⟩, rules := [{ kind := .permission, who := "employee representative or affected person", what := "comment on railroad's or parent company's certification program", cond := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T49.«s246.103», "e/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s246.103», "e/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s246.103», "e/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s246.103», "e/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "f/1", some 16⟩, rules := [{ kind := .duty, who := "FRA", what := "issue letter notifying railroad or parent company of program approval", cond := ["FRA determines program satisfies requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "f/2", some 17⟩, rules := [{ kind := .duty, who := "FRA", what := "issue letter notifying program disapproval and identifying deficiencies", cond := ["FRA determines program does not satisfy requirements"], refs := [⟨UsLaw.Cfr.T49.«s246.103», "h", some 24⟩], quote := "" },
        { kind := .permission, who := "railroad or parent company", what := "resubmit disapproved program after addressing deficiencies", refs := [⟨UsLaw.Cfr.T49.«s246.103», "h", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "f/3", some 18⟩, rules := [{ kind := .effect, who := "certification program", what := "decision remains pending and program is not approved until letter issues", cond := ["approval or disapproval not received within 120 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "g", some 19⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit request for approval and copy of modified program", cond := ["intending to make material modifications"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "g/1", some 20⟩, rules := [{ kind := .definition, who := "material modification", what := "modification affecting program's conformance with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "g/2", some 21⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "conform modification description and program with § 246.106", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "g/3", some 22⟩, rules := [{ kind := .procedure, who := "railroad or parent company", what := "conform material modification submission and review with paragraphs (c)-(f)", refs := [⟨UsLaw.Cfr.T49.«s246.103», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.103», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.103», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s246.103», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "g/4", some 23⟩, rules := [{ kind := .prohibition, who := "railroad or parent company", what := "must not implement material modification", exc := ["FRA issues approval under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T49.«s246.103», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "h", some 24⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "resubmit program or material modification after addressing deficiencies", cond := ["FRA disapproves program or modification"], refs := [⟨UsLaw.Cfr.T49.«s246.103», "f/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "h/1", some 25⟩, rules := [{ kind := .procedure, who := "railroad or parent company", what := "conform resubmission with procedures and requirements of § 246.106", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "h/2", some 26⟩, rules := [{ kind := .procedure, who := "railroad or parent company", what := "conform resubmission submission and review with paragraphs (c)-(f)", refs := [⟨UsLaw.Cfr.T49.«s246.103», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.103», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.103», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s246.103», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "h/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "h/3/i", some 28⟩, rules := [{ kind := .duty, who := "railroad or parent company submitting under paragraph (a)", what := "resubmit program within 30 days of FRA deficiency notification", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T49.«s246.103», "a", some 0⟩], quote := "" },
        { kind := .power, who := "FRA", what := "consider continuing operations as failure to implement program", cond := ["railroad fails to resubmit within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "h/3/ii", some 29⟩, rules := [{ kind := .prohibition, who := "railroad submitting under paragraph (b)", what := "must not install, implement, or operate signal systems | until: program has been approved by FRA", refs := [⟨UsLaw.Cfr.T49.«s246.103», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "h/3/iii", some 30⟩, rules := [{ kind := .prohibition, who := "railroad or parent company", what := "must not implement material modification | until: approved by FRA", refs := [⟨UsLaw.Cfr.T49.«s246.103», "g/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i", some 31⟩, rules := [{ kind := .power, who := "FRA", what := "revisit prior approval of program at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/1", some 32⟩, rules := [{ kind := .duty, who := "FRA", what := "issue letter rescinding prior approval and identifying program deficiencies", cond := ["FRA discovers deficiencies upon review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/2", some 33⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address deficiencies and resubmit program conforming with § 246.106", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/3", some 34⟩, rules := [{ kind := .procedure, who := "railroad or parent company", what := "conform resubmitted program submission and review with paragraphs (c)-(f)", refs := [⟨UsLaw.Cfr.T49.«s246.103», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.103», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.103», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s246.103», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/4", some 35⟩, rules := [{ kind := .power, who := "FRA", what := "consider continuing operations as failure to implement program", cond := ["fails to resubmit within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s246.103», "i/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/5", some 36⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "resubmit program in accordance with paragraph (i)", cond := ["FRA disapproves resubmitted program"], refs := [⟨UsLaw.Cfr.T49.«s246.103», "i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/6", some 37⟩, rules := [{ kind := .effect, who := "certification program", what := "rescinded program remains in effect | until: FRA approves resubmission or disapproves second attempt", refs := [⟨UsLaw.Cfr.T49.«s246.103», "i/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s246.103», "i/6/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s246.103», "i/6/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/6/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/6/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "i/7", some 40⟩, rules := [{ kind := .power, who := "FRA", what := "consider continuing operations as failure to implement program", cond := ["FRA disapproves second resubmission attempt"], refs := [⟨UsLaw.Cfr.T49.«s246.103», "i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "j", some 41⟩, rules := [{ kind := .other, who := "FRA", what := "make listed certification program documents available on website", refs := [⟨UsLaw.Cfr.T49.«s246.103», "j/1", some 42⟩, ⟨UsLaw.Cfr.T49.«s246.103», "j/2", some 43⟩, ⟨UsLaw.Cfr.T49.«s246.103», "j/3", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "j/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "j/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.103», "j/3", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s246_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad submitting under § 246.103(a)", what := "continue rail operations while awaiting program approval", refs := [⟨UsLaw.Cfr.T49.«s246.103», "a", some 0⟩], quote := "may continue rail operations while it" },
        { kind := .power, who := "FRA", what := "consider continued rail operations after two disapprovals failure to implement program", cond := ["FRA disapproves program on two occasions", "railroad continues rail operations"], quote := "FRA may consider such actions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad submitting under § 246.103(b)", what := "obtain FRA approval prior to installing, implementing, or operating signal systems", refs := [⟨UsLaw.Cfr.T49.«s246.103», "b", some 3⟩], quote := "must have its program approved by" },
        { kind := .power, who := "FRA", what := "consider premature signal system action failure to implement program", cond := ["railroad acts before program approved"], quote := "FRA may consider such actions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "designate in writing as certified signal employees all authorized persons", when := "by March 17, 2025", quote := "In writing, designate as certified signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "issue certificate complying with § 246.207 to each designated person", when := "by March 17, 2025", refs := [⟨UsLaw.Cfr.T49.«s246.207», "", none⟩], quote := "Issue a certificate that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "designate in writing as certified signal employee any authorized person", when := "between March 17, 2025 and program approval", quote := "In writing, designate as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "issue certificate complying with § 246.207 to each designated person", when := "between March 17, 2025 and program approval", refs := [⟨UsLaw.Cfr.T49.«s246.207», "", none⟩], quote := "Issue a certificate that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "e", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require person to perform service as certified signal employee", exc := ["that person is certified signal employee"], when := "after March 17, 2025", quote := "no railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "f", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require designated person to perform service over three years", exc := ["tested and evaluated under subpart B"], when := "after three years from program approval", refs := [⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "no railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "f/1", some 10⟩, rules := [{ kind := .permission, who := "designated person eligible for retirement pension", what := "request in writing that railroad delay recertification until three years from approval", exc := ["person subject to recertification under part 240 or 242"], when := "within three years from approval", refs := [⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.105», "f/3", some 12⟩], quote := "may request, in writing, that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "f/2", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "wait to recertify requesting person until end of three-year period", when := "upon receipt of written request", refs := [⟨UsLaw.Cfr.T49.«s246.105», "f/1", some 10⟩], quote := "railroad may wait to recertify the" },
        { kind := .duty, who := "railroad", what := "grant request of all eligible persons to every extent possible", cond := ["railroad grants any request"], refs := [⟨UsLaw.Cfr.T49.«s246.105», "f/1", some 10⟩], quote := "must grant the request of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "person subject to recertification under part 240 or 242", what := "make delayed recertification request", refs := [⟨UsLaw.Cfr.T49.«s246.105», "f/1", some 10⟩], quote := "may not make a request pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.105», "g", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "certify or recertify person only if tested and evaluated under subpart B", when := "after certification program approved by FRA", quote := "shall only certify or recertify a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s246_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include copy of certification program and request for FRA approval in submission", quote := "submission must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parent company submitting single program", what := "provide list of subsidiary railroads that will utilize program", quote := "shall provide a list of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "parent company submitting on behalf of subsidiaries", what := "assume responsibility for compliance with part for listed railroads", refs := [⟨UsLaw.Cfr.T49.«s246.106», "a/1/ii", some 3⟩], quote := "shall assume responsibility for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/2", some 5⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "submit initial approval request in letter or narrative format", quote := "request for FRA approval can be" },
        { kind := .duty, who := "railroad or parent company", what := "include statement seeking FRA approval in initial submission request", quote := "shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/3", some 6⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "submit modification approval request in letter or narrative format", cond := ["making material modification to approved program"], quote := "request for FRA approval can be" },
        { kind := .duty, who := "railroad or parent company", what := "include copy of modified program identifying proposed changes", cond := ["making material modification to approved program"], quote := "shall include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/4", some 7⟩, rules := [{ kind := .right, who := "railroad or parent company", what := "receive approval or disapproval notices from FRA by email", quote := "will receive approval or disapproval notices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/5", some 8⟩, rules := [{ kind := .power, who := "FRA", what := "electronically store any materials required by this part", quote := "FRA may electronically store any materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b", some 9⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "organize certification program to present required information in paragraphs (b)(1) through (6)", refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/5", some 33⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6", some 36⟩], quote := "must be organized to present the" },
        { kind := .duty, who := "railroad or parent company", what := "begin each program section with designated contact person information", quote := "Each section of the certification program" },
        { kind := .effect, who := "person's name", what := "sufficient to merely repeat in subsequent section if previously identified", quote := "sufficient to merely repeat the person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include submitter name, contact details, and initial training election in Section One", quote := "must contain the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "make determinations required by § 246.125", cond := ["electing not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.125», "", none⟩], quote := "shall make the determinations required by" },
        { kind := .effect, who := "railroad or parent company", what := "limited to certifying signal employees previously certified by another railroad", cond := ["electing not to provide initial training"], quote := "will be limited to certifying signal" },
        { kind := .power, who := "railroad or parent company", what := "change training election by obtaining FRA approval of material modification", refs := [⟨UsLaw.Cfr.T49.«s246.103», "g", some 19⟩], quote := "can change its election by obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit information explaining initial training of uncertified persons", cond := ["electing to accept responsibility for initial training"], quote := "must submit information explaining how such" },
        { kind := .exemption, who := "railroad or parent company", what := "performing initial training directly", cond := ["electing to accept responsibility for initial training"], quote := "but is not required to perform" },
        { kind := .power, who := "railroad or parent company", what := "authorize another entity to perform initial training", cond := ["electing responsibility for initial training"], quote := "may authorize another railroad or non-railroad" },
        { kind := .duty, who := "railroad or parent company", what := "name authorized training provider in certification program", cond := ["authorizing another entity to perform training"], quote := "must provide the name of the" },
        { kind := .duty, who := "railroad or parent company", what := "ensure authorized training provider adheres to submitted training program", cond := ["authorizing another entity to perform training"], quote := "shall remain responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iv/A", some 15⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include up-to-date list and description of occupational categories in Section One", cond := ["electing to classify certified signal employees"], quote := "An up-to-date list and description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iv/B", some 16⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include statement of roles and responsibilities of each category in Section One", cond := ["electing to classify certified signal employees"], quote := "statement of the roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iv/C", some 17⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include detailed list of safety-related tasks and subtasks in Section One", cond := ["electing to classify certified signal employees"], quote := "detailed list of the safety-related tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain ongoing education program for certified signal employees", refs := [⟨UsLaw.Cfr.T49.«s246.119», "i", some 25⟩], quote := "must have a program for the" },
        { kind := .duty, who := "railroad or parent company", what := "describe how certified signal employees maintain necessary knowledge and skills", quote := "must describe in this section of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "provide detail on subjects, frequency, duration, environment, and mandatory status", quote := "must provide sufficient detail in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain how training addresses certified employee loss of retained knowledge", quote := "must explain how the training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain how training addresses changed circumstances over time", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "must explain how the training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/v", some 23⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain qualification training, absence threshold up to 12 months, and requalification", quote := "must explain how qualification training will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/vi", some 24⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain training administration for employees whose certification expired", quote := "must explain how it will administer" },
        { kind := .duty, who := "railroad or parent company", what := "require expired employees to complete entire training program", cond := ["program fails to specify training for expired employees"], quote := "shall require them to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/3/i", some 26⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe how previously certified employees demonstrate knowledge under § 246.121", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "must describe in this section how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/3/ii", some 27⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe ongoing testing for visual and hearing acuity under §§ 246.117 and 246.118", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "must describe in this section how" },
        { kind := .duty, who := "railroad or parent company", what := "address providing medical examiners sufficient information on operations and tasks", quote := "must also address how the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4/i", some 29⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "maintain training, testing, and evaluation program for initial certification candidates", cond := ["issuing initial certification"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "must have a program for the" },
        { kind := .duty, who := "railroad or parent company", what := "describe candidate knowledge and skill acquisition and mentoring procedures", exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩, ⟨UsLaw.Cfr.T49.«s246.124», "", none⟩], quote := "must describe in this section how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4/ii", some 30⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "provide same level of detail as required in paragraphs (b)(2) and (3)", exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩], quote := "must contain the same level of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4/iii", some 31⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain training provision on deployed signal systems and technology", cond := ["relying on other entities for certification training"], exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩], quote := "must explain how certification candidates will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4/iv", some 32⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain training administration for uncertified employees with extensive experience", exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩], quote := "must explain how the railroad or" },
        { kind := .duty, who := "railroad or parent company", what := "require experienced uncertified employees to complete entire training program", cond := ["program fails to specify training for them"], exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩], quote := "shall require them to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/5/i", some 34⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe ongoing program monitoring certified employee skill demonstration", refs := [⟨UsLaw.Cfr.T49.«s246.123», "", none⟩], quote := "must describe in this section of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/5/ii", some 35⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe operational monitoring scoring system used under § 246.123", refs := [⟨UsLaw.Cfr.T49.«s246.123», "", none⟩], quote := "must describe the scoring system used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6", some 36⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "summarize routine administration procedures complying with listed regulatory provisions", refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/6/i", some 37⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/ii", some 38⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/iv", some 40⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/v", some 41⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/vi", some 42⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/vii", some 43⟩], quote := "must contain a summary of how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/i", some 37⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address adverse information review and comment procedures under § 246.301", refs := [⟨UsLaw.Cfr.T49.«s246.301», "", none⟩], quote := "Section 246.301, which provides that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/ii", some 38⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address prior safety conduct data evaluation procedures under cited sections", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "Sections 246.111, 246.113, 246.115, and 246.303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/iii", some 39⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe determination procedures, authorized deciders, and communication of adverse decisions", refs := [⟨UsLaw.Cfr.T49.«s246.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.301», "", none⟩], quote := "must describe: the procedures it will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/iv", some 40⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe documentation of factual basis relied on in making determinations", refs := [⟨UsLaw.Cfr.T49.«s246.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "must describe how it will document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/v", some 41⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address procedures for mentoring uncertified signal employees under § 246.124", refs := [⟨UsLaw.Cfr.T49.«s246.124», "", none⟩], quote := "Section 246.124, which require each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/vi", some 42⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address reliance on certification determinations made by other railroads", refs := [⟨UsLaw.Cfr.T49.«s246.125», "", none⟩], quote := "Section 246.125, which permits reliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/vii", some 43⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address certificate replacement and revocation proceeding requirements under cited sections", refs := [⟨UsLaw.Cfr.T49.«s246.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "Sections 246.207 and 246.307, which" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s246_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.107», "a", some 0⟩, rules := [{ kind := .power, who := "railroad", what := "classify certified signal employees into occupational categories or subcategories", quote := "A railroad may classify its certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.107», "b", some 1⟩, rules := [{ kind := .duty, who := "person called to uncertified work", what := "immediately notify railroad or employer of non-certification", quote := "shall immediately notify the railroad or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit person to work on uncertified signal system or technology", exc := ["working under direct supervision of mentor or qualified instructor"], when := "after FRA approves certification program", refs := [⟨UsLaw.Cfr.T49.«s246.124», "", none⟩], quote := "no railroad shall permit a person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s246_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual meets prior safety conduct eligibility requirements", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩], quote := "meets the prior safety conduct eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual meets eligibility requirements of cited sections", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "meets the eligibility requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual meets visual and hearing acuity standards", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "meets the visual and hearing acuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual completed training program meeting § 246.119", cond := ["applicable"], when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "has completed a training program that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual meets qualification requirements of § 246.120", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩], quote := "meets the qualification requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual demonstrated knowledge through testing and practical demonstration", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "has the necessary knowledge, as demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "b", some 7⟩, rules := [{ kind := .effect, who := "persons subject to this part", what := "may agree on alternative manner for railroad to obtain compliance information", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩], quote := "Nothing in this section, § 246.111," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty per violation", cond := ["person violates or causes violation of requirement"], refs := [⟨UsLaw.Cfr.T49.«s246.11», "", none⟩], quote := "" },
        { kind := .penalty, who := "individual", what := "civil penalties only for willful violations", quote := "" },
        { kind := .penalty, who := "person", what := "penalty not to exceed aggravated maximum civil monetary penalty", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s246.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "b", some 3⟩, rules := [{ kind := .effect, who := "any violation", what := "each day a violation continues constitutes separate offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "c", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "disqualification from all safety-sensitive service under part 209", cond := ["violates or causes violation of requirement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "d", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties under 49 U.S.C. 21311", cond := ["knowingly and willfully falsifies required record or report"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "e", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "address violations using emergency order, compliance order, or injunctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "f", some 7⟩, rules := [{ kind := .other, who := "FRA", what := "publish civil penalty schedule on website", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person meets motor vehicle operator eligibility requirements", exc := ["paragraphs (b) through (e) apply"], when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.111», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.111», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.111», "e", some 8⟩], quote := "the railroad, prior to certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "certify person as signal employee for 60 days", cond := ["b/1", "b/2"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.111», "b/2", some 3⟩], quote := "A railroad shall certify a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "b/1", some 2⟩, rules := [{ kind := .other, who := "person", what := "request information required by paragraph (g)", when := "at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "Requested the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "b/2", some 3⟩, rules := [{ kind := .other, who := "person", what := "meet eligibility requirements of § 246.109(a)(1) through (6)", refs := [⟨UsLaw.Cfr.T49.«s246.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/6", some 6⟩], quote := "Otherwise meets the eligibility requirements provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "recertify person as signal employee for 60 days", cond := ["c/1", "c/2"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.111», "c/2", some 6⟩], quote := "A railroad shall recertify a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "c/1", some 5⟩, rules := [{ kind := .other, who := "person", what := "request information required by paragraph (g)", when := "at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "Requested the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "c/2", some 6⟩, rules := [{ kind := .other, who := "person", what := "meet eligibility requirements of § 246.109(a)(1) through (6)", refs := [⟨UsLaw.Cfr.T49.«s246.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/6", some 6⟩], quote := "Otherwise meets the eligibility requirements provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "d", some 7⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to perform as certified signal employee", cond := ["information not obtained and evaluated within 60 days"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.111», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.111», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "that person will be ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "e", some 8⟩, rules := [{ kind := .permission, who := "person or railroad", what := "petition for waiver of paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T49.«s246.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "may petition for a waiver of" },
        { kind := .duty, who := "railroad", what := "certify or recertify person during pendency of waiver request", cond := ["person meets § 246.109(a)(1) through (6) eligibility requirements"], refs := [⟨UsLaw.Cfr.T49.«s246.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/6", some 6⟩], quote := "A railroad shall certify or recertify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "f/1", some 10⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take actions required by paragraphs (g) through (i)", exc := ["designated under § 246.105(c)/(d)", "covered by paragraph (j)"], when := "no more than 1 year prior", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩, ⟨UsLaw.Cfr.T49.«s246.111», "h", some 13⟩, ⟨UsLaw.Cfr.T49.«s246.111», "i", some 16⟩, ⟨UsLaw.Cfr.T49.«s246.111», "j", some 19⟩, ⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "Take the actions required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "f/2", some 11⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take additional actions including providing necessary consent for driving records", exc := ["designated under § 246.105(c)/(d)", "covered by paragraph (j)"], when := "no more than 1 year prior", refs := [⟨UsLaw.Cfr.T49.«s246.111», "j", some 19⟩, ⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "Take any additional actions, including providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request driver licensing agencies provide available driving record information", refs := [⟨UsLaw.Cfr.T49.«s246.111», "h", some 13⟩], quote := "Each person seeking certification or recertification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "h/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "request information from chief of driver licensing agency that last issued license", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "The chief of the driver licensing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "h/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "request information from licensing agencies where license held within preceding 3 years", when := "within preceding three years", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "where the person held a driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "request driver licensing agency provide copy of additional information", cond := ["advised by railroad that additional driving history may exist"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "i", some 16⟩], quote := "Request in writing that the chief" },
        { kind := .duty, who := "person", what := "take additional action required by law to obtain additional information", cond := ["advised by railroad that additional driving history may exist"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "i", some 16⟩], quote := "Take any additional action required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "j", some 19⟩, rules := [{ kind := .exemption, who := "person who never obtained driver's license", what := "compliance with paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "is not required to comply with" },
        { kind := .duty, who := "person who never obtained driver's license", what := "notify railroad that person never obtained motor vehicle driver's license", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "shall notify the railroad of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "k", some 20⟩, rules := [{ kind := .duty, who := "certified signal employee or candidate", what := "report specified motor vehicle incidents to certifying railroad within 48 hours", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T49.«s246.111», "m/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s246.111», "m/2", some 27⟩], quote := "shall report motor vehicle incidents described" },
        { kind := .definition, who := "State action", what := "action of jurisdiction that issued driver's license, including foreign country", scope := "paragraph (k) and paragraph (m)", refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 25⟩], quote := "“State action” means action of the" },
        { kind := .prohibition, who := "railroad", what := "require reporting earlier than 48 hours after conviction or completed action", amt := "48 hours", quote := "no railroad shall require reporting earlier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "l", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "l/1", some 22⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider motor vehicle driving incidents that occurred prior to July 22, 2024", when := "prior to July 22, 2024", quote := "Prior to July 22, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "l/2", some 23⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider incidents occurring more than 3 years before certification decision", when := "more than three years before", quote := "More than three years before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "l/3", some 24⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider driving incidents at time other than specifically provided in regulations", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "At a time other than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "m", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "m/1", some 26⟩, rules := [{ kind := .other, who := "railroad", what := "consider conviction or State action for operating under influence or impaired", scope := "evaluation of motor vehicle driving record", quote := "A conviction for, or completed State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "m/2", some 27⟩, rules := [{ kind := .other, who := "railroad", what := "consider conviction or State action for refusal to undergo chemical testing", scope := "evaluation of motor vehicle driving record", quote := "A conviction for, or completed State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/1", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "provide data to DAC and refer person for substance abuse evaluation", cond := ["paragraph (m) incident identified"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 25⟩], quote := "The railroad shall provide the data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/2", some 30⟩, rules := [{ kind := .duty, who := "person", what := "cooperate in evaluation and provide requested counseling or treatment records", cond := ["paragraph (m) incident identified"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 25⟩], quote := "The person shall cooperate in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/3", some 31⟩, rules := [{ kind := .effect, who := "railroad", what := "subject data not considered further with respect to certification", cond := ["person evaluated as not currently affected by substance abuse disorder"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 25⟩], quote := "the subject data shall not be" },
        { kind := .duty, who := "railroad", what := "condition certification upon needed aftercare and follow-up testing recommended by DAC", cond := ["recommended by DAC"], quote := "the railroad shall, on recommendation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/4", some 32⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 246.115(c) apply", cond := ["person evaluated as affected by active substance abuse disorder"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "c", some 2⟩], quote := "the provisions of § 246.115(c) will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/5", some 33⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to perform as certified signal employee until complying", cond := ["person fails to comply with paragraph (n)(2) requirements"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "n/2", some 30⟩], quote := "the person shall be ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "o", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with program meeting requirements of this section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "person", what := "considered to have violated requirements of this section", cond := ["person violates complying program requirement"], quote := "that person shall be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s246_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine certification candidate meets eligibility requirements of this section", when := "prior to issuing certificate", quote := "the railroad shall determine, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "certification candidate", what := "submitting request in accordance with paragraph (c)", cond := ["not employed or certified by any other railroad in previous 5 years"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "they do not have to submit" },
        { kind := .duty, who := "certification candidate", what := "notify railroad that candidate was not employed/certified by railroads in 5 years", cond := ["not employed or certified by any other railroad in previous 5 years"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "but they must notify the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "submit written request for § 246.111 compliance info within preceding 3 years", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.111», "", none⟩], quote := "Information about that person's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "submit written request for § 246.115 compliance info within preceding 5 years", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩], quote := "Information about that person's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "submit written request for § 246.303 compliance info within preceding 5 years", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "Information about that person's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "d/1", some 7⟩, rules := [{ kind := .duty, who := "person submitting written request", what := "submit request no more than one year before certification decision date", refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "Submit the request no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "d/2", some 8⟩, rules := [{ kind := .duty, who := "person submitting written request", what := "take additional actions including providing necessary consent under State/Federal law", refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "Take any additional actions, including providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide requested information to designated railroad within 30 days", when := "within 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "a railroad shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "f", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written explanation why information cannot be provided within 30 days", cond := ["unable to provide requested information within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "the railroad shall provide an explanation" },
        { kind := .duty, who := "railroad", what := "provide copies of explanation to designated railroad and requesting person", cond := ["unable to provide requested information within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "Copies of this explanation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider prior safety conduct that occurred prior to July 22, 2024", when := "prior to July 22, 2024", quote := "Prior to July 22, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider prior safety conduct at time other than specifically provided", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "At a time other than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "h", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with program complying with requirements of this section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "person", what := "considered to have violated requirements of this section", cond := ["person violates complying program requirement"], quote := "that person shall be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s246_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person meets eligibility requirements of this section", when := "prior to issuing certificate", quote := "the railroad shall determine, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "have pertinent documents on file including written evaluation document from DAC", quote := "a railroad shall have on file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify person as signal employee", cond := ["person has active substance abuse disorder"], quote := "A person who has an active" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "c/2", some 4⟩, rules := [{ kind := .effect, who := "certified signal employee", what := "ineligible to hold certification", cond := ["determined to have active substance abuse disorder"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "shall be ineligible to hold certification" },
        { kind := .permission, who := "railroad", what := "reinstate certification as provided in paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "certification may be reinstated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "c/3", some 5⟩, rules := [{ kind := .permission, who := "current employee", what := "voluntarily self-refer for substance abuse counseling or treatment", cond := ["evaluated as having active substance abuse disorder"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩], quote := "the employee may, if otherwise eligible" },
        { kind := .duty, who := "railroad", what := "treat substance abuse evaluation as confidential except regarding certification ineligibility", cond := ["current employee evaluated with active disorder voluntarily self-refers"], quote := "railroad shall then treat the substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "consider paragraph (d)(2) conduct occurring within 5 consecutive years", when := "within 5 consecutive years", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d/2", some 8⟩], quote := "a railroad shall consider conduct described" },
        { kind := .duty, who := "railroad", what := "promptly initiate certification review upon documented occurrence of conduct", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "A review of certification shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider § 219.101/§ 219.102 violations and testing refusals", quote := "A railroad shall consider any violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "person not currently certified", what := "ineligibility period begins on date of written determination", quote := "on the date of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "person currently certified", what := "ineligibility period begins on date of notice of denial or suspension", quote := "on the date of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4/i", some 13⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to hold certificate during evaluation and required primary treatment", cond := ["one violation of § 219.102"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "ineligible to hold a certificate during" },
        { kind := .effect, who := "person", what := "ineligible to hold certificate for 2 years", cond := ["two violations of § 219.102"], amt := "2 years", quote := "ineligible to hold a certificate for" },
        { kind := .effect, who := "person", what := "ineligible to hold certificate for 5 years", cond := ["more than two violations of § 219.102"], amt := "5 years", quote := "ineligible to hold a certificate for a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4/ii", some 14⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to hold certificate for 3 years", cond := ["one violation of § 219.102 and one violation of § 219.101"], amt := "3 years", quote := "ineligible to hold a certificate for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4/iii", some 15⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to hold certificate for 9 months", cond := ["one violation of § 219.101"], exc := ["qualifying referral program and employee waives investigation"], amt := "9 months", refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "ineligible to hold a certificate for a period of nine months" },
        { kind := .effect, who := "person", what := "certificate deemed suspended during evaluation and required primary treatment", cond := ["§ 219.101 violation identified via qualifying referral program and investigation waived"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "certificate shall be deemed suspended during" },
        { kind := .effect, who := "person", what := "ineligible to hold certificate for 5 years", cond := ["two or more violations of § 219.101"], amt := "5 years", quote := "ineligible to hold a certificate for a period of five years." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4/iv", some 16⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to hold certificate for 9 months", cond := ["person refuses breath or body fluid testing under part 219"], amt := "9 months", quote := "ineligible to hold a certificate for a period of nine months." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/1/i", some 19⟩, rules := [{ kind := .other, who := "person", what := "evaluated by SAP for active substance abuse disorder", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "Been evaluated by a Substance Abuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/1/ii", some 20⟩, rules := [{ kind := .other, who := "person", what := "successfully complete necessary counseling or treatment determined by SAP", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "Successfully completed any program of counseling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/1/iii", some 21⟩, rules := [{ kind := .other, who := "person", what := "have return-to-duty alcohol test under .02 and negative drug test", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "return-to-duty alcohol test with an alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/2", some 22⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "continue counseling/treatment and submit to follow-up testing for up to 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s246.115», "e/1", some 18⟩], quote := "continue in any program of counseling" },
        { kind := .duty, who := "railroad", what := "conduct at least 6 alcohol tests and 6 drug tests during first year", when := "during first year following return", amt := "6 alcohol tests, 6 drug tests", refs := [⟨UsLaw.Cfr.T49.«s246.115», "e/1", some 18⟩], quote := "not fewer than six alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "perform return-to-duty and follow-up tests consistent with part 219 subpart H", quote := "tests shall be performed consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/4", some 24⟩, rules := [{ kind := .effect, who := "person", what := "no entitlement created to railroad SAP, leave, or signal employee employment", quote := "This paragraph (e) does not create" },
        { kind := .effect, who := "railroad", what := "discretion to take disciplinary action based on conduct not restricted", quote := "Nor does it restrict any discretion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "f", some 25⟩, rules := [{ kind := .effect, who := "railroad", what := "duty under § 219.1003(f) to treat qualified referrals as confidential not affected", quote := "Nothing in this part shall affect" },
        { kind := .duty, who := "railroad", what := "include provision in referral policy waiving confidentiality upon refusal to cooperate", quote := "railroad shall include in its referral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "g", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with program meeting requirements of this section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "person", what := "considered to have violated requirements of this section", cond := ["person violates complying program requirement"], quote := "that person shall be considered to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s246_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person meets visual acuity standards", when := "prior to issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "railroad shall determine, prior to issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "b", some 1⟩, rules := [{ kind := .duty, who := "medical examiner or licensed physician's assistant", what := "perform or supervise required visual examination", quote := "examination required under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "have distant visual acuity at least 20/40 uncorrected each eye", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "visual acuity that meets or exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "have distant acuity 20/40 corrected and binocular 20/40", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "Distant visual acuity separately corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "have field of vision at least 70 degrees horizontal", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "field of vision of at least 70" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "recognize railroad signal colors via appendix B test", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "ability to recognize and distinguish between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad's medical examiner", what := "medically evaluate candidate unable to meet thresholds", cond := ["candidate requests further evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩], quote := "candidate, be subject to further medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/1/i", some 10⟩, rules := [{ kind := .right, who := "person", what := "receive one visual retest without making showing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/1/ii", some 11⟩, rules := [{ kind := .right, who := "person", what := "receive additional retest upon showing changed circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide medical examiner copy of part and appendices", quote := "railroad shall provide its medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/3", some 13⟩, rules := [{ kind := .permission, who := "railroad", what := "conclude person satisfies visual acuity requirements under conditions", cond := ["medical examiner concludes person can safely perform"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩], quote := "railroad may conclude that the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e/1", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file candidate's medical examiner certificate", refs := [⟨UsLaw.Cfr.T49.«s246.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩], quote := "railroad shall have on file the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file medical opinion certifying candidate", cond := ["necessary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "medical examiner's written professional opinion which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file medical opinion candidate prevented from performing", cond := ["necessary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "candidate's visual acuity prevents the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "f", some 19⟩, rules := [{ kind := .duty, who := "person", what := "use corrective lenses at all times performing", cond := ["examination shows corrective lenses needed"], exc := ["medical examiner determines in writing otherwise"], quote := "person shall use corrective lenses at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "g", some 20⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "notify railroad of deteriorated vision prior to service", when := "prior to performing subsequent service", quote := "shall notify the railroad's medical department" },
        { kind := .prohibition, who := "certified signal employee", what := "return to service before reexamination and approval", exc := ["reexamined and determined to satisfy standards"], quote := "individual cannot return to service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "h", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with visual acuity program", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s246_118 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person meets hearing acuity standards", when := "prior to issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.118», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩], quote := "railroad shall determine, prior to issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "b", some 1⟩, rules := [{ kind := .duty, who := "medical examiner or licensed physician's assistant", what := "perform or supervise required hearing examination", quote := "examination required under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "have hearing loss not exceeding 40 dB average", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c/3", some 5⟩], quote := "not have an average hearing loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "use hearing test meeting 29 CFR 1910.95(h) requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "h", some 54⟩], quote := "As required in 29 CFR 1910.95(h)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "railroad", what := "use hearing test meeting 49 CFR 227.111 requirements", refs := [⟨UsLaw.Cfr.T49.«s227.111», "", none⟩], quote := "As required in § 227.111 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "use audiometer meeting formal industry standards", quote := "Conducted using an audiometer that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad's medical examiner", what := "medically evaluate candidate unable to meet thresholds", cond := ["candidate requests further evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩], quote := "candidate, be subject to further medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/1/i", some 8⟩, rules := [{ kind := .right, who := "person", what := "receive one hearing retest without making showing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/1/ii", some 9⟩, rules := [{ kind := .right, who := "person", what := "receive additional retest upon showing changed circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide medical examiner copy of part and appendices", quote := "railroad shall provide its medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/3", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "conclude person satisfies hearing acuity requirements under conditions", cond := ["medical examiner concludes person can safely perform"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩], quote := "railroad may conclude that the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file candidate's medical examiner certificate", refs := [⟨UsLaw.Cfr.T49.«s246.118», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩], quote := "railroad shall have on file the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file medical opinion certifying candidate", cond := ["necessary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩], quote := "medical examiner's written professional opinion which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file medical opinion candidate prevented from performing", cond := ["necessary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩], quote := "candidate's hearing acuity prevents the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "f", some 17⟩, rules := [{ kind := .duty, who := "person", what := "use hearing aid at all times performing", cond := ["examination shows hearing aid needed"], exc := ["medical examiner determines in writing otherwise"], quote := "person shall use a hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "g", some 18⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "notify railroad of deteriorated hearing prior to service", when := "prior to performing subsequent service", quote := "shall notify the railroad's medical department" },
        { kind := .prohibition, who := "person", what := "return to service before reexamination and approval", exc := ["reexamined and determined to satisfy standards"], quote := "person cannot return to service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "h", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with hearing acuity program", refs := [⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s246_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "determine person successfully completed training", when := "prior to issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "railroad or parent company shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "state in certification program who provides initial training", cond := ["electing to provide initial training"], quote := "state in its certification program whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit curriculum structure, development, delivery, and documentation", cond := ["electing to provide initial training"], quote := "submit a training program which, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit OJT syllabus describing tasks and timeframe", cond := ["electing to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "syllabus describing content, required tasks, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit statement of learning transfer conditions", cond := ["electing to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "statement of the conditions (e.g., prerequisites" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit statement of proficiency measurement standards", cond := ["electing to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "statement of the standards by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/3", some 8⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit processes for training review and modification", cond := ["electing to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "description of the processes to review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "d", some 9⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "make relevant rules and standards available to candidates", when := "prior to beginning OJT exercises", refs := [⟨UsLaw.Cfr.T49.«s246.119», "c/2", some 4⟩], quote := "railroad or parent company shall make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e/1", some 11⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "require candidate to complete initial training program", when := "prior to certification", refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "railroad or parent company shall require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "require candidate to complete OJT and demonstrate proficiency", when := "prior to certification", quote := "Successfully complete on-the-job training and demonstrate" },
        { kind := .prohibition, who := "certification candidate", what := "perform OJT tasks without mentor or instructor supervision", exc := ["under direct and immediate supervision"], quote := "candidate may only perform such tasks" },
        { kind := .duty, who := "qualified instructor", what := "confirm demonstration of on-the-job proficiency", quote := "qualified instructor must confirm that on-the-job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate category-specific OJT proficiency", cond := ["railroad classifies employees into multiple categories"], quote := "person must demonstrate on-the-job proficiency" },
        { kind := .duty, who := "qualified instructor", what := "confirm demonstration of category-specific on-the-job proficiency", cond := ["railroad classifies employees into multiple categories"], quote := "qualified instructor must confirm that on-the-job proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate qualification on deployed signal system equipment", when := "prior to certification", quote := "Demonstrate qualification on the signal system" },
        { kind := .duty, who := "qualified instructor", what := "confirm demonstration of equipment qualification", quote := "qualified instructor must confirm that qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "f/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation of initial training completion", refs := [⟨UsLaw.Cfr.T49.«s246.119», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "railroad shall have written documentation showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "f/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation of passing training grade", refs := [⟨UsLaw.Cfr.T49.«s246.119», "a", some 0⟩], quote := "person demonstrated their knowledge and on-the-job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "f/3", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation of passing score on qualification", refs := [⟨UsLaw.Cfr.T49.«s246.119», "a", some 0⟩], quote := "person achieved a passing score on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "g/1", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "include comprehensive signal systems training plan in certification", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "certification program, required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "g/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "include plan ensuring certified employee qualification before assignment", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "How the railroad will ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "g/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include maximum work absence period not exceeding 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.120», "c", some 6⟩], quote := "maximum time period that a certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "h", some 24⟩, rules := [{ kind := .permission, who := "signal employees of acquiring company", what := "receive familiarization training from selling company", cond := ["ownership transfer occurring prior to operation"], quote := "signal employees of the acquiring company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "i/1", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "provide continuing education on safety and operating rules", quote := "provide for the continuing education of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "i/2", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "provide continuing education on Federal safety laws and orders", quote := "Compliance with all applicable Federal railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "i/3", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "provide continuing education on signal standards, procedures, instructions", quote := "Compliance with all applicable standards, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "j", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with training program", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s246_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require service without certification", exc := ["candidate certified under this part"], refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "not permit or require a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require service without qualification or supervision", exc := ["qualified or working under supervision"], refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.120», "a/2/ii", some 4⟩], quote := "not permit or require a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require service without qualification or supervision", exc := ["qualified or working under supervision"], refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.120», "a/2/i", some 3⟩], quote := "direct and immediate supervision of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify railroad when unqualified for assigned equipment", cond := ["called to perform work unqualified on"], quote := "person must immediately notify the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "c", some 6⟩, rules := [{ kind := .effect, who := "person", what := "ceases to be qualified on signal equipment", cond := ["not performed work requiring certification within 12 months"], amt := "12 months", quote := "no longer be considered qualified on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with qualification program", refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine candidate demonstrated sufficient knowledge", when := "prior to issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "railroad shall determine, prior to issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain testing procedures examining Federal railroad safety laws", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "procedures for testing a person being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain testing procedures examining railroad safety and operating rules", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "applicable railroad safety and operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain testing procedures examining disabling and removing systems", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "disabling and removing signal systems from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain testing procedures examining placing signal systems in service", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "placing signal systems back in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure testing procedures are objective in nature", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "Are objective in nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include practical demonstration component in testing procedures", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "Include a practical demonstration component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/4", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "format testing procedures in written or electronic form", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "Are in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/5", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure testing procedures accurately measure required subject knowledge", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.121», "b/1", some 2⟩], quote := "sufficient to accurately measure the person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/6", some 12⟩, rules := [{ kind := .permission, who := "railroad", what := "allow testing with reference to books and materials", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "Allow for testing conducted with reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "c", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide candidate opportunity to consult mentor or instructor", quote := "railroad shall provide the certification candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "d", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require failed person to work certified", exc := ["person achieves passing score upon reexamination"], quote := "no railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with knowledge testing program", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s246_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "test each certified signal employee annually", exc := ["/us/cfr/t49/s246.123/d"], refs := [⟨UsLaw.Cfr.T49.«s246.123», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "test certified signal employees returning to work", refs := [⟨UsLaw.Cfr.T49.«s246.123», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe actions if finding test deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe procedures for monitoring signal-related tasks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "perform unannounced compliance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "test each certified signal employee annually", exc := ["/us/cfr/t49/s246.123/d"], refs := [⟨UsLaw.Cfr.T49.«s246.123», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "c", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "keep test within scope of classification", cond := ["program classifies employees under § 246.107"], refs := [⟨UsLaw.Cfr.T49.«s246.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d", some 9⟩, rules := [{ kind := .exemption, who := "certified signal employee", what := "exempt from unannounced compliance test", cond := ["not performing work requiring certification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "test returning certified signal employee", when := "within 30 days of return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record of stop date", refs := [⟨UsLaw.Cfr.T49.«s246.123», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record of return date", refs := [⟨UsLaw.Cfr.T49.«s246.123», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain test date and result", refs := [⟨UsLaw.Cfr.T49.«s246.123», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with monitoring program", quote := "" },
        { kind := .penalty, who := "any person", what := "deemed to violate section", cond := ["violates complying program requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s246_124 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "include mentoring procedures and identify scenarios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit uncertified unmentored signal work", exc := ["certified and qualified on equipment"], when := "after FRA approves certification program", refs := [⟨UsLaw.Cfr.T49.«s246.124», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit uncertified unmentored signal work", exc := ["under direct supervision of mentor"], when := "after FRA approves certification program", refs := [⟨UsLaw.Cfr.T49.«s246.124», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "c/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "address mentoring for category changes", cond := ["classifying signal employees under § 246.107"], refs := [⟨UsLaw.Cfr.T49.«s246.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mentor", what := "be certified in task category", cond := ["railroad classifies under § 246.107"], refs := [⟨UsLaw.Cfr.T49.«s246.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "d", some 7⟩, rules := [{ kind := .duty, who := "person whose certification revoked", what := "work under direct mentor supervision", cond := ["allowed by railroad certification program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "address mentor proximity, accountability, and test records", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "f", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with mentoring program", quote := "" },
        { kind := .penalty, who := "any person", what := "deemed to violate section", cond := ["violates complying program requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s246_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "rely on other railroad's determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certifying railroad or parent company", what := "determine certification is still valid", cond := ["relying on another railroad's determinations"], refs := [⟨UsLaw.Cfr.T49.«s246.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certifying railroad or parent company", what := "determine person is qualified on equipment", cond := ["relying on another railroad's determinations"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certifying railroad or parent company", what := "determine demonstrated necessary knowledge", cond := ["relying on another railroad's determinations"], refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s246_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify based on stale eligibility data", exc := ["/us/cfr/t49/s246.201/b"], when := "data furnished over one year prior", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify based on stale medical exam", exc := ["/us/cfr/t49/s246.201/b"], when := "exam over 450 days prior", refs := [⟨UsLaw.Cfr.T49.«s246.201», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify based on stale knowledge exam", exc := ["/us/cfr/t49/s246.201/b"], refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.201», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "b", some 4⟩, rules := [{ kind := .exemption, who := "railroad", what := "paragraph (a) time limitations inapplicable", cond := ["relying on another railroad under § 246.125"], refs := [⟨UsLaw.Cfr.T49.«s246.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "c", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify person for over three years", exc := ["designated under § 246.105(c) or (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "issue certificate complying with § 246.207", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T49.«s246.207», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s246_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record for employee or candidate", when := "after issuing, denying, or revoking", refs := [⟨UsLaw.Cfr.T49.«s246.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "retain safety conduct and eligibility data", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "retain data furnished by other railroad", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "retain motor vehicle driving record data", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "retain candidate's furnished eligibility data", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "retain vision and hearing test data", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "retain medical examiner opinion data", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "retain knowledge test success/failure data", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "retain sample written knowledge test", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "retain unannounced compliance test data", refs := [⟨UsLaw.Cfr.T49.«s246.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "c", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain training entity knowledge data", cond := ["relying on other training program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "d", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain initial railroad certification data", cond := ["relying on other railroad decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "e", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "retain records and make available", when := "for six years from decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "knowingly or willfully make false entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "knowingly or willfully falsify records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/1", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program for integrity", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/2/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure unique electronic identity per individual", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/2/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "prevent deletion or alteration after certification", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/3/i", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "store amendments apart from record", cond := ["maintaining electronically and not attached"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/3/ii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "attach amendments without altering original", cond := ["maintaining electronically and not apart"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/4", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "uniquely identify person amending electronic record", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/5/i", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "provide retrieved electronic records timely", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/5/ii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "authenticate retrieved records on FRA request", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/5", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s246_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain list of certified signal employees", when := "after initial program approval", refs := [⟨UsLaw.Cfr.T49.«s246.103», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "update certified signal employee list annually", refs := [⟨UsLaw.Cfr.T49.«s246.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "make certified list available to FRA", refs := [⟨UsLaw.Cfr.T49.«s246.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain list in electronic format", refs := [⟨UsLaw.Cfr.T49.«s246.205», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain list at headquarters", refs := [⟨UsLaw.Cfr.T49.«s246.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program for list", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure unique electronic identity per individual", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "prevent entry deletion or alteration", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "store amendments apart from list entry", cond := ["maintaining electronically and not attached"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "attach amendments without altering original entry", cond := ["maintaining electronically and not apart"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/4", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "uniquely identify person amending list", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/5/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide list data to FRA timely", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "authenticate electronic list copies on request", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "knowingly or willfully make false entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "knowingly or willfully falsify certified list", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s246_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "identify railroad issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parent company", what := "identify parent company and subsidiary railroads", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/2", some 4⟩, rules := [{ kind := .duty, who := "issuing entity", what := "indicate certificate type and occupational categories", refs := [⟨UsLaw.Cfr.T49.«s246.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state employee name on certificate", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state employee ID on certificate", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "issuing entity", what := "include physical description or photograph", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/4", some 9⟩, rules := [{ kind := .duty, who := "issuing entity", what := "identify conditions or limitations on abilities", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/5", some 10⟩, rules := [{ kind := .duty, who := "issuing entity", what := "show effective date on certificate", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/6", some 11⟩, rules := [{ kind := .duty, who := "issuing entity", what := "show expiration date on certificate", exc := ["issued pursuant to § 246.105(c) or (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/7", some 12⟩, rules := [{ kind := .duty, who := "issuing entity", what := "have certificate signed by designated individual", refs := [⟨UsLaw.Cfr.T49.«s246.207», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/8", some 13⟩, rules := [{ kind := .duty, who := "issuing entity", what := "format certificate electronically or wallet-sized", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "b", some 14⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "designate certificate signers in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "c", some 15⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "include additional information or supplement certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "railroad, parent company, or individual", what := "knowingly or willfully make false entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "railroad, parent company, or individual", what := "knowingly or willfully falsify certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/1", some 20⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "possess certificate while on duty", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "g", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "display certificate to FRA representative", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "display certificate to state inspector", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "display certificate to railroad officer", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2/iv", some 25⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "display certificate to employer's officer", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "f", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "replace lost, stolen, or damaged certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "g/1", some 28⟩, rules := [{ kind := .exemption, who := "certified signal employee", what := "exempt from carrying/displaying certificate", cond := ["certified within 30 days and unreceived"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "g/2", some 29⟩, rules := [{ kind := .exemption, who := "certified signal employee", what := "exempt from carrying/displaying certificate", cond := ["certificate lost/damaged and awaiting replacement"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "h", some 30⟩, rules := [{ kind := .duty, who := "person", what := "notify railroad if work exceeds limitations", when := "called to work exceeding limitations", refs := [⟨UsLaw.Cfr.T49.«s246.207», "h", some 30⟩], quote := "" },
        { kind := .prohibition, who := "railroad", what := "require work exceeding certificate limitations", refs := [⟨UsLaw.Cfr.T49.«s246.207», "h", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "h/i", some 31⟩, rules := [{ kind := .other, who := "certified signal employee", what := "safety rule compliance duties unaffected", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s246_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person holding a signal employee certificate", what := "hold signal employee certificate for multiple signal service types", quote := "Hold a signal employee certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person holding a signal employee certificate", what := "be certified in other railroad crafts", quote := "Be certified in other crafts, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "coordinate expiration date of multiple certificates to person", quote := "coordinate the expiration date of those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "notify other certifying railroads of certification denial suspension or revocation", refs := [⟨UsLaw.Cfr.T49.«s246.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "immediately notify the other certifying railroad(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person with signal certification suspended or revoked", what := "work as certified signal employee for any railroad", exc := ["/us/cfr/t49/s246.124/d"], when := "during suspension or revocation period", refs := [⟨UsLaw.Cfr.T49.«s246.124», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "shall not work as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person with signal certification suspended or revoked", what := "notify railroad where seeking certification of current suspension or revocation", refs := [⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "shall notify any railroad from whom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "person certified in multiple crafts", what := "work in another certified railroad craft", cond := ["signal certification revoked under § 246.307 for § 246.303(e)(11)"], when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "shall not work in another certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d/2", some 10⟩, rules := [{ kind := .permission, who := "person certified in multiple crafts", what := "work in another certified railroad craft", cond := ["signal certification revoked under § 246.307 for § 246.303(e)(1)–(10)"], when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "may work in another certified railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "person certified in multiple crafts", what := "work as certified signal employee for any railroad", cond := ["non-signal certification revoked for § 219.101 violation"], when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "shall not work as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d/4", some 12⟩, rules := [{ kind := .permission, who := "person certified in multiple crafts", what := "work as certified signal employee", cond := ["non-signal certification revoked without § 219.101 violation"], when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "may work as a certified signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person with signal certification revoked for § 219.101 violation", what := "obtain other certification under this chapter from any railroad", when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "shall not obtain any other certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "f", some 14⟩, rules := [{ kind := .prohibition, who := "person with non-signal certification revoked for § 219.101 violation", what := "obtain signal employee certification from any railroad", when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "shall not obtain signal employee certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "g", some 15⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke non-signal certifications solely based on § 246.301 denial", refs := [⟨UsLaw.Cfr.T49.«s246.301», "", none⟩], quote := "shall not, solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "h", some 16⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke signal certification solely based on non-signal denial", quote := "shall not, solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "i", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "issue one certificate to person certified in multiple crafts", cond := ["single certificate complies with all craft requirements"], quote := "may issue one certificate to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "j", some 18⟩, rules := [{ kind := .effect, who := "person certified in multiple crafts", what := "only one certificate revoked for a revocable event", quote := "may only have one certificate revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s246_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "a", some 0⟩, rules := [{ kind := .duty, who := "covered railroad", what := "conduct formal annual review of poor safety conduct program", when := "no later than March 31 annually", quote := "shall conduct a formal annual review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered railroad", what := "include number nature and remedial action for poor safety conduct", quote := "The number and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered railroad", what := "include number and nature of FRA reported accidents/incidents", quote := "The number and nature of FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered railroad", what := "include number and type of operational monitoring test failures", refs := [⟨UsLaw.Cfr.T49.«s246.123», "", none⟩], quote := "The number and type of operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "c", some 5⟩, rules := [{ kind := .duty, who := "covered railroad", what := "determine action to improve railroad safety to reduce accidents", quote := "each railroad shall determine what action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide report of review findings upon written request", quote := "the railroad shall provide a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of removal from service noncompliance for highway-rail systems", quote := "Highway-rail and pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of removal from service noncompliance for wayside signals", quote := "Wayside signal devices and systems;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/1/iii", some 11⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of removal from service noncompliance for other devices", quote := "Other devices or signal systems subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of restoration noncompliance for highway-rail systems", quote := "Highway-rail and pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of restoration noncompliance for wayside signals", quote := "Wayside signal devices and systems;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of restoration noncompliance for other devices", quote := "Other devices or signal systems subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/3/i", some 17⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of interference with highway-rail warning devices", quote := "Highway-rail and pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/3/ii", some 18⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of interference with wayside signal devices", quote := "Wayside signal devices and systems." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/4", some 19⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of noncompliance with crossing inspection/testing rules", quote := "Incidents involving noncompliance with railroad rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/5", some 20⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of noncompliance with signal test procedures", quote := "Incidents involving noncompliance with railroad test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/6", some 21⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents resulting in false proceed activation failure or injury", quote := "Incidents resulting in a signal false" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/7", some 22⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents involving on-track safety and blue signal noncompliance", quote := "Incidents involving noncompliance with the on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/8", some 23⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents involving noncompliance with part 219", quote := "Incidents involving noncompliance with part 219" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "f/1", some 25⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate category to reflect total number of incidents", quote := "The total number of incidents in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "f/2", some 26⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate category to reflect part 225 reportable incidents", quote := "The number of incidents within that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "f/3", some 27⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate category to reflect incidents detected by operational monitoring", quote := "The number of incidents within that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1/i", some 30⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate remedial action by subdivision for informal discipline", quote := "Imposition of informal discipline;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1/ii", some 31⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate remedial action by subdivision for formal discipline", quote := "Imposition of formal discipline;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1/iii", some 32⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate remedial action by subdivision for informal training", quote := "Provision of informal training; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1/iv", some 33⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate remedial action by subdivision for formal training", quote := "Provision of formal training; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2/i", some 35⟩, rules := [{ kind := .duty, who := "covered railroad", what := "subdivide formal discipline to show withholding from service", quote := "The person was withheld from service;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2/ii", some 36⟩, rules := [{ kind := .duty, who := "covered railroad", what := "subdivide formal discipline to show dismissal from employment", quote := "The person was dismissed from employment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2/iii", some 37⟩, rules := [{ kind := .duty, who := "covered railroad", what := "subdivide formal discipline to show demerits issued", quote := "The person was issued demerits. If" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2/iv", some 38⟩, rules := [{ kind := .duty, who := "covered railroad", what := "subdivide formal discipline to show service classification removed or reduced", quote := "The person's classification or type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "h/1", some 40⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate disciplined incidents for railroad internal appeal punishment reductions", quote := "The number of instances in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "h/2", some 41⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate disciplined incidents for external adjustment board punishment reductions", quote := "The number of instances in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "h/2/i", some 42⟩, rules := [{ kind := .effect, who := "covered railroad", what := "multi-craft poor safety conduct incident need only be reported once", refs := [⟨UsLaw.Cfr.T49.«s240.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.215», "", none⟩], quote := "need only be reported once (e.g.," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s246_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a", some 0⟩, rules := [{ kind := .other, who := "part 246", what := "apply to all railroads", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T49.«s246.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.3», "a/4", some 4⟩], quote := "This part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad without signal system", what := "part 246 does not apply", refs := [⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "Railroads that do not have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "plant railroad", what := "part 246 does not apply", refs := [⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "Railroads that operate only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operation", what := "part 246 does not apply", cond := ["not part of general railroad system"], refs := [⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "rapid transit operation in urban area", what := "part 246 does not apply", cond := ["not connected to general railroad system"], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "b", some 5⟩, rules := [{ kind := .duty, who := "person performing function required by part", what := "perform that function in accordance with part 246", refs := [⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "must perform that function in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s246_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "notify candidate of adverse denial information and provide rebuttal opportunity", quote := "A railroad shall notify a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "issue denial decision in writing", quote := "It must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "explain basis for denial decision", quote := "It must explain the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "address candidate rebuttal information in denial decision", refs := [⟨UsLaw.Cfr.T49.«s246.301», "a", some 0⟩], quote := "It must address any explanation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include date of decision in denial decision", quote := "It must include the date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "serve denial decision on person within 10 days of decision", when := "no later than 10 days after decision", quote := "It must be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "c", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny certification for § 246.303(e)(1)–(10) violation if intervening cause established", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩], quote := "shall not deny the person's certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with railroad rules or practices in paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "It shall be unlawful to fail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification of signal employee violating paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "shall have their certification revoked." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification of mentor failing to prevent paragraph (e) violation", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "shall have their certification revoked." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "revoke signal certification for non-signal duties", exc := ["violations described in paragraph (e)(11)"], refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩], quote := "shall not have their signal employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "consider crossing or signal system interference violations resulting in failure", refs := [⟨UsLaw.Cfr.T49.«s234.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.4», "", none⟩], quote := "Interfering with the normal functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "consider removal from service noncompliance for highway-rail systems", quote := "Highway-rail or pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider removal from service noncompliance for wayside signal devices", quote := "Wayside signal devices or signal systems;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "consider removal from service noncompliance for other signal devices", quote := "Other devices or signal systems subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "consider restoration noncompliance for highway-rail systems", quote := "Highway-rail and pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "consider restoration noncompliance for wayside signal devices", quote := "Wayside signal devices or signal systems;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/3/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "consider restoration noncompliance for other signal devices", quote := "Other devices or signal systems subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to inspect/test after installation maintenance testing repair", quote := "Installation, maintenance, testing or repair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to inspect/test after modification or disarrangement", quote := "Modification or disarrangement of the warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/4/iii", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to inspect/test after malfunction or failure", quote := "Malfunction or failure of the warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/5", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to restore power resulting in activation failure", quote := "Failure to restore power to train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/6", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to comply with validation or cutover procedures", quote := "Failure to comply with railroad validation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/7", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "consider on-track safety violations directly involving fouling without protection", refs := [⟨UsLaw.Cfr.T49.«s214.313», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.329», "", none⟩], quote := "Failure to comply with §§ 214.313," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/8", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to comply with main track worker protection", refs := [⟨UsLaw.Cfr.T49.«s218.25», "", none⟩], quote := "Failure to comply with § 218.25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/9", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to comply with non-main track worker protection", refs := [⟨UsLaw.Cfr.T49.«s218.27», "", none⟩], quote := "Failure to comply with § 218.27" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/10", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to comply with alternate protection methods", refs := [⟨UsLaw.Cfr.T49.«s218.29», "", none⟩], quote := "Failure to comply with § 218.29" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "consider § 219.101 violations only for § 246.305(a)(2) and (b)", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩], quote := "Failure to comply with § 219.101" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "consider only paragraph (e)(1)–(10) conduct occurring within prior three years", when := "within three years prior", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩], quote := "shall only consider conduct described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "g", some 26⟩, rules := [{ kind := .effect, who := "railroad", what := "treat single multi-violation incident as single violation", quote := "shall be treated as a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "h", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "count compliant operational test violations toward ineligibility periods", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.305», "", none⟩], quote := "shall be counted in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "i", some 28⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider noncompliant operational tests for revocation purposes", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩], quote := "will not be considered for revocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "j", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with program meeting revocation criteria requirements", quote := "Each railroad shall adopt and comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s246_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uncertified person", what := "ineligibility period starts date of written incident determination", quote := "date of the railroad's written determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certified person", what := "ineligibility period starts date of notification of denial or suspension", quote := "date of the railroad's notification to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for 30 calendar days for single violation", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩], quote := "revoked for a period of 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for six months for two violations within 24 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩], quote := "revoked for a period of six" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for one year for three violations within 36 months", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩], quote := "revoked for a period of one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for three years for four violations within 36 months", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩], quote := "revoked for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/5", some 8⟩, rules := [{ kind := .effect, who := "railroad", what := "longest revocation period controls between this section and § 246.115", refs := [⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩], quote := "longest period of revocation shall control." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "c", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "provide any or all revocation period as training", refs := [⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩], quote := "periods of revocation provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/1", some 11⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only if revocation is one year or less", refs := [⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩], quote := "in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/2", some 12⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only if revoked without § 219.101 noncompliance", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "reasons other than noncompliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/3", some 13⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only if evaluated and determined adequately retrained", quote := "evaluated by a railroad officer and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/4", some 14⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only if mandatory retraining successfully completed", quote := "successfully completes any mandatory program of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/5", some 15⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only after half of ineligibility period elapses", refs := [⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩], quote := "At least one half of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s246_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke signal employee certification under this section", cond := ["certified person violated specified rule or standard"], refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "railroad shall revoke the person's signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "undertake revocation process", cond := ["reliable information of specified violation"], exc := ["provided for in § 246.115(f)"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "f", some 25⟩, ⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "railroad shall undertake the following process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person's signal employee certification", what := "suspended immediately", quote := "certification shall be suspended immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately notify employer of suspension and reason", when := "employer different from suspending railroad", quote := "employer(s) (if different from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide person notice of suspension, revocation, hearing", when := "prior to or upon suspending certification", quote := "railroad shall provide the person with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "convene hearing within required CBA time frame", when := "CBA requires time frame", quote := "railroad must convene the hearing within" },
        { kind := .duty, who := "railroad", what := "convene hearing within ten days of suspension", exc := ["person requests or consents to delay"], when := "no CBA or CBA lacks requirement", amt := "10 days", quote := "convened within ten days of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide employee witness list and written information", exc := ["provided for in paragraph (c)"], when := "at least 72 hours before hearing", amt := "72 hours", refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "railroad shall provide the certified signal" },
        { kind := .duty, who := "railroad", what := "make employee available for examination during hearing", cond := ["employee provided the information"], quote := "railroad shall make that employee available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "determine whether revocation warranted and state basis", when := "following the hearing", quote := "railroad must determine, based on the" },
        { kind := .duty, who := "railroad", what := "bear burden of proving revocation warranted", refs := [⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "railroad shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "impose proper revocation period", cond := ["revocation determined warranted"], refs := [⟨UsLaw.Cfr.T49.«s246.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩], quote := "railroad shall impose the proper period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/8", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record of hearing for three years", when := "after decision date", amt := "3 years", quote := "railroad shall retain the record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩, rules := [{ kind := .effect, who := "hearing conforming procedurally to applicable CBA", what := "satisfies procedural requirements of this section", quote := "satisfy the procedural requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/1", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "hearing shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/2", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "convene, preside, and regulate conduct of hearing", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "presiding officer shall convene and preside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/3/i", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt procedures for written evidence submission", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Adopt any needed procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/3/ii", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at hearing", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/3/iii", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "take authorized action assisting prompt fair determination", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/4", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "receive all relevant probative evidence into record", exc := ["unduly repetitive or minimal relevance"], quote := "probative evidence shall be received into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/5", some 19⟩, rules := [{ kind := .right, who := "parties", what := "appear, be heard, offer evidence, examine witnesses", quote := "Parties may appear at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/6", some 20⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record witness testimony verbatim", quote := "Testimony by witnesses at the hearing" },
        { kind := .permission, who := "witnesses", what := "testify in person, over phone, or virtually", quote := "Witnesses can testify in person, over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/7", some 21⟩, rules := [{ kind := .effect, who := "proceeding record", what := "closed at conclusion of hearing", exc := ["presiding officer allows additional time"], quote := "record in the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/8", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "consolidate hearing with other disciplinary action", quote := "hearing required under this section may" },
        { kind := .duty, who := "railroad official other than investigating officer", what := "make separate findings as to required revocation", quote := "railroad official, other than the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/9", some 23⟩, rules := [{ kind := .permission, who := "person", what := "waive right to a hearing", quote := "person may waive their right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/9/i", some 24⟩, rules := [{ kind := .duty, who := "person", what := "make hearing waiver in writing", cond := ["waiving hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/9/ii", some 25⟩, rules := [{ kind := .duty, who := "person", what := "reflect knowledge, understanding, and voluntary surrender", cond := ["waiving hearing"], quote := "Reflect the fact that the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/9/iii", some 26⟩, rules := [{ kind := .duty, who := "person", what := "sign the waiver", cond := ["waiving hearing"], quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/1", some 28⟩, rules := [{ kind := .duty, who := "railroad official other than investigating officer", what := "prepare and sign written revocation decision", exc := ["provided for in paragraph (c)"], when := "within 10 days of record close", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "railroad official, other than the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "railroad official", what := "include findings of fact, explanation, and citations", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Contain the findings of fact on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "railroad official", what := "state whether certification should be revoked", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "State whether the railroad official found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "railroad official", what := "state period of revocation under § 246.305", cond := ["certification should be revoked"], exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s246.305», "", none⟩], quote := "State the period of revocation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2/iv", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "serve decision on person and retain proof", exc := ["provided for in paragraph (c)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Be served on the person and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "f", some 34⟩, rules := [{ kind := .effect, who := "suspension period under paragraph (b)(1)", what := "credited towards revocation period assessed under § 246.305", refs := [⟨UsLaw.Cfr.T49.«s246.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.305», "", none⟩], quote := "suspended in accordance with paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "g", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification upon learning another railroad revoked", when := "during valid certification period", refs := [⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "railroad shall revoke a person's signal" },
        { kind := .effect, who := "subsequent railroad revocation", what := "runs concurrently with initial revocation period", quote := "revocation shall run concurrently with the" },
        { kind := .effect, who := "single railroad hearing", what := "satisfies hearing requirement for multiple railroad revocations", quote := "requirement to provide a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "h", some 36⟩, rules := [{ kind := .prohibition, who := "railroad", what := "revoke certification if intervening cause impaired compliance", refs := [⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "railroad shall not revoke a person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "i", some 37⟩, rules := [{ kind := .permission, who := "railroad", what := "decline to revoke certification for minimal safety violation", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "railroad may decide not to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "j", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "place information in compliance records", cond := ["sufficient evidence meets paragraph (h) or (i)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "h", some 36⟩, ⟨UsLaw.Cfr.T49.«s246.307», "i", some 37⟩, ⟨UsLaw.Cfr.T49.«s246.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.307», "j/1", some 39⟩, ⟨UsLaw.Cfr.T49.«s246.307», "j/2", some 40⟩], quote := "railroad shall place the relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "j/1", some 39⟩, rules := [{ kind := .duty, who := "Class I, commuter, and Class II railroads", what := "maintain paragraph (j) records under § 246.215", refs := [⟨UsLaw.Cfr.T49.«s246.307», "j", some 38⟩, ⟨UsLaw.Cfr.T49.«s246.215», "", none⟩], quote := "Section 246.215 for Class I" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "j/2", some 40⟩, rules := [{ kind := .duty, who := "Class III railroads", what := "maintain paragraph (j) records under § 246.203", refs := [⟨UsLaw.Cfr.T49.«s246.307», "j", some 38⟩, ⟨UsLaw.Cfr.T49.«s246.203», "", none⟩], quote := "Section 246.203 for Class III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "k", some 41⟩, rules := [{ kind := .exemption, who := "railroad", what := "not violate paragraph (b)(1) by not suspending", cond := ["good faith determination under (h) or (i)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "h", some 36⟩, ⟨UsLaw.Cfr.T49.«s246.307», "i", some 37⟩, ⟨UsLaw.Cfr.T49.«s246.307», "b/1", some 2⟩], quote := "railroad will not be in violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s246_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.401», "a", some 0⟩, rules := [{ kind := .right, who := "person denied or revoked certification", what := "petition Administrator to review railroad's decision", quote := "may petition the Administrator to review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Certification Review Board", what := "has delegated initial responsibility for adjudicating disputes", quote := "delegated initial responsibility for adjudicating such" },
        { kind := .establishment, who := "Certification Review Board", what := "composed of FRA employees", quote := "Board shall be composed of FRA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking review", what := "file petition complying with this section", refs := [⟨UsLaw.Cfr.T49.«s246.403», "", none⟩], quote := "person shall file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in writing", refs := [⟨UsLaw.Cfr.T49.«s246.403», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 120 days of service", exc := ["provided for in paragraph (d)"], amt := "120 days", refs := [⟨UsLaw.Cfr.T49.«s246.403», "d", some 13⟩], quote := "filed no more than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition on https://www.regulations.gov", quote := "Be filed on https://www.regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner and representative contact information", refs := [⟨UsLaw.Cfr.T49.«s246.403», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s246.403», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.403», "b/4/iii", some 8⟩], quote := "Include the following contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/5", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include railroad name and employer name", quote := "Include the name of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/6", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain improper action facts and supporting arguments", quote := "Contain the facts that the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/7", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all reasonably available decision documents", quote := "Include all written documents in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "c", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide 49 CFR 40.329 information upon request", when := "requested by the Board", refs := [⟨UsLaw.Cfr.T49.«s40.329», "", none⟩], quote := "petitioner must provide a copy of" },
        { kind := .duty, who := "petitioner", what := "provide written explanation if documents not supplied", when := "in response to Board request", quote := "petitioner must provide a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "d", some 13⟩, rules := [{ kind := .power, who := "Certification Review Board", what := "extend petition filing period for good cause", refs := [⟨UsLaw.Cfr.T49.«s246.403», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.403», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s246.403», "d/2", some 15⟩], quote := "Board may extend the petition filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "e", some 16⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal dismissal of petition to Administrator", refs := [⟨UsLaw.Cfr.T49.«s246.411», "", none⟩], quote := "may file an appeal with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s246_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "acknowledge petition in writing to parties", refs := [⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩], quote := "petition shall be acknowledged in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "submit pertinent information to FRA", when := "within 60 days of acknowledgment", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩], quote := "railroad may submit to FRA any" },
        { kind := .duty, who := "railroad submitting information", what := "supplement record with relevant unsubmitted documents", when := "within 60 days of acknowledgment", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩], quote := "shall supplement the record with any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad submitting information", what := "identify petitioner and docket number", quote := "Identify the petitioner by name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad submitting information", what := "provide railroad's email address", quote := "Provide the railroad's email address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad submitting information", what := "serve submitted information on petitioner and representative", quote := "Serve a copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad submitting information", what := "file submission on https://www.regulations.gov", quote := "Be filed on https://www.regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "c", some 6⟩, rules := [{ kind := .procedure, who := "FRA", what := "refer petition to Board after response or 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩], quote := "petition will be referred to the" },
        { kind := .power, who := "Certification Review Board", what := "grant, deny, dismiss, or remand petition", quote := "Board shall have the authority to" },
        { kind := .power, who := "Certification Review Board", what := "issue order for additional information or argument", cond := ["insufficient basis for granting or denying"], quote := "Board may issue an order affording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "d", some 7⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "grant petition for procedural error causing substantial harm", refs := [⟨UsLaw.Cfr.T49.«s246.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s246.405», "d/2", some 9⟩], quote := "Board will grant the petition if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "e", some 10⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "grant petition if decision lacks substantial evidence", quote := "Board will grant the petition if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "f", some 11⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "determine legal correctness based on de novo review", quote := "Board will determine whether the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "g", some 12⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "limit consideration to impropriety under this part", quote := "Board will only consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "h", some 13⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "serve written decision on parties and employer", quote := "Board's written decision shall be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s246_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party", what := "administrative proceeding as prescribed by § 246.409", refs := [⟨UsLaw.Cfr.T49.«s246.409», "", none⟩], quote := "shall have a right to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "b", some 1⟩, rules := [{ kind := .duty, who := "adversely affected party", what := "file written hearing request within 20 days", amt := "20 days", quote := "adversely affected party shall file a" },
        { kind := .duty, who := "adversely affected party", what := "file request in regulations.gov Board docket", quote := "request must be filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "include required identifiers, issues, and signature", refs := [⟨UsLaw.Cfr.T49.«s246.407», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.407», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.407», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.407», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s246.407», "c/5", some 7⟩], quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "d", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "arrange appointment of presiding officer", when := "upon receipt of conforming request", refs := [⟨UsLaw.Cfr.T49.«s246.407», "c", some 2⟩], quote := "FRA shall arrange for the appointment" },
        { kind := .duty, who := "presiding officer", what := "schedule hearing for earliest practicable date", quote := "presiding officer who shall schedule the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "e", some 9⟩, rules := [{ kind := .effect, who := "Board's decision", what := "constitutes final agency action", cond := ["party fails to timely request hearing"], refs := [⟨UsLaw.Cfr.T49.«s246.407», "b", some 1⟩], quote := "Board's decision will constitute final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s246_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct administrative hearing for signal employee certification petition", quote := "hearing for a signal employee certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "convene and preside over the hearing", quote := "presiding officer shall convene and preside" },
        { kind := .effect, who := "administrative hearing", what := "be de novo to find facts and determine application", quote := "hearing shall be a de novo" },
        { kind := .power, who := "presiding officer", what := "determine absence of genuine issue and limit proceedings", quote := "determine that there is no genuine issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise powers of Administrator to regulate conduct of hearing", quote := "exercise the powers of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize discovery contributing to fair hearing without undue burden", quote := "authorize discovery of the types and quantities" },
        { kind := .power, who := "presiding officer", what := "impose non-monetary sanctions for willful failure to comply", quote := "impose appropriate non-monetary sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "sign every petition, motion, response, or required document", quote := "document shall be signed by the party" },
        { kind := .procedure, who := "other person", what := "state reason and file power of attorney or authority", cond := ["signed by such other person"], quote := "reason therefor must be stated" },
        { kind := .effect, who := "signature", what := "certify document read, believed true and not misleading, not vexatious", quote := "signature of the person subscribing any document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "serve all filed or served documents upon all parties", when := "after request for hearing is filed", quote := "all documents filed or served upon one" },
        { kind := .permission, who := "party", what := "designate person upon whom service is to be made", exc := ["specified by law, regulation, or directive"], quote := "designate a person upon whom service" },
        { kind := .permission, who := "party", what := "serve person subscribing submission if no designee", exc := ["specified by law, regulation, or directive"], quote := "service may be made upon any person" },
        { kind := .duty, who := "party", what := "accompany all documents with proof of service when tendered", quote := "Proof of service shall accompany all documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike, dismiss, or require amendment of noncompliant document", quote := "strike or dismiss all or part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person or by representative", quote := "appear and be heard in person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "i", some 8⟩, rules := [{ kind := .right, who := "person testifying", what := "be accompanied, represented, advised, and examined by representative", quote := "accompanied, represented, and advised by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "j", some 9⟩, rules := [{ kind := .permission, who := "party", what := "request to consolidate or separate hearing of petitions", quote := "request to consolidate or separate the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "extend period for action for good cause", exc := ["§ 246.407(e)", "s/4", "another party substantially prejudiced"], refs := [⟨UsLaw.Cfr.T49.«s246.407», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s246.409», "s/4", some 28⟩], quote := "extend such period, with or without" },
        { kind := .permission, who := "presiding officer", what := "deny request to extend already expired period as untimely", quote := "request to extend a period which has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "l", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for unprovided order or ruling by motion", quote := "application to the presiding officer for an" },
        { kind := .procedure, who := "applicant", what := "file motion with presiding officer and serve upon parties", quote := "motion shall be filed with the" },
        { kind := .duty, who := "applicant", what := "submit motions in writing", exc := ["made during hearing"], quote := "motions, unless made during the hearing" },
        { kind := .permission, who := "applicant", what := "make motions orally on record during hearing", quote := "made during hearings may be made orally" },
        { kind := .power, who := "presiding officer", what := "direct that oral motion during hearing be reduced to writing", quote := "direct that any oral motion be reduced" },
        { kind := .duty, who := "applicant", what := "state with particularity grounds, relief, and accompanying evidence", quote := "state with particularity the grounds therefor and" },
        { kind := .duty, who := "responding party", what := "file and serve response within 14 days or directed", amt := "14 days", quote := "filed and served within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "m", some 12⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony by witnesses at the hearing shall" },
        { kind := .duty, who := "presiding officer", what := "record hearing verbatim", quote := "hearing shall be recorded verbatim" },
        { kind := .duty, who := "presiding officer", what := "give parties adequate opportunity during hearing for arguments and objections", quote := "give the parties to the proceeding adequate" },
        { kind := .permission, who := "presiding officer", what := "permit oral argument on appropriate and beneficial issues", quote := "permit oral argument on any issues for" },
        { kind := .duty, who := "presiding officer", what := "transcribe and include all oral evidence or argument in record", quote := "argument received or proffered orally shall be" },
        { kind := .duty, who := "presiding officer", what := "include physical evidence or written argument in record", quote := "physical evidence or written argument received or" },
        { kind := .power, who := "presiding officer", what := "authorize substitution of copies, photographs, or descriptions", quote := "authorize the substitution of copies, photographs, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "n", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "employ Federal Rules of Evidence as general guidelines", quote := "employ the Federal Rules of Evidence for" },
        { kind := .duty, who := "presiding officer", what := "receive all relevant and probative evidence", exc := ["evidence is unduly repetitive or impairs prompt resolution"], refs := [⟨UsLaw.Cfr.T49.«s246.409», "m", some 12⟩], quote := "relevant and probative evidence shall be received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/1", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/2", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas as provided in § 209.7", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided for in § 209.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/3", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt needed procedures for written submission of evidence", quote := "Adopt any needed procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/4", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at the hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/5", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "convene, recess, adjourn, or regulate course of hearing", quote := "Convene, recess, adjourn, or otherwise regulate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/6", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "take authorized action expediting hearing or aiding disposition", quote := "Take any other action authorized by or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "p", some 21⟩, rules := [{ kind := .other, who := "petitioner before Board, railroad, and FRA", what := "be parties at the hearing", quote := "FRA shall be parties at the hearing" },
        { kind := .right, who := "party", what := "participate, appear, and be heard at the hearing", quote := "All parties may participate in the hearing" },
        { kind := .right, who := "party", what := "offer relevant evidence and conduct necessary cross-examination", quote := "offer relevant evidence, including testimony, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "q", some 22⟩, rules := [{ kind := .definition, who := "hearing petitioner", what := "party requesting the administrative hearing", quote := "shall be the “hearing petitioner.”" },
        { kind := .other, who := "favored party before Board", what := "be a respondent at hearing", quote := "issued its decision in favor of will" },
        { kind := .other, who := "FRA", what := "be a respondent at start of proceeding", quote := "FRA will be a respondent as well" },
        { kind := .duty, who := "hearing petitioner", what := "prove case by preponderance of evidence", quote := "burden of proving its case by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "r", some 23⟩, rules := [{ kind := .effect, who := "record", what := "be closed at conclusion of evidentiary hearing", exc := ["presiding officer allows additional time"], quote := "record in the proceeding shall be closed" },
        { kind := .effect, who := "record", what := "be left open for granted time", cond := ["presiding officer allows additional time"], quote := "record shall be left open for such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s", some 24⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written decision in proceeding at close of record", quote := "prepare a written decision in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/1", some 25⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings of fact, conclusions of law, and bases", quote := "findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/2", some 26⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve written decision on all parties", quote := "Shall be served on all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/3", some 27⟩, rules := [{ kind := .effect, who := "written decision", what := "not become final for 35 days after issuance", amt := "35 days", quote := "not become final for 35 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/4", some 28⟩, rules := [{ kind := .effect, who := "written decision", what := "constitute final agency action unless appealed within 35 days", exc := ["aggrieved party files appeal within 35 days"], amt := "35 days", quote := "Constitutes final agency action unless an aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/5", some 29⟩, rules := [{ kind := .effect, who := "written decision", what := "not be precedential", quote := "Is not precedential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s246_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file appeal in presiding officer's docket", amt := "35 days", quote := "file an appeal in the presiding officer's" },
        { kind := .duty, who := "appellant", what := "serve copy of appeal on each party", quote := "appeal shall be served on each party" },
        { kind := .duty, who := "appellant", what := "set forth objections supported by law, regulations, and record", quote := "appeal shall set forth objections to the" },
        { kind := .effect, who := "presiding officer's decision", what := "constitute final agency action if no timely appeal filed", cond := ["no appeal is timely filed"], quote := "decision constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply to appeal within 25 days of service", amt := "25 days", quote := "file a reply to the appeal within" },
        { kind := .duty, who := "replying party", what := "support reply with reference to laws, regulations, and record", cond := ["party relies on evidence in record"], quote := "reply shall be supported by reference to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "extend period for filing appeal or reply for good cause", cond := ["written extension request served before period expires"], quote := "extend the period for filing an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant parties oral argument on appeal in sole discretion", quote := "sole discretion to permit oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "remand, vacate, affirm, reverse, alter, or modify decision", quote := "remand, vacate, affirm, reverse, alter, or" },
        { kind := .effect, who := "Administrator's decision", what := "constitute final agency action", exc := ["terms show administrative remedies are not exhausted"], quote := "Administrator's decision constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "f", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal from Board decision in Board's docket", when := "within 35 days of issuance", amt := "35 days", refs := [⟨UsLaw.Cfr.T49.«s246.403», "e", some 16⟩], quote := "must be filed in the Board's" },
        { kind := .duty, who := "appellant", what := "serve copy of Board appeal on each party", quote := "copy of the appeal shall be served" },
        { kind := .power, who := "Administrator", what := "affirm, vacate, or remand Board decision for further proceedings", quote := "affirm or vacate the Board's decision" },
        { kind := .effect, who := "Administrator's affirmance", what := "constitute final agency action", cond := ["Administrator decides to affirm Board's decision"], quote := "decision to affirm the Board's decision constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s246_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "not alter collective bargaining agreement job classification titles", quote := "not intend, by use of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "not alter railroad authority to initiate disciplinary sanctions", quote := "not intend by issuance of these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.5», "c", some 2⟩, rules := [{ kind := .effect, who := "part 246", what := "not create or prohibit other employment eligibility upon certification action", exc := ["/us/cfr/t49/s246.213"], refs := [⟨UsLaw.Cfr.T49.«s246.213», "", none⟩], quote := "nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.5», "d", some 3⟩, rules := [{ kind := .effect, who := "part 246", what := "not abridge procedural rights or remedies under CBA, RLA, common law", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s246_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.7», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the FRA or delegate", quote := "" },
        { kind := .definition, who := "Alcohol", what := "ethyl alcohol including beverages, mixtures, or preparations", quote := "" },
        { kind := .definition, who := "Contractor", what := "person under contract with a railroad", quote := "" },
        { kind := .definition, who := "Controlled substance", what := "meaning assigned by 21 U.S.C. 802 and listed schedules", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" },
        { kind := .definition, who := "Disable", what := "render incapable of proper action or materially impair", quote := "" },
        { kind := .definition, who := "Drug", what := "any non-alcohol substance with known mind or function-altering effects", quote := "" },
        { kind := .definition, who := "Drug and alcohol counselor (DAC)", what := "person meeting qualification requirements of Substance Abuse Professional", quote := "" },
        { kind := .definition, who := "File, filed, and filing", what := "document submission upon receipt or date mailing completed", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "FRA representative", what := "Associate Administrator for Railroad Safety/Chief Safety Officer and delegates", quote := "" },
        { kind := .definition, who := "Ineligible or ineligibility", what := "legally disqualified from serving as certified signal employee", refs := [⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "" },
        { kind := .definition, who := "Knowingly", what := "having actual knowledge or reasonable person would have", quote := "" },
        { kind := .definition, who := "Medical examiner", what := "licensed doctor of medicine or doctor of osteopathy", quote := "" },
        { kind := .duty, who := "medical examiner", what := "make honest and fully informed evaluation of individual's condition", quote := "" },
        { kind := .definition, who := "Mentor", what := "certified signal employee with at least one year experience", quote := "" },
        { kind := .definition, who := "On-the-job training", what := "job training occurring in workplace while doing job", quote := "" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "" },
        { kind := .definition, who := "Physical characteristics", what := "actual track profile and physical location affecting locomotive movement", quote := "" },
        { kind := .definition, who := "Plant railroad", what := "plant owning or leasing locomotive switching solely for processes", quote := "" },
        { kind := .definition, who := "Qualified", what := "person who successfully completed required instruction, training, and examination", quote := "" },
        { kind := .definition, who := "Qualified instructor", what := "qualified certified signal employee meeting specific selection or experience criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.7», "1", some 0⟩, rules := [{ kind := .effect, who := "Qualified instructor", what := "entails being a certified signal employee under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.7», "2", some 1⟩, rules := [{ kind := .effect, who := "Qualified instructor", what := "selected by railroad officer with employee representative concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.7», "3", some 2⟩, rules := [{ kind := .effect, who := "Qualified instructor", what := "requires minimum 12 months service absent employee representative concurrence", quote := "" },
        { kind := .exemption, who := "person employed by railroad", what := "need not comply with paragraphs 2 or 3", cond := ["railroad lacks designated employee representation"], refs := [⟨UsLaw.Cfr.T49.«s246.7», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.7», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Railroad", what := "nonhighway ground transportation on rails or electromagnetic guideways", quote := "" },
        { kind := .definition, who := "Railroad officer", what := "supervisory employee of a railroad", quote := "" },
        { kind := .definition, who := "Serve or service", what := "meaning given in Rule 5 Federal Rules Civil Procedure", quote := "" },
        { kind := .effect, who := "any person", what := "Rule 6 Federal Rules of Civil Procedure time computation applies", quote := "" },
        { kind := .definition, who := "Signal employee", what := "person engaged in installing, troubleshooting, testing, repairing, or maintaining signals", quote := "" },
        { kind := .definition, who := "Signal instructor", what := "person demonstrating adequate knowledge and experience to provide formal training", quote := "" },
        { kind := .definition, who := "Signal system", what := "software and equipment for listed railroad signal and warning systems", quote := "" },
        { kind := .definition, who := "Substance abuse disorder", what := "psychological or physical dependence on alcohol or a drug", refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Substance Abuse Professional (SAP)", what := "person meeting SAP qualifications under 49 CFR part 40", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations not part of general system", what := "operation conducted only on track used exclusively for that purpose", quote := "" },
        { kind := .definition, who := "Unusual contingency detection device", what := "device detecting defective conditions on equipment or unsafe environmental conditions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s246_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "petition FRA for waiver of compliance", quote := "" },
        { kind := .effect, who := "person subject to this part", what := "filing waiver petition does not affect compliance responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person petitioning for waiver", what := "file petition in manner required by part 211", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.9», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "grant waiver subject to conditions", cond := ["waiver in public interest and consistent with safety"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", quote := "purpose of these Title IX regulations is" }] }],
    worded := [none] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "entity submitting application or plan required to become recipient", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "Director, Departmental Office of Civil Rights", quote := "Designated agency official means Director" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary/secondary school, or specified higher/vocational institution", quote := "Educational institution means a local educational agency" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or certain professional degrees", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering program leading to first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering college-level study leading to diploma, associate, or baccalaureate", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "school with primary purpose of preparing students for trade/occupation", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity to whom Federal financial assistance is extended for education program", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972", quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 49 CFR 25.100 through 25.605", refs := [⟨UsLaw.Cfr.T49.«s25.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for transitioning to coeducational admission", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance", quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal real or personal property", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use permission for Federal property at nominal/reduced/no consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "other contract or arrangement providing assistance to education program", quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T49.«s25.105», "", none⟩], quote := "such recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions resulting in limited participation", quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies, modify nonconforming policies, and take remedial steps", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T49.«s25.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s25.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.110», "c/3", some 5⟩], quote := "Each recipient education institution shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation records on file and provide to designated agency official", when := "for at least three years", refs := [⟨UsLaw.Cfr.T49.«s25.110», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s25.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T49.«s25.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or transferee", what := "assurance obligates recipient or transferee while real property or structures are used", cond := ["assistance extended to provide real property or structures"], quote := "assurance shall obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient for period during which assistance is extended", exc := ["assistance extended to provide real or personal property"], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T49.«s25.115», "a", some 0⟩], quote := "The assurances required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s25_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 49 CFR 25.205 through 25.235(a)", cond := ["property transferred without Federal share of value properly accounted for"], refs := [⟨UsLaw.Cfr.T49.«s25.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s25_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "do not alter independent obligations not to discriminate under other laws", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "compliance obligation not obviated or alleviated by State or local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "compliance obligation not obviated or alleviated by private organization rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "compliance obligation not obviated by limited sex-based employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s25_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify students and employees", refs := [⟨UsLaw.Cfr.T49.«s25.105», "", none⟩], quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish student and employee grievance procedures", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement steps to notify required persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T49.«s25.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in recipient publications and memoranda", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T49.«s25.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s25.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s25.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement prominently in publications", refs := [⟨UsLaw.Cfr.T49.«s25.140», "a", some 0⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publication suggesting differential sex-based treatment", exc := ["treatment is permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T49.«s25.140», "b/1", some 6⟩], quote := "A recipient shall not use or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and apprise recruitment representatives", refs := [⟨UsLaw.Cfr.T49.«s25.140», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s25.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and education program receiving Federal financial assistance", exc := ["provided in 49 CFR 25.205 through 25.235(a)"], refs := [⟨UsLaw.Cfr.T49.«s25.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution or other entity", what := "Title IX regulations do not apply to extent inconsistent with religious tenets", cond := ["controlled by religious organization"], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim exemption by written statement to designated agency official", refs := [⟨UsLaw.Cfr.T49.«s25.205», "a", some 0⟩], quote := "claim the exemption set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply", cond := ["primary purpose is military or merchant marine training"], quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s25_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", cond := ["exempt under 26 USC 501(a)", "active members primarily higher education students"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "do not apply to the membership practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to membership practices", cond := ["exempt under 26 USC 501(a)", "traditionally limited to one sex and under 19"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "Title IX regulations do not cover admissions prior to June 24, 1973", when := "prior to June 24, 1973", quote := "are not covered by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "administratively separate unit deemed to be an educational institution", scope := "this section, §§ 25.225, 25.230, 25.300-25.310", refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "shall be deemed to be an educational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with §§ 25.300 through 25.310 without sex discrimination", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.220», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s25.220», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s25.220», "e", some 4⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 25.300 through 25.310", what := "apply only to specified higher education and vocational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.220», "e", some 4⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institution", what := "§§ 25.300 through 25.310 do not apply", cond := ["traditionally and continually admitted only one sex"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to educational institution subject to admissions rules meeting sex-history criteria", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s25.225», "a/2", some 2⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "do not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single transition plan or separate transition plans for each unit", refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state institutional codes, applicable units, and contact info in transition plan", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state whether both sexes are admitted and when it began", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe detailed steps, schedule, and responsible individuals to eliminate obstacles", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates by sex of applicants, admitted, and entering students", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not treat applicants or students in violation of §§ 25.300-25.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps to encourage previously excluded sex", refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 25.235", what := "addresses statutory amendments to Title IX across all regulations", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion program or activity", what := "Title IX regulations do not apply to Boys or Girls State/Nation", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "educational institution program or activity", what := "Title IX regulations do not apply to promotion of State/Nation conferences", quote := "The promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "educational institution program or activity", what := "Title IX regulations do not apply to selecting students for conferences", quote := "The selection of students to attend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonably comparable activities for other sex if providing father-son/mother-daughter activities", quote := "opportunities for reasonably comparable activities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/4", some 7⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "award financial assistance for single-sex pageant based on poise and talent", cond := ["pageant complies with federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of specified entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T49.«s25.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations controlled by religious organization inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "college or university operations", what := "all operations are part of program or activity if assistance received", quote := "are part of a “program or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require or prohibit providing or paying for abortion services", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate against individual for seeking or receiving legal abortion services", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not deny admission or discriminate in admission on sex basis", exc := ["provided in §§ 25.225 and 25.230"], refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not give preference to one person over another by sex", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not apply numerical limitations on proportion admitted by sex", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not treat one individual differently from another on basis of sex", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not administer admissions test having disproportionately adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not apply marital or parental status rules that differentiate by sex", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate or exclude based on pregnancy or pregnancy termination", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as any other temporary disability", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not make pre-admission inquiry as to marital status", quote := "Shall not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not give admissions preference based on attendance at single-sex school", cond := ["preference has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s25_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s25.110», "b", some 1⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not recruit primarily or exclusively at single-sex or predominant-sex institutions", cond := ["action has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate on basis of sex in any education program", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not treat persons differently regarding requirements for aid, benefit, service", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not provide different aid, benefits, or services on sex basis", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not deny any aid, benefit, or service on sex basis", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not subject person to separate or different rules of behavior", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not apply domicile or residence rules on basis of sex", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not assist any entity that discriminates on basis of sex", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards if comparable opportunities provided for others", quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure assuring external program operator does not discriminate", refs := [⟨UsLaw.Cfr.T49.«s25.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not facilitate, require, permit, or consider participation if discriminatory", refs := [⟨UsLaw.Cfr.T49.«s25.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not apply different housing rules, fees, or services by sex", exc := ["provided in this section"], quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate housing is proportionate in quantity and comparable in quality", refs := [⟨UsLaw.Cfr.T49.«s25.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.405», "b/2/ii", some 5⟩], quote := "shall be as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not administer different off-campus housing occupancy policies on sex basis", quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting housing", what := "assure assisted housing is proportionate in quantity and comparable in quality", refs := [⟨UsLaw.Cfr.T49.«s25.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s25.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient assisting housing", what := "render housing assistance to entity providing housing to only one sex", quote := "may render such assistance to any agency" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities for one sex are comparable to the other"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s25_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not provide courses or require/refuse course participation by sex", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section by specified dates", when := "1 year (elementary) or 3 years (secondary/post-secondary) from Sept 29, 2000", quote := "comply fully with this section as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "may group students in physical education by ability assessed objectively", quote := "does not prohibit grouping of students in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "may separate students by sex during bodily contact sports participation", quote := "does not prohibit separation of students by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate standards without adverse effect when measuring PE skill", quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct separate sessions for boys and girls for human sexuality", quote := "may be conducted in separate sessions for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_420 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "do not exclude any person from vocational institution on sex basis", quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "do not exclude person from school or unit on sex basis", exc := ["recipient makes comparable courses, services, and facilities available"], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate on basis of sex in counseling or guidance", quote := "shall not discriminate against any person on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for students" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take action assuring disproportion in class is not counseling discrimination", cond := ["class contains substantially disproportionate number of one sex"], quote := "shall take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_430 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in financial assistance", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T49.«s25.430», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.430», "c", some 10⟩], quote := "On the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities discriminating on sex in student assistance", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T49.«s25.430», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.430», "c", some 10⟩], quote := "Through solicitation, listing, approval, provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply discriminatory rules on marital or parental status", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T49.«s25.430», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.430», "c", some 10⟩], quote := "Apply any rule or assist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], quote := "A recipient may administer or assist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T49.«s25.430», "b/1", some 5⟩], quote := "Students are selected for award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T49.«s25.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected award for absence of sex-designated assistance", refs := [⟨UsLaw.Cfr.T49.«s25.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable opportunities for athletic scholarships in sex proportion", cond := ["recipient awards athletic scholarships"], quote := "it must provide reasonable opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex-specific athletic scholarships with separate teams", scope := "consistent with paragraph (c) and 25.450", refs := [⟨UsLaw.Cfr.T49.«s25.430», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s25.450», "", none⟩], quote := "A recipient may provide separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s25_435 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment is available without sex discrimination", cond := ["recipient assists in making employment available"], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities discriminating on basis of sex", cond := ["recipient assists in making employment available"], quote := "Shall not render such services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment sections", refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_440 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health insurance", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d", some 25⟩, ⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "not discriminate on the basis of" },
        { kind := .permission, who := "recipient", what := "provide benefits used disproportionately by one sex", quote := "not prohibit a recipient from providing" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s25_445 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply discriminatory rules regarding student marital or parental status", quote := "not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against student based on pregnancy or related conditions", exc := ["student voluntarily requests separate program participation"], quote := "not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["certification required of all students for conditions"], quote := "A recipient may require such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program for pregnant students is comparable", cond := ["recipient operates separate program for pregnant students"], refs := [⟨UsLaw.Cfr.T49.«s25.445», "b/1", some 2⟩], quote := "shall ensure that the separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as other temporary disabilities", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for medical leave", cond := ["recipient lacks leave policy or student ineligible"], quote := "treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_450 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be discriminated against in recipient athletics based on sex", quote := "No person shall, on the" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on basis of sex", quote := "no recipient shall provide any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex", cond := ["selection based on competitive skill or contact sport"], refs := [⟨UsLaw.Cfr.T49.«s25.450», "a", some 0⟩], quote := "may operate or sponsor separate" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for team", cond := ["no team for excluded sex and opportunities limited"], exc := ["sport involved is a contact sport"], quote := "members of the excluded sex" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "contact sports include boxing, wrestling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["recipient operates or sponsors athletics"], quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "unequal expenditures alone do not constitute noncompliance", refs := [⟨UsLaw.Cfr.T49.«s25.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2003", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_455 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.455», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s25_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in employment under covered education programs", quote := "No person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", quote := "shall make all employment decisions" },
        { kind := .prohibition, who := "recipient", what := "not classify applicants or employees adversely because of sex", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for attending single-sex educational institutions", cond := ["preferences have effect of discriminating on sex"], quote := "not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b", some 5⟩, rules := [{ kind := .effect, who := "Title IX employment provisions", what := "provisions apply to specified employment terms, conditions, and activities", refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "The provisions of §§ 25.500" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with sex-disproportionate adverse effect", exc := ["criterion is valid predictor and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T49.«s25.505», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s25.505», "b", some 1⟩], quote := "not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_510 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employee recruitment", quote := "not discriminate on the basis of" },
        { kind := .duty, who := "recipient", what := "recruit discriminated-against sex to overcome discrimination effects", cond := ["found presently or previously discriminating"], quote := "shall recruit members of the sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex applicant entities", cond := ["actions have sex-discriminatory effect"], refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make sex-based distinctions in rates of compensation", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay unequal wages for equal work based on sex", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_520 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify a job as for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate sex-based lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression systems classifying persons by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "Maintain or establish separate lines" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_525 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefits or services not subject to 25.515", refs := [⟨UsLaw.Cfr.T49.«s25.515», "", none⟩], quote := "fringe benefits means: Any medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plans lacking equal periodic benefits or contributions", quote := "not provide for equal periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer pension plans with sex-based retirement ages or benefits", quote := "establishes different optional or compulsory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_530 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-discriminatory policies concerning marital or family status", quote := "Concerning the potential marital, parental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not base employment actions on head of household status", quote := "Which is based upon whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy or related conditions", quote := "not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid pregnancy leave and reinstate employee to status", cond := ["recipient lacks leave policy or employee is ineligible"], quote := "treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_535 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "obligation is not alleviated by contrary state or local law", refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "is not obviated or alleviated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to other sex", cond := ["recipient provides benefits under state or local law"], quote := "shall provide the same compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_540 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s25_545 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant marital status", quote := "not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["inquiry made equally of both sexes and not discriminatory"], quote := "may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_550 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take otherwise prohibited action", cond := ["sex shown as bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "may take action otherwise prohibited" },
        { kind := .prohibition, who := "recipient", what := "not base BFOQ action on stereotypes or third-party preference", quote := "shall not take action pursuant" }] }],
    worded := [none] }

noncomputable def c_s25_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of covered Title IX programs", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs", quote := "shall periodically republish the notice" },
        { kind := .duty, who := "Federal agency", what := "provide copies of notice upon request", quote := "shall be made available upon" }] }],
    worded := [none] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "procedural provisions of Title VI apply to Title IX regulations", quote := "are hereby adopted and applied" }] }],
    worded := [none] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in application by corresponding section numbers", quote := "application shall include, in the order indicated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name and principal business address of Trustee", quote := "Full and correct name and principal business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address of reorganization court, and docket number", quote := "name and address of the reorganization court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, title, address of correspondence contact person", quote := "Name, title, and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state total loan amount and guarantee amount sought", quote := "total amount of the loan and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state purposes for which loan proceeds will be used", quote := "purpose or purposes for which the loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state maturity date or dates of loan", quote := "maturity date or dates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state dates Trustee desires funds to be made available", quote := "date or dates on which the Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state rate of interest", quote := "rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize financial obligations and claims, including litigation status", quote := "Status of any claims under litigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize other debts or credits with US, identifying department", quote := "debts or credits existing between the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement on Trustee's efforts and inability without guarantee", quote := "Trustee has endeavored to obtain a loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on efforts to obtain financing without guarantee", refs := [⟨UsLaw.Cfr.T49.«s250.2», "b/1", some 28⟩], quote := "Information as to the Trustee's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence on cessation effect on public welfare", quote := "cessation of essential transportation services of carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence demonstrating cessation is imminent", quote := "demonstrating that cessation of essential transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence of no other practicable funding means", amt := "$50,000", quote := "no other practicable means of obtaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence that carrier can become self-sustaining", quote := "carrier can reasonably be expected to become" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/11", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence that carrier liquidation value protects US", quote := "probable value of the assets of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and principal business address of lender", quote := "Full and correct name and principal business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include names and addresses of lender's officers, directors, partners", quote := "Names and addresses of principal executive officers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "cite governing provisions conferring authority to lender to loan", quote := "authority to the lender to make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of negotiations and persons representing Trustee", quote := "circumstances and negotiations leading to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/5", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affiliations between lender officials and carrier or Trustee representatives", refs := [⟨UsLaw.Cfr.T49.«s250.1», "b/4", some 25⟩], quote := "nature and extent of any affiliation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state name and address of each person paid", quote := "Name and address of each person to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of cash payment or value of consideration", quote := "amount of the cash payment, or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/iii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "state exact nature of services rendered or to be rendered", quote := "exact nature of the services rendered or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/iv", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state any condition on lender's obligation to make payment", quote := "condition upon the obligation of the lender" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/v", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affiliations between lender officials and persons paid", refs := [⟨UsLaw.Cfr.T49.«s250.1», "b/6/i", some 28⟩], quote := "affiliation, association, or prior business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "c/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary statement of fund use and anticipated environmental impact", quote := "Summary statement of the use to which" },
        { kind := .power, who := "Administrator", what := "require detailed assessment of financing's impact on environment", quote := "Administrator retains the right to require the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "c/2", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file required exhibits with application", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s250.2», "b", some 27⟩], quote := "There shall be filed with" },
        { kind := .permission, who := "applicant", what := "incorporate exhibits filed under other provision by reference", quote := "may be incorporated in and made" },
        { kind := .duty, who := "applicant", what := "report actual data promptly to Administrator", when := "actual data become available", quote := "such actual data must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 1 appointing trustees", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 1, copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 2 reorganization court order", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 2, a certified copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 3 statement on liquidation value", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 3, full and complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 4 map of railroad", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 4, a map" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 5 carrier operating statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 5, statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 6 statement of Federal assistance", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 6, statement as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 7 dividend statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 7, statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 8 balance sheet and schedules", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/v", some 13⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/vi", some 14⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/vii", some 15⟩], quote := "As Exhibit 8, a copy" },
        { kind := .permission, who := "applicant", what := "substitute prior year schedules with marginal notations", cond := ["account changes have not been significant"], quote := "copies of the appropriate schedules in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include Schedule 201 particulars for Account 704", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of Account 704, Loans" },
        { kind := .permission, who := "Class II railroad", what := "combine loans and notes receivable under $25,000", amt := "$25,000", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "may be combined into a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of investment in affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include Accounts 741 and 743 particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of balances in Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include loans and notes payable particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of loans and notes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include long-term debt particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of long-term debt in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include Account 784 particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of balance in Account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include capital stock particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars as to capital stock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/9", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 9 stockholder or trustee reports", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 9, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/10", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 10 income statement and spreadsheet", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 10, applicant's most" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/11/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 11 forecasted income statement data", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/11", some 18⟩], quote := "Forecasted annual income statement data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/11/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 11 forecasted balance sheets and statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/11", some 18⟩], quote := "Forecasted year-end balance sheets in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/12/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 12 actual changes in financial position", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/12", some 21⟩], quote := "based upon actual data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/12/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 12 estimated changes in financial position", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/12", some 21⟩], quote := "based upon estimated and forecasted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/13", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 13 four-year forecasted changes spreadsheet", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 13, a spread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/14", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 14 cash balance and forecast statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 14, a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/15", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 15 prospective earnings statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 15, a general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "b/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 16 declination letters", amt := "3 lending institutions", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 16, copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "b/2", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 17 security specimens and indentures", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 17, specimens, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "b/3", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 18 loan agreement copies", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 18, copies of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.3», "", none⟩, rules := [{ kind := .duty, who := "applicant carrier or trustee", what := "pay guarantee fee to Administrator", when := "date of final payment", quote := "shall pay, or cause to" }] }],
    worded := [none] }

noncomputable def c_s250_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee and lender", what := "date and sign original application with ink", quote := "original application shall bear the" },
        { kind := .duty, who := "person signing application", what := "sign specified certificate", refs := [⟨UsLaw.Cfr.T49.«s250.4», "a", some 0⟩], quote := "shall also sign a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Accounting Officer", what := "provide specified certificate in original application", quote := "There shall be made a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and six copies with Administrator", quote := "six copies thereof for the" },
        { kind := .duty, who := "applicant", what := "file one copy with ICC Secretary simultaneously", quote := "one copy of the application" },
        { kind := .procedure, who := "applicant", what := "match dates and signatures of original on copies", quote := "Each copy shall bear the" },
        { kind := .permission, who := "applicant", what := "stamp or type signatures on copies", quote := "signatures in the copies may" },
        { kind := .permission, who := "carrier applicant or lender", what := "file fewer exhibits", cond := ["unusual difficulties arise", "Administrator consents"], refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "may file a lesser number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "modify exhibit detail requirements", cond := ["detail is shown to be unduly burdensome"], refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "Administrator may modify the requirements" },
        { kind := .power, who := "Administrator", what := "waive or modify requirements or add requirements", cond := ["good cause shown"], quote := "may waive or modify any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "counsel for Trustee", what := "deposit final legal opinion before closing", refs := [⟨UsLaw.Cfr.T49.«s250.5», "a", some 0⟩], quote := "Final opinion by counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit certified reorganization court orders before closing", refs := [⟨UsLaw.Cfr.T49.«s250.5», "a", some 0⟩], quote := "Certified copies of the reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver unexecuted closing documents 3 business days prior", when := "3 business days prior to closing", quote := "Unexecuted copies of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "b", some 4⟩, rules := [{ kind := .effect, who := "carrier", what := "guarantee does not relieve carrier from section 20a", quote := "should not be construed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Railroad Administration", what := "establish procedures implementing section 4(i) financial assistance", quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s256_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "not resubmit previously submitted material", cond := ["prior submission identified and incorporated"], quote := "need not be resubmitted if" },
        { kind := .permission, who := "applicant", what := "submit changes to prior submission", cond := ["prior submission incorporated with changes"], quote := "changes may be submitted provided" },
        { kind := .duty, who := "applicant", what := "reaffirm previous assurance, certification, or affirmation", when := "prior materials incorporated by reference", quote := "must be reaffirmed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "use specified pre-application form", refs := [⟨UsLaw.Cfr.T49.«s256.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s256.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s256.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s256.11», "b/4", some 5⟩], quote := "applicants shall use the pre-application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicants", what := "include statement terminal is listed in Register", scope := "Part IV (Program Narrative)", quote := "A statement of whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicants", what := "include statement on owner/companies cooperation", scope := "Part IV (Program Narrative)", quote := "A statement as to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicants", what := "describe sources and amount of other funds", scope := "Part IV (Program Narrative)", quote := "a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicants", what := "include breakdown of allowable project costs", scope := "Part IV (Program Narrative)", quote := "A breakdown of the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "submit final application using specified form", when := "notification of pre-application approval", refs := [⟨UsLaw.Cfr.T49.«s256.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/7", some 13⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/8", some 14⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/9", some 15⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/10", some 16⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/11", some 17⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/12", some 18⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/13", some 19⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/14", some 20⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/16", some 22⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/17", some 31⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/18", some 32⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/19", some 33⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/20", some 34⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/21", some 44⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/22", some 45⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/23", some 46⟩], quote := "applicants shall submit a final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicants", what := "list participating organizations and their roles", scope := "Part IV (Program Narrative)", quote := "A list of all organizations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicants", what := "discuss desirability, feasibility, and benefits", scope := "Part IV (Program Narrative)", quote := "A full discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicants", what := "summarize proposed civic or cultural uses", scope := "Part IV (Program Narrative)", quote := "A summary of each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicants", what := "describe interline intermodal markets and changes", scope := "Part IV (Program Narrative)", quote := "A description and documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicants", what := "propose project evaluation period", scope := "Part IV (Program Narrative)", refs := [⟨UsLaw.Cfr.T49.«s256.13», "b", some 1⟩], quote := "The proposed period during which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicants", what := "describe terminal, transportation facilities, and improvements", scope := "Part IV (Program Narrative)", quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/7", some 13⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence terminal integrity will be preserved", scope := "Part IV (Program Narrative)", quote := "Evidence that the architectural integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/8", some 14⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide detailed estimate of allowable costs", scope := "Part IV (Program Narrative)", quote := "A detailed estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/9", some 15⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence of ability to furnish share", scope := "Part IV (Program Narrative)", quote := "Evidence of the applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/10", some 16⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence of established financial procedures", scope := "Part IV (Program Narrative)", quote := "Evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/11", some 17⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance funds used solely under Act", scope := "Part IV (Program Narrative)", quote := "An assurance by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/12", some 18⟩, rules := [{ kind := .procedure, who := "applicants", what := "describe methods of monitoring and evaluating demonstration", scope := "Part IV (Program Narrative)", quote := "A description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/13", some 19⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit copies of specified architectural/engineering documents", scope := "Part IV (Program Narrative)", quote := "Copies of the following: Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/14", some 20⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit proposed draft environmental impact statement", scope := "Part IV (Program Narrative)", quote := "A proposed draft of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit two affirmative action program copies", scope := "Part IV (Program Narrative)", quote := "Two copies of an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/i", some 23⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Title VI", scope := "Part IV (Program Narrative)", quote := "Title VI of the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with 4R Act", scope := "Part IV (Program Narrative)", quote := "Section 905 of the 4R" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/iii", some 25⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with EO 11246", scope := "Part IV (Program Narrative)", quote := "Executive Order 11246, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/iv", some 26⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Uniform Relocation", scope := "Part IV (Program Narrative)", quote := "Titles II and III of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/v", some 27⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance regarding handicapped access", scope := "Part IV (Program Narrative)", quote := "42 U.S.C. 4151 et seq.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/vi", some 28⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Rehabilitation Act", scope := "Part IV (Program Narrative)", quote := "The Rehabilitation Act of 1973," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/vii", some 29⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Hatch Act", scope := "Part IV (Program Narrative)", quote := "The Hatch Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/viii", some 30⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Fiscal Assistance", cond := ["applicable"], scope := "Part IV (Program Narrative)", quote := "Where applicable, the State and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/17", some 31⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence of legal operational commitments", scope := "Part IV (Program Narrative)", quote := "Evidence of all legal commitments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/18", some 32⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence of sufficient property interest", scope := "Part IV (Program Narrative)", quote := "Evidence (including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/19", some 33⟩, rules := [{ kind := .procedure, who := "applicants", what := "summarize commercial use agreements", scope := "Part IV (Program Narrative)", quote := "A summary of each proposed" },
        { kind := .permission, who := "applicant", what := "submit standard form contract and details", cond := ["standard form contract used"], scope := "Part IV (Program Narrative)", quote := "applicant may submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i", some 35⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise counsel is familiar with specified authorities", scope := "Part IV (Program Narrative)", refs := [⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/A", some 36⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/B", some 37⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/C", some 38⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/D", some 39⟩], quote := "Counsel is familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/ii", some 40⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise applicant is authorized to apply", scope := "Part IV (Program Narrative)", quote := "The applicant is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/iii", some 41⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise applicant has requisite operational authority", scope := "Part IV (Program Narrative)", quote := "The applicant has the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/iv", some 42⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise applicant has commitment entry authority", scope := "Part IV (Program Narrative)", refs := [⟨UsLaw.Cfr.T49.«s256.11», "c/17", some 31⟩], quote := "The applicant has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/v", some 43⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise property interest is sufficient", scope := "Part IV (Program Narrative)", quote := "The applicant's property interest in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/21", some 44⟩, rules := [{ kind := .procedure, who := "applicants", what := "include statement of coordination with MPO", cond := ["project located in urbanized area"], scope := "Part IV (Program Narrative)", quote := "a statement that the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/22", some 45⟩, rules := [{ kind := .procedure, who := "applicants", what := "certify notification submitted to state/regional agencies", scope := "Part IV (Program Narrative)", quote := "A certification by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/23", some 46⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide other information required by Administrator", scope := "Part IV (Program Narrative)", quote := "Any other information that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/1", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete name and business address", quote := "The complete name and principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/2", some 49⟩, rules := [{ kind := .procedure, who := "applicant", what := "include correspondence contact name, title, address", quote := "The complete name, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/3", some 50⟩, rules := [{ kind := .procedure, who := "applicant", what := "include participating organizations list and roles", quote := "A list of all organizations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/4", some 51⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss desirability, feasibility, and benefits", quote := "A full discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/5", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe terminal, facilities, and improvements", quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/6", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "document threat to terminal and causes", quote := "Documentation of the threat to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/7", some 54⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence planning commenced and timetable", quote := "Evidence that the planning for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/8", some 55⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit draft EIS or negative declaration", quote := "A proposed draft of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/9", some 56⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed estimate of allowable costs", quote := "A detailed estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/10", some 57⟩, rules := [{ kind := .procedure, who := "applicant", what := "state total amount of assistance requested", quote := "The total amount of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/11", some 58⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of ability to furnish share", quote := "Evidence of the applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/12", some 59⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe other Federal funds contemplated", cond := ["applicant contemplates using other funds"], quote := "a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/13", some 60⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of adequate financial controls", quote := "Evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/14", some 61⟩, rules := [{ kind := .procedure, who := "applicant", what := "assure Federal funds used solely under Act", quote := "An assurance by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/15", some 62⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of substantial local interest", quote := "Evidence of substantial local public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/i", some 64⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state familiarity with specified authorities", quote := "Counsel is familiar with (A)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/ii", some 65⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant is authorized to apply", quote := "The applicant is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/iii", some 66⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant has requisite authority", quote := "The applicant has the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/iv", some 67⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant empowered to maintain terminal", quote := "The applicant is empowered, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/17", some 68⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of coordination with MPO", cond := ["project located in urbanized area"], quote := "a statement that the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/18", some 69⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify notification submitted to state/regional agencies", quote := "A certification by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two affirmative action program copies", quote := "Two copies of an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/i", some 72⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Title VI", quote := "Title VI of the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with 4R Act", quote := "Section 905 of the 4R" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/iii", some 74⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with EO 11246", quote := "Executive Order 11246, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/iv", some 75⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Uniform Relocation", quote := "Titles II and III of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/v", some 76⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance regarding handicapped access", quote := "42 U.S.C. 4151 et seq.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/vi", some 77⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Rehabilitation Act", quote := "The Rehabilitation Act of 1973," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/vii", some 78⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Hatch Act", quote := "The Hatch Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/viii", some 79⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Fiscal Assistance", cond := ["applicable"], quote := "Where applicable, the State and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/21", some 80⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information required by Administrator", quote := "Any other information that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/1", some 82⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete name and business address", quote := "The complete name and principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/2", some 83⟩, rules := [{ kind := .procedure, who := "applicant", what := "include correspondence contact name, title, address", quote := "The name, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/3", some 84⟩, rules := [{ kind := .procedure, who := "applicant", what := "list participating organizations and roles", quote := "A list of all organizations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/4", some 85⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide preliminary statement of work and costs", quote := "A preliminary statement of work," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/5", some 86⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proposed planning schedule", quote := "A proposed schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/6", some 87⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss desirability, feasibility, and benefits", quote := "A full discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/7", some 88⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe terminal, facilities, and improvements", quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/8", some 89⟩, rules := [{ kind := .procedure, who := "applicant", what := "state total amount of assistance requested", quote := "The total amount of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/9", some 90⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of ability to furnish share", quote := "Evidence of the applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/10", some 91⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe other Federal funds contemplated", cond := ["applicant contemplates using other funds"], quote := "a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/11", some 92⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of adequate financial controls", quote := "Evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/12", some 93⟩, rules := [{ kind := .procedure, who := "applicant", what := "assure Federal funds used solely under Act", quote := "An assurance by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/13", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/13/i", some 95⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state familiarity with specified authorities", quote := "Counsel is familiar with (A)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/13/ii", some 96⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant is authorized to apply", quote := "The applicant is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/13/iii", some 97⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant has requisite authority", quote := "The applicant has the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/14", some 98⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide schedule for implementing designs/plans", quote := "A proposed schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/15", some 99⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of coordination with MPO", cond := ["project located in urbanized area"], quote := "a statement that the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/16", some 100⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify notification submitted to state/regional agencies", quote := "A certification by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two affirmative action program copies", quote := "Two copies of an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/i", some 103⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Title VI", quote := "Title VI of the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with 4R Act", quote := "Section 905 of the 4R" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/iii", some 105⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Uniform Relocation", quote := "Title II and title III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/iv", some 106⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance regarding handicapped access", quote := "42 U.S.C. 4151 et seq.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/v", some 107⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Rehabilitation Act", quote := "The Rehabilitation Act of 1973," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/vi", some 108⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Hatch Act", quote := "The Hatch Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/vii", some 109⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Fiscal Assistance", cond := ["applicable"], quote := "Where applicable, the State and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/19", some 110⟩, rules := [{ kind := .procedure, who := "applicant", what := "state readiness to meet local/state requirements", quote := "A statement that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/20", some 111⟩, rules := [{ kind := .procedure, who := "applicant", what := "assure conversion designs completed in two years", quote := "An assurance by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/21", some 112⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe features likely to attract private investors", quote := "A description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/22", some 113⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit environmental assessment", quote := "An environmental assessment using an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/23", some 114⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information required by Administrator", quote := "Any other information that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "f/1", some 116⟩, rules := [{ kind := .procedure, who := "applicant", what := "date and sign original application", quote := "original application shall bear the date" },
        { kind := .procedure, who := "person executing application", what := "execute certificate in appendix A form", quote := "execute a certificate in the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "f/2", some 117⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original application with Administrator", quote := "original application shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "f/3", some 118⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pre-applications by deadline", when := "no later than August 21, 1978", quote := "Pre-applications for demonstration funds must" },
        { kind := .duty, who := "applicant", what := "submit applications by deadline", when := "no later than September 19, 1978", quote := "Applications for planning, preservation and demonstration" },
        { kind := .prohibition, who := "Administrator", what := "consider applications received after deadlines", exc := ["all funds not granted on-time applicants"], quote := "received after these deadlines will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118] }

noncomputable def c_s256_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review pre-applications for demonstration funds", refs := [⟨UsLaw.Cfr.T49.«s256.13», "a", some 0⟩], quote := "shall be reviewed by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review applications and select and monitor projects", refs := [⟨UsLaw.Cfr.T49.«s256.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/8", some 9⟩], quote := "The Administrator shall review applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "give preferential consideration to specified planning fund applicants", quote := "Administrator shall give preferential consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or deny application within 90 days", when := "within 90 days of submission dates", refs := [⟨UsLaw.Cfr.T49.«s256.11», "f/3", some 118⟩], quote := "Administrator will approve or deny each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s256_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into grant agreement with approved applicant", when := "after receipt, review, and approval", quote := "Administrator will enter into a grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.15», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient of financial assistance", what := "keep prescribed records facilitating effective audit", quote := "Each recipient of financial assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.15», "c", some 2⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "access recipient books and records for audit", when := "until 3 years after completion", refs := [⟨UsLaw.Cfr.T49.«s256.15», "b", some 1⟩], quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s256_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Department of Transportation Act, as amended", quote := "Act means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, or his delegate", quote := "Administrator means the Federal Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Allowable project costs", what := "project costs for which assistance may be expended", refs := [⟨UsLaw.Cfr.T49.«s256.7», "", none⟩], quote := "Allowable project costs means those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity or person having capacity to implement project", quote := "Applicant means a governmental entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of National Endowment for the Arts", quote := "Chairman means the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Civic and cultural activities", what := "specified public activities supported under Federal law", quote := "Civic and cultural activities includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Council", what := "Advisory Council on Historic Preservation", quote := "Council means the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Demonstration funds", what := "funds authorized under section 4(i)(1)(A)", refs := [⟨UsLaw.Cfr.T49.«s256.3», "a", some 0⟩], quote := "Demonstration funds means funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Intermodal passenger terminal", what := "existing terminal modified for several transportation modes", quote := "Intermodal passenger terminal means an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "j", some 9⟩, rules := [{ kind := .definition, who := "National Register", what := "National Register maintained by Secretary of Interior", quote := "National Register means the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Planning funds", what := "funds authorized under section 4(i)(1)(D)", refs := [⟨UsLaw.Cfr.T49.«s256.3», "a", some 0⟩], quote := "Planning funds means funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Preservation funds", what := "funds authorized under section 4(i)(1)(B)", refs := [⟨UsLaw.Cfr.T49.«s256.3», "a", some 0⟩], quote := "Preservation funds means funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Project", what := "locally sponsored program for intermodal passenger terminal", quote := "Project means a locally sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "n", some 13⟩, rules := [{ kind := .definition, who := "4R Act", what := "Railroad Revitalization and Regulatory Reform Act of 1976", quote := "4R Act means the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Sufficient commitments", what := "binding commitments adequate to ensure project operation", quote := "Sufficient commitments means commitments of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s256_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible for demonstration funds", cond := ["Administrator makes required determinations"], refs := [⟨UsLaw.Cfr.T49.«s256.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/7", some 11⟩], quote := "eligible for financial assistance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c", some 12⟩, rules := [{ kind := .effect, who := "project", what := "eligible for preservation funds", cond := ["Administrator makes required determinations"], refs := [⟨UsLaw.Cfr.T49.«s256.5», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/5", some 17⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/6", some 21⟩], quote := "eligible for financial assistance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d", some 22⟩, rules := [{ kind := .effect, who := "project", what := "eligible for planning funds", cond := ["Administrator makes required determinations"], refs := [⟨UsLaw.Cfr.T49.«s256.5», "d/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s256.5», "d/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s256.5», "d/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s256.5», "d/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s256.5», "d/5", some 27⟩], quote := "eligible for financial assistance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "", none⟩, rules := [{ kind := .effect, who := "project", what := "eligible for financial assistance", cond := ["fiscal assurance provided", "regulations and terms complied with", "Council given opportunity to comment"], refs := [⟨UsLaw.Cfr.T49.«s256.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s256.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s256.5», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s256_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "expend demonstration funds for designated post-approval project costs", when := "incurred after final project approval", refs := [⟨UsLaw.Cfr.T49.«s256.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s256.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s256.7», "a/3", some 3⟩], quote := "may be expended for the following project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "b", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "expend preservation funds for maintenance costs up to five years", when := "incurred after project approval", quote := "may be expended for costs incurred after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "expend planning funds for planning study and preliminary design costs", when := "incurred within two years after project approval", refs := [⟨UsLaw.Cfr.T49.«s256.7», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s256.7», "c/2", some 16⟩], quote := "may be expended for the following project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "d", some 21⟩, rules := [{ kind := .effect, who := "Federal share of any project", what := "at most 80 percent of total allowable project costs", amt := "<= 80%", quote := "shall not exceed 80 percent of" },
        { kind := .prohibition, who := "recipient", what := "augment non-Federal share with Federal funds", exc := ["program specifically authorizes non-Federal share augmentation"], quote := "may not be augmented by any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "part 26", what := "achieve nondiscrimination and equal opportunity objectives for DBEs", quote := "seeks to achieve several objectives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.101», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "subject to formal enforcement or program sanctions", cond := ["recipient fails to comply with part"], refs := [⟨UsLaw.Cfr.T49.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.36», "", none⟩, ⟨UsLaw.Usc.T49.«s47106», "d", some 33⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s47122», "", none⟩, ⟨UsLaw.Usc.T49.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "compliance actions or sanctions", cond := ["unconstitutionality final order prevents compliance"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to enforcement actions under FHWA and FTA programs", scope := "FHWA and FTA programs", quote := "apply to enforcement actions under FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "may file a written complaint regarding recipient noncompliance", refs := [⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩], quote := "may file a written complaint with" },
        { kind := .duty, who := "complainant", what := "must file complaint within 180 days", when := "within 180 days of violation", quote := "must do so no later than" },
        { kind := .power, who := "Office of Civil Rights", what := "may extend filing time in interest of justice", quote := "may extend the time for filing" },
        { kind := .power, who := "Office of Civil Rights", what := "may protect confidentiality of complainant identity", refs := [⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩], quote := "may protect the confidentiality of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "b", some 1⟩, rules := [{ kind := .power, who := "concerned operating administration", what := "may review recipient compliance at any time", quote := "may review the recipient's compliance with" },
        { kind := .power, who := "Office of Civil Rights", what := "may direct operating administration to initiate compliance review", quote := "may direct the operating administration to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate DOT office", what := "promptly send written reasonable cause notice return receipt requested", cond := ["recipient appears in noncompliance"], quote := "promptly sends you, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "appropriate DOT office", what := "pursue conciliation between 30 and 120 days", cond := ["recipient requests conciliation"], amt := "30 to 120 days", quote := "shall pursue conciliation for at least" },
        { kind := .power, who := "appropriate DOT office", what := "may extend conciliation period up to 30 days", amt := "up to 30 days", quote := "may extend the conciliation period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "d/2", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "matter is closed and recipient is regarded as complying", cond := ["parties sign conciliation agreement"], refs := [⟨UsLaw.Cfr.T49.«s26.103», "d/1", some 4⟩], quote := "matter is regarded as closed and" },
        { kind := .right, who := "recipient", what := "remains eligible for FHWA or FTA financial assistance", when := "while conciliation agreement is in effect", quote := "remain eligible for FHWA or FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "d/3", some 6⟩, rules := [{ kind := .duty, who := "concerned operating administration", what := "monitor conciliation agreement implementation and ensure terms complied with", quote := "shall monitor your implementation of the" },
        { kind := .effect, who := "recipient", what := "recipient is in noncompliance", cond := ["recipient fails to carry out agreement terms"], quote := "you are in noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "d/4", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "enforcement proceedings begin", cond := ["conciliation not requested or agreement not signed timely"], refs := [⟨UsLaw.Cfr.T49.«s26.103», "d/1", some 4⟩], quote := "then enforcement proceedings begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "DOT", what := "take enforcement actions as provided in subpart", quote := "Enforcement actions are taken as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "e/2", some 10⟩, rules := [{ kind := .effect, who := "findings", what := "applicable findings in enforcement proceedings are binding on DOT", quote := "findings in enforcement proceedings are binding" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance enforced through Title 49 procedures", refs := [⟨UsLaw.Usc.T49.«s47106», "d", some 33⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s47122», "", none⟩], quote := "enforced through the procedures of Title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.105», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions of § 26.103(b) and this section apply", scope := "FAA programs", refs := [⟨UsLaw.Cfr.T49.«s26.103», "b", some 1⟩], quote := "apply to enforcement actions in FAA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may file complaint under 14 CFR part 16", scope := "FAA funds", quote := "may file a complaint under 14" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may initiate suspension or debarment proceedings", cond := ["firm falsely attempts DBE participation"], quote := "may initiate suspension or debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "may initiate suspension or debarment proceedings", cond := ["firm deceptively uses ineligible firm for goals"], quote := "may initiate suspension or debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "c", some 2⟩, rules := [{ kind := .power, who := "concerned operating administration", what := "may consider fact that purported DBE was certified", refs := [⟨UsLaw.Cfr.T49.«s26.107», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.107», "b", some 1⟩], quote := "may consider the fact that a" },
        { kind := .effect, who := "certification", what := "does not preclude suspending or debarring firm", quote := "Such certification does not preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "may take enforcement action under 49 CFR part 31", quote := "may take enforcement action under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "may refer person to Department of Justice for prosecution", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may refer to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "comply with Freedom of Information and Privacy Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "complies with provisions of the Federal" },
        { kind := .permission, who := "Department", what := "may make available information not prohibited by Federal law", quote := "may make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not release confidential business information without written consent", exc := ["transmitting to DOT or another state"], refs := [⟨UsLaw.Cfr.T49.«s26.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.89», "", none⟩], quote := "must not release any information that" },
        { kind := .duty, who := "recipient", what := "transmit confidential info to DOT or state for appeals", refs := [⟨UsLaw.Cfr.T49.«s26.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.89», "", none⟩], quote := "must transmit this information to DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "keep identity of complainants confidential at their election", exc := ["complainant waives privilege"], refs := [⟨UsLaw.Cfr.T49.«s26.109», "a", some 0⟩], quote := "identity of complainants shall be kept" },
        { kind := .duty, who := "DOT", what := "advise complainant for purpose of waiving privilege", cond := ["confidentiality hinders proceeding or due process"], quote := "complainant must be advised for the" },
        { kind := .procedure, who := "FAA", what := "follow 14 CFR part 16 procedures for complaint confidentiality", quote := "FAA follows the procedures of 14" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "cooperate fully and promptly with reviews and investigations", quote := "required to cooperate fully and promptly" },
        { kind := .penalty, who := "participant", what := "failure to cooperate is ground for appropriate adverse action", quote := "Failure to do so shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "d", some 5⟩, rules := [{ kind := .prohibition, who := "participant", what := "must not intimidate, threaten, coerce, or discriminate against any individual", quote := "must not intimidate, threaten, coerce, or" },
        { kind := .effect, who := "participant", what := "violator is in noncompliance with this part", cond := ["participant violates intimidation and retaliation prohibition"], quote := "you are in noncompliance with this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit DBE participation report to concerned OA in required format and intervals", quote := "You must submit a report on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide data about DBE program to Department as directed", quote := "You must continue to provide data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain bidders list information and enter it into designated system", refs := [⟨UsLaw.Cfr.T49.«s26.11», "c/2", some 4⟩], quote := "You must obtain bidders list information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "compile accurate data on DBE and non-DBE contractors seeking federally assisted work", refs := [⟨UsLaw.Cfr.T49.«s26.1», "", none⟩], quote := "The purpose of this bidders list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain listed bidders list information about all bidders on assisted contracts", refs := [⟨UsLaw.Cfr.T49.«s26.11», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/vi", some 10⟩], quote := "You must obtain the following bidders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/vi", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "ask firms to indicate gross receipts bracket instead of exact figure", quote := "You may obtain this information by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "collect bidders list data with bids or initial responses", refs := [⟨UsLaw.Cfr.T49.«s26.11», "c/2", some 4⟩], quote := "You must collect the data from" },
        { kind := .duty, who := "recipient", what := "enter data into designated system no later than December 1 following fiscal year", refs := [⟨UsLaw.Cfr.T49.«s26.53», "e", some 26⟩], quote := "You must enter this data in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "d", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records documenting firm's compliance including complete application package and reports", quote := "You must maintain records documenting a" },
        { kind := .duty, who := "recipient", what := "retain application and certification records per financial assistance agreement retention requirements", quote := "These records must be retained in" },
        { kind := .duty, who := "recipient", what := "retain other compliance records for minimum of three years or agreement period", amt := "3 years", quote := "Other certification or compliance related records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e", some 13⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "report certification data annually to DOT Departmental Office of Civil Rights", refs := [⟨UsLaw.Cfr.T49.«s26.11», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s26.11», "e/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s26.11», "e/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.81», "", none⟩], quote := "The State department of transportation in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s26_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UCP", what := "identify each currently certified DBE", when := "effective October 3, 2025", quote := "Identify each currently certified DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "UCP", what := "provide identified firms opportunity to submit eligibility documentation", refs := [⟨UsLaw.Cfr.T49.«s26.111», "a/1", some 1⟩], quote := "Provide each firm identified pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "UCP", what := "determine whether each identified firm meets eligibility standards", refs := [⟨UsLaw.Cfr.T49.«s26.111», "a/1", some 1⟩], quote := "Determine whether each firm identified pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "UCP", what := "issue written decision to each reevaluated firm", refs := [⟨UsLaw.Cfr.T49.«s26.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩], quote := "Issue a written decision to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "b", some 5⟩, rules := [{ kind := .exemption, who := "UCP action", what := "provisions of § 26.87 do not apply to paragraph (a) actions", refs := [⟨UsLaw.Cfr.T49.«s26.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "shall not apply to any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c", some 6⟩, rules := [{ kind := .duty, who := "UCP", what := "complete reevaluation process no later than December 24, 2026", when := "by December 24, 2026", quote := "must complete the reevaluation process required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/1", some 7⟩, rules := [{ kind := .permission, who := "UCP", what := "may request one-time extension of up to 90 days", amt := "up to 90 days", quote := "may request a one-time extension" },
        { kind := .power, who := "OSDBU", what := "may grant extension if good cause exists", quote := "may grant this extension if it" },
        { kind := .duty, who := "UCP", what := "request extension in advance of reevaluation deadline", quote := "UCPs must request extensions in advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "UCP", what := "promptly email OSDBU and state reevaluation complete", refs := [⟨UsLaw.Cfr.T49.«s26.111», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.111», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.111», "c/2/iii", some 11⟩], quote := "promptly email the Department's OSDBU at" },
        { kind := .duty, who := "UCP", what := "copy all DOT funding recipients within jurisdiction within 3 business days", when := "within three business days", quote := "must send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/3", some 12⟩, rules := [{ kind := .right, who := "Department", what := "reserves right to review reevaluation process and documentation", refs := [⟨UsLaw.Cfr.T49.«s26.111», "c/2", some 8⟩], quote := "reserves the right to review the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "d", some 13⟩, rules := [{ kind := .duty, who := "UCP", what := "issue written notice of nonresponse to non-responsive DBE", refs := [⟨UsLaw.Cfr.T49.«s26.111», "c/2", some 8⟩], quote := "must be issued a written notice" },
        { kind := .duty, who := "DBE", what := "submit PN and PNW statement by deadline", when := "by March 24, 2027 or 90 days", quote := "has until March 24, 2027" },
        { kind := .effect, who := "firm", what := "automatically disqualified without further administrative proceedings", cond := ["firm fails to submit required documentation"], refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩], quote := "automatically disqualified by the UCP without" },
        { kind := .duty, who := "UCP", what := "issue notice of disqualification informing of § 26.67 failure", refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩], quote := "need only issue a NOD, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include mandatory nondiscrimination assurance in financial assistance agreements", quote := "Each financial assistance agreement you sign" },
        { kind := .power, who := "Department", what := "impose sanctions and refer for enforcement upon recipient failure to carry out program", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Department may impose sanctions as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include mandatory nondiscrimination assurance in each contract and require in subcontracts", refs := [⟨UsLaw.Cfr.T49.«s26.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.13», "b/4", some 5⟩], quote := "Each contract you sign with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "apply in writing for exemption from any provision of this part", quote := "You can apply for an exemption" },
        { kind := .power, who := "Secretary", what := "grant exemption documenting special circumstances making compliance impractical", quote := "The Secretary will grant the request" },
        { kind := .duty, who := "recipient", what := "agree to take specified steps complying with intent of exempted provision", cond := ["exemption is granted"], quote := "You must agree to take any" },
        { kind := .duty, who := "Secretary", what := "issue written response to all exemption requests", quote := "The Secretary will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "apply for program waiver of Subpart B or Subpart C provisions", quote := "You can apply for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "apply through concerned OA with specific proposal after public participation", refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/2", some 3⟩], quote := "You must apply through the concerned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "show in waiver application that criteria (i) through (iv) are met", refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/2/iv", some 7⟩], quote := "Your application must show that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "approve program waiver application subject to specified conditions", refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s26.49», "", none⟩], quote := "The Secretary has the authority to" },
        { kind := .permission, who := "recipient", what := "administer DBE program as provided in proposal", cond := ["Secretary grants waiver"], refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iv", some 12⟩], quote := "you may administer your DBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "end program waiver at any time or extend it within duration limits", refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3", some 8⟩], quote := "The Secretary may end a program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "have DBE program meeting part requirements", cond := ["letting DOT-assisted contracts and within listed categories"], refs := [⟨UsLaw.Cfr.T49.«s26.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/3", some 10⟩], quote := "you must have a DBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHWA primary recipient", what := "maintain DBE program", cond := ["receiving authorized funds and letting assisted contracts"], refs := [⟨UsLaw.Cfr.T49.«s26.21», "a", some 0⟩], quote := "All FHWA primary recipients receiving funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FTA recipient", what := "maintain DBE program", cond := ["receiving planning, capital, or operating assistance"], quote := "All FTA recipients receiving planning, capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FTA Tier I recipient", what := "have DBE program meeting all requirements of this part", quote := "FTA Tier I recipients must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "FTA Tier II recipient", what := "maintain local program meeting specified provisions", refs := [⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/D", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/E", some 9⟩], quote := "FTA Tier II recipients must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/3", some 10⟩, rules := [{ kind := .duty, who := "FAA recipient", what := "have DBE program", cond := ["prime contracts exceed $250,000 in fiscal year"], amt := "$250,000", quote := "FAA recipients receiving grants for airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "b/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "submit conforming DBE program to concerned OA", quote := "You must submit a conforming DBE" },
        { kind := .effect, who := "OA approval", what := "counts for all DOT-assisted programs of recipient except reviewed goals", quote := "approval counts for all of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "recipient", what := "regular updates of DBE program plan not required if compliant", quote := "You do not have to submit" },
        { kind := .duty, who := "recipient", what := "submit significant program changes to relevant OA for approval", quote := "you must submit significant changes to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "c", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "ineligible for DOT assistance absent approved DBE program and compliance", quote := "You are not eligible to receive" },
        { kind := .duty, who := "recipient", what := "carry out DBE program until all DOT financial assistance funds expended", quote := "You must continue to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.23», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "issue signed dated policy statement outlining DBE program commitments", quote := "You must issue a signed and dated policy statement" },
        { kind := .duty, who := "recipient", what := "circulate policy statement throughout organization and business communities", quote := "You must circulate the statement throughout your organization" }] }],
    worded := [none] }

noncomputable def c_s26_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.25», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "have DBE liaison officer with direct access to CEO", quote := "You must have a DBE liaison officer" },
        { kind := .duty, who := "liaison officer", what := "implement all aspects of DBE program", quote := "liaison officer shall be responsible for implementing" },
        { kind := .duty, who := "recipient", what := "have adequate staff to administer DBE program", quote := "You must also have adequate staff to administer" }] }],
    worded := [none] }

noncomputable def c_s26_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.27», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "investigate services of disadvantaged financial institutions and make reasonable efforts", quote := "You must thoroughly investigate the full extent" },
        { kind := .duty, who := "recipient", what := "encourage prime contractors to use disadvantaged financial institutions", quote := "You must also encourage prime contractors to use" }] }],
    worded := [none] }

noncomputable def c_s26_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish contract clause requiring subcontractor prompt payment within 30 days", amt := "30 days", quote := "You must establish, as part of your DBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "decline retainage from prime contractors and prohibit subcontractor retainage", quote := "You may decline to hold retainage from prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "decline retainage and require prime contractor prompt retainage payment clause", amt := "30 days", quote := "You may decline to hold retainage from prime contractors and require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "hold retainage with incremental acceptance and 30-day payment clause", amt := "30 days", quote := "You may hold retainage from prime contractors and provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "c", some 5⟩, rules := [{ kind := .definition, who := "subcontractor's work is satisfactorily completed", what := "subcontract tasks accomplished and documented or covered by incremental acceptance", quote := "a subcontractor's work is satisfactorily completed when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include proactive monitoring mechanisms for prompt payment and retainage", quote := "Your DBE program must include the mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "e", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide appropriate enforcement means for prompt payment requirements", quote := "Your DBE program must provide appropriate means" },
        { kind := .permission, who := "recipient", what := "permit payment delay only for good cause with prior written approval", quote := "Your program may also provide that any delay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "f", some 8⟩, rules := [{ kind := .effect, who := "prompt payment and return of retainage requirements", what := "apply to all lower-tier subcontractors", quote := "Prompt payment and return of retainage requirements in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "g/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "establish clause requiring alternative dispute resolution for payment disputes", quote := "A contract clause that requires prime contractors to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "g/2", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "establish clause withholding prime contractor reimbursement until subcontractors paid", quote := "A contract clause providing that the prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "g/3", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "establish other consistent mechanisms ensuring contractors fully promptly paid", quote := "Other mechanisms, consistent with this part and applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 26", what := "part applies to recipients of specified federal transportation funds", refs := [⟨UsLaw.Cfr.T49.«s26.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s26.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.3», "a/3", some 3⟩], quote := "this part applies to you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "c", some 5⟩, rules := [{ kind := .exemption, who := "contract", what := "part does not apply", cond := ["performed entirely outside US and specified territories"], quote := "this part does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "d", some 6⟩, rules := [{ kind := .exemption, who := "contract", what := "part does not apply", cond := ["DOT financial assistance does not participate"], quote := "this part does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "list all eligible DBE and ACDBE firms in directory", refs := [⟨UsLaw.Cfr.T49.«s26.81», "g", some 13⟩], quote := "you must list all firms eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "list work types using most specific NAICS code and descriptions", refs := [⟨UsLaw.Cfr.T49.«s26.73», "a", some 0⟩], quote := "You must list each type of work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "include additional verifiable data fields in directory", quote := "Your directory may include additional data fields" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "permit public online search and filter by physical location", quote := "Physical location;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "permit public online search and filter by NAICS codes", quote := "NAICS code(s);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "permit public online search and filter by work descriptions", quote := "Work descriptions; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "permit search by optional information and include prominently displayed disclaimer", refs := [⟨UsLaw.Cfr.T49.«s26.31», "c", some 2⟩], quote := "All optional information added pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "make changes to current directory entries", when := "by November 5, 2024", quote := "You must make any changes to your current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "devise appropriate measures to address DBE overconcentration", cond := ["DBEs overconcentrated so as to unduly burden non-DBEs"], quote := "you must devise appropriate measures to address this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.33», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use incentives, technical assistance, programs, and varied contract goals", refs := [⟨UsLaw.Cfr.T49.«s26.51», "", none⟩], quote := "These measures may include the use of incentives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.33», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain DOT operating administration approval for overconcentration determination and measures", quote := "You must obtain the approval of the concerned" },
        { kind := .effect, who := "approved measures", what := "become part of recipient's DBE program", quote := "Once approved, the measures become part of your" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "establish DBE business development program", quote := "You may or, if an operating administration directs" },
        { kind := .duty, who := "recipient", what := "establish DBE business development program", cond := ["operating administration directs recipient to do so"], quote := "if an operating administration directs you to, you must" },
        { kind := .permission, who := "recipient", what := "require DBE to agree to terminate participation after time or objectives", quote := "You may require a DBE firm, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "establish mentor-protégé program as part of BDP or separately", quote := "you may establish a “mentor-protégé” program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "firms certified as DBEs before proposal", what := "eligible to participate in mentor-protégé program", quote := "Only firms you have certified as DBEs before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "award credit to mentor for protégé exceeding half contract goal", quote := "Not award DBE credit to a non-DBE mentor firm for using its own protégé firm for more than one half" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "award credit to mentor for protégé exceeding every other contract", quote := "Not award DBE credit to a non-DBE mentor firm for using its own protégé firm for more than every other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat protégé firms as affiliates of mentor firms for size determinations", cond := ["both firms participating under approved program"], quote := "you must not treat protégé firms as affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain operating administration approval before implementing BDPs and mentor-protégé programs", quote := "Your BDPs and mentor-protégé programs must be approved" },
        { kind := .effect, who := "approved BDPs and mentor-protégé programs", what := "become part of recipient's DBE program", quote := "Once approved, they become part of your DBE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "implement and set forth mechanisms ensuring program compliance", quote := "A recipient must implement appropriate mechanisms to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include monitoring and enforcement mechanism with written verification of work counting", refs := [⟨UsLaw.Cfr.T49.«s26.55», "", none⟩], quote := "A recipient's DBE program must also include a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "implement running tally comparing cumulative awards to prime awards", quote := "you must use a running tally that provides for a frequent comparison of cumulative DBE awards/commitments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "implement running tally comparing DBE payments to work progress", refs := [⟨UsLaw.Cfr.T49.«s26.53», "g", some 48⟩], quote := "you must use a running tally that provides for a frequent comparison of payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include program element structuring contracting to facilitate small business competition", quote := "Your DBE program must include an element to structure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit small business element to operating administration for approval", quote := "This element must be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "establish DBE-neutral small business set-aside for prime contracts under stated amount", quote := "Establishing a DBE-neutral small business set-aside for prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require prime bidders on large contracts to specify small business subcontracts", quote := "requiring bidders on the prime contract to specify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "require prime contractor subcontracting on prime contracts lacking DBE goals", quote := "requiring the prime contractor to provide subcontracting opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "identify alternative acquisition strategies facilitating small business consortia or joint ventures", quote := "Identifying alternative acquisition strategies and structuring procurements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "ensure reasonable number of prime contracts are sized for small businesses", quote := "ensuring that a reasonable number of prime contracts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "actively implement program elements fostering small business participation", quote := "You must actively implement your program elements to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.41», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory authorizing provisions", what := "require at least 10 percent authorized funds expended with DBEs", exc := ["Secretary determines otherwise"], amt := "10%", quote := "not less than 10 percent of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.41», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "evaluate and monitor DBE opportunities using 10 percent aspirational goal", amt := "10%", quote := "This 10 percent goal is an aspirational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.41», "c", some 2⟩, rules := [{ kind := .effect, who := "national 10 percent goal", what := "does not authorize or require setting goals at 10 percent level", amt := "10%", quote := "The national 10 percent goal does not authorize" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use quotas for DBEs on covered DOT-assisted contracts", quote := "You are not permitted to use quotas for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "set aside contracts for DBEs on DOT-assisted contracts", exc := ["limited circumstances where no other method redresses egregious discrimination"], quote := "You may not set-aside contracts for DBEs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "set overall DBE goal for DOT-assisted contracts", exc := ["/us/cfr/t49/s26.45/a/2"], refs := [⟨UsLaw.Cfr.T49.«s26.45», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "not develop overall goals for FTA or FAA", cond := ["FTA Tier II recipient operating DBE-neutral program", "or FAA recipient awarding $250,000 or less"], amt := "$250,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "base overall goal on relative availability of DBEs", quote := "" },
        { kind := .prohibition, who := "recipient", what := "rely solely on national goal, previous goal, past rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "determine base figure for relative availability of DBEs", quote := "" },
        { kind := .permission, who := "recipient", what := "use other methods to determine base figure", cond := ["approved by operating administration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine base figure using DBE directory and CBP data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine base figure using past three years bidders list", quote := "" },
        { kind := .duty, who := "recipient", what := "establish mechanism to capture bidders list data", cond := ["using bidders list approach"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/3", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "derive percentage figure from valid disparity study", quote := "" },
        { kind := .duty, who := "recipient", what := "provide detailed capacity analysis and methodology", cond := ["disparity study utilized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/4", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "use goal of another recipient as base figure", cond := ["other recipient in substantially similar market complied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "c/5", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "use alternative base figure methods based on evidence", exc := ["exclusive use of non-compliant bidders or prequalified list"], refs := [⟨UsLaw.Cfr.T49.«s26.45», "c/2", some 6⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "use prequalified contractors list or noncompliant bidders list", refs := [⟨UsLaw.Cfr.T49.«s26.45», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "examine available evidence to determine base figure adjustment", quote := "" },
        { kind := .prohibition, who := "recipient", what := "adjust base figure", cond := ["evidence does not suggest adjustment necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "adjust goal for local market and contracting differences", cond := ["base figure is another recipient's goal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/2", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "consider available evidence from related fields", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "d/3", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "base DBE program effect adjustment on demonstrable evidence", cond := ["adjusting base figure for ongoing DBE program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "FHWA recipient", what := "express overall goal as percentage of highway funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "FTA or FAA recipient", what := "express overall goal as percentage of non-transit-vehicle funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3", some 22⟩, rules := [{ kind := .power, who := "FHWA, FTA, or FAA Administrator", what := "permit or require goal expressed for particular project", quote := "" },
        { kind := .permission, who := "recipient", what := "adjust project goal to reflect changed circumstances", cond := ["appropriate operating administration concurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3/i", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "meet substantive and procedural requirements for project goal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3/ii", some 24⟩, rules := [{ kind := .effect, who := "project goal", what := "covers entire length of applicable project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3/iii", some 25⟩, rules := [{ kind := .procedure, who := "recipient", what := "include annual projected DBE participation in project goal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "e/3/iv", some 26⟩, rules := [{ kind := .effect, who := "project goal funds", what := "separated from regular overall goal calculation base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "submit fiscal year goal to DOT by August 1", when := "triennially by August 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/ii", some 30⟩, rules := [{ kind := .permission, who := "recipient", what := "adjust three-year overall goal for changed circumstances", quote := "" },
        { kind := .duty, who := "recipient", what := "submit adjustment to operating administration for approval", cond := ["adjusting three-year overall goal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/iii", some 31⟩, rules := [{ kind := .power, who := "operating administration", what := "direct recipient to review overall goal", cond := ["necessary to ensure goal fits circumstances appropriately"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/iv", some 32⟩, rules := [{ kind := .effect, who := "overall goal", what := "applies to each year during three-year period", refs := [⟨UsLaw.Cfr.T49.«s26.47», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/1/v", some 33⟩, rules := [{ kind := .permission, who := "recipient", what := "make informational projections of expected annual achievements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/2", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project or grant goal at time determined", refs := [⟨UsLaw.Cfr.T49.«s26.45», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/3", some 35⟩, rules := [{ kind := .duty, who := "recipient", what := "include methodology description, evidence, and projections in submission", refs := [⟨UsLaw.Cfr.T49.«s26.51», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/4", some 36⟩, rules := [{ kind := .exemption, who := "recipient", what := "obtain prior operating administration concurrence with overall goal", quote := "" },
        { kind := .power, who := "operating administration", what := "adjust overall goal or require recipient adjustment", cond := ["goal incorrectly calculated or calculation method inadequate"], quote := "" },
        { kind := .effect, who := "adjusted overall goal", what := "binding on recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/5", some 37⟩, rules := [{ kind := .permission, who := "recipient", what := "request approval for interim goal or setting mechanism", cond := ["additional time needed to develop approach"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/5/i", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "reflect relative DBE availability to maximum extent feasible", cond := ["using interim goal-setting mechanism"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/5/ii", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "avoid imposing undue burdens on non-DBEs", cond := ["using interim goal-setting mechanism"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/6", some 40⟩, rules := [{ kind := .effect, who := "overall goal submission and approval", what := "condition of eligibility for DOT financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "f/7", some 41⟩, rules := [{ kind := .penalty, who := "recipient", what := "noncompliant with part and ineligible for assistance", cond := ["fail to establish and implement goals"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "g/1/i", some 44⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct direct interactive consultation before submitting methodology", refs := [⟨UsLaw.Cfr.T49.«s26.45», "f", some 27⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "document consultation process in goal submission", quote := "" },
        { kind := .prohibition, who := "recipient", what := "implement proposed goal", exc := ["complied with consultation requirement"], refs := [⟨UsLaw.Cfr.T49.«s26.45», "f/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "g/1/ii", some 45⟩, rules := [{ kind := .duty, who := "recipient", what := "publish proposed goal notice on website before August 1", when := "before August 1", quote := "" },
        { kind := .duty, who := "recipient", what := "post revised goal on website", cond := ["proposed goal changes after review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "g/2", some 46⟩, rules := [{ kind := .permission, who := "recipient", what := "inform public of proposed goal inspection and comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.45», "h", some 47⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to update overall goals", when := "effective October 3, 2025; until UCP reevaluation completed", refs := [⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s26_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "penalize recipient solely because participation falls short", exc := ["recipient failed to administer program in good faith"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "in noncompliance with part", cond := ["lacking approved DBE program/goal, or bad faith"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze reasons for goal shortfall", cond := ["awards and commitments are less than goal"], refs := [⟨UsLaw.Cfr.T49.«s26.47», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish corrective steps and milestones for new year", cond := ["awards and commitments are less than goal"], refs := [⟨UsLaw.Cfr.T49.«s26.47», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "covered large recipient", what := "submit analysis and corrective actions within 90 days", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T49.«s26.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.47», "c/2", some 4⟩], quote := "" },
        { kind := .effect, who := "recipient", what := "regarded as complying for remainder of fiscal year", cond := ["operating administration approves report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "other transit authority or airport", what := "retain analysis and corrective actions for three years", quote := "" },
        { kind := .duty, who := "other transit authority or airport", what := "make analysis and corrective actions available upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/4", some 8⟩, rules := [{ kind := .power, who := "FHWA, FTA, or FAA", what := "impose conditions on approval of analysis and actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/5", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part and subject to remedies", cond := ["untimely submission, disapproval, or non-implementation of actions"], refs := [⟨UsLaw.Cfr.T49.«s26.47», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "c/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "d", some 13⟩, rules := [{ kind := .power, who := "FTA, FHWA, or FAA", what := "require recipient to make further good faith efforts", cond := ["trends indicate unlikely to achieve overall goal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.47», "e", some 14⟩, rules := [{ kind := .exemption, who := "recipient", what := "not subject to section", when := "effective October 3, 2025; until UCP reevaluation completed", refs := [⟨UsLaw.Cfr.T49.«s26.111», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA recipient", what := "require TVM certification of compliance in DBE program", quote := "" },
        { kind := .duty, who := "FTA recipient", what := "exclude transit vehicle procurement FTA assistance from goal base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TVM", what := "eligible to bid", cond := ["on eligible list, or methodology submitted not disapproved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "TVM", what := "removed from eligible list and ineligible to bid", cond := ["fails to follow requirements of section/part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/3", some 3⟩, rules := [{ kind := .power, who := "FTA", what := "take formal enforcement action or impose sanctions", cond := ["FTA recipient fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s26.49», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FTA recipient", what := "report successful bidder name and Federal share", when := "within 30 days of contract requirement", refs := [⟨UsLaw.Cfr.T49.«s26.49», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.49», "a/4/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b", some 7⟩, rules := [{ kind := .duty, who := "TVM", what := "establish and submit annual overall percentage DBE goal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "TVM", what := "calculate goal base from FTA transit vehicle contracts", exc := ["manufacturing portion performed entirely by own forces"], refs := [⟨UsLaw.Cfr.T49.«s26.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "TVM", what := "include domestic non-DBE contracting opportunities in base figure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "TVM", what := "exclude funds for work performed outside United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "TVM", what := "provide for public participation and consultation", refs := [⟨UsLaw.Cfr.T49.«s26.45», "g", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "b/2", some 12⟩, rules := [{ kind := .effect, who := "goal submission and approval rules", what := "apply annually to TVMs", refs := [⟨UsLaw.Cfr.T49.«s26.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "c", some 13⟩, rules := [{ kind := .duty, who := "TVM", what := "comply with reporting requirements to remain eligible", refs := [⟨UsLaw.Cfr.T49.«s26.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "d", some 14⟩, rules := [{ kind := .duty, who := "TVM", what := "implement part requirements except UCP and certification rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "e", some 15⟩, rules := [{ kind := .permission, who := "FHWA or FAA recipient", what := "use TVM procedures for vehicle or specialized equipment", cond := ["approved by FHWA or FAA"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "meet TVM requirements", cond := ["recipient uses vehicle procurement procedures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "f", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "establish transit vehicle project-specific DBE goals", cond := ["TVM cannot be identified for specialized procurement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "f/1", some 17⟩, rules := [{ kind := .effect, who := "project-specific goals", what := "subject to review, approval, and project-goal requirements", refs := [⟨UsLaw.Cfr.T49.«s26.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "f/2", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain FTA approval before issuing public solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.49», "f/3", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate no TVMs are available to manufacture vehicle", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s246_103, c_s246_105, c_s246_106, c_s246_107, c_s246_109, c_s246_11, c_s246_111, c_s246_113, c_s246_115, c_s246_117, c_s246_118, c_s246_119, c_s246_120, c_s246_121, c_s246_123, c_s246_124, c_s246_125, c_s246_201, c_s246_203, c_s246_205, c_s246_207, c_s246_213, c_s246_215, c_s246_3, c_s246_301, c_s246_303, c_s246_305, c_s246_307, c_s246_401, c_s246_403, c_s246_405, c_s246_407, c_s246_409, c_s246_411, c_s246_5, c_s246_7, c_s246_9, c_s25_100, c_s25_105, c_s25_110, c_s25_115, c_s25_120, c_s25_125, c_s25_130, c_s25_135, c_s25_140, c_s25_200, c_s25_205, c_s25_210, c_s25_215, c_s25_220, c_s25_225, c_s25_230, c_s25_235, c_s25_300, c_s25_305, c_s25_310, c_s25_400, c_s25_405, c_s25_410, c_s25_415, c_s25_420, c_s25_425, c_s25_430, c_s25_435, c_s25_440, c_s25_445, c_s25_450, c_s25_455, c_s25_500, c_s25_505, c_s25_510, c_s25_515, c_s25_520, c_s25_525, c_s25_530, c_s25_535, c_s25_540, c_s25_545, c_s25_550, c_s25_600, c_s25_605, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s256_1, c_s256_11, c_s256_13, c_s256_15, c_s256_3, c_s256_5, c_s256_7, c_s26_1, c_s26_101, c_s26_103, c_s26_105, c_s26_107, c_s26_109, c_s26_11, c_s26_111, c_s26_13, c_s26_15, c_s26_21, c_s26_23, c_s26_25, c_s26_27, c_s26_29, c_s26_3, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39, c_s26_41, c_s26_43, c_s26_45, c_s26_47, c_s26_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s246_103, c_s246_105, c_s246_106, c_s246_107, c_s246_109, c_s246_11, c_s246_111, c_s246_113, c_s246_115, c_s246_117, c_s246_118, c_s246_119, c_s246_120, c_s246_121, c_s246_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s246_124, c_s246_125, c_s246_201, c_s246_203, c_s246_205, c_s246_207, c_s246_213, c_s246_215, c_s246_3, c_s246_301, c_s246_303, c_s246_305, c_s246_307, c_s246_401, c_s246_403, c_s246_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s246_407, c_s246_409, c_s246_411, c_s246_5, c_s246_7, c_s246_9, c_s25_100, c_s25_105, c_s25_110, c_s25_115, c_s25_120, c_s25_125, c_s25_130, c_s25_135, c_s25_140, c_s25_200, c_s25_205, c_s25_210, c_s25_215, c_s25_220, c_s25_225, c_s25_230, c_s25_235, c_s25_300, c_s25_305, c_s25_310, c_s25_400, c_s25_405, c_s25_410, c_s25_415, c_s25_420, c_s25_425, c_s25_430, c_s25_435, c_s25_440, c_s25_445, c_s25_450, c_s25_455, c_s25_500, c_s25_505, c_s25_510, c_s25_515, c_s25_520, c_s25_525, c_s25_530, c_s25_535, c_s25_540, c_s25_545, c_s25_550, c_s25_600, c_s25_605, c_s250_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s256_1, c_s256_11, c_s256_13, c_s256_15, c_s256_3, c_s256_5, c_s256_7, c_s26_1, c_s26_101, c_s26_103, c_s26_105, c_s26_107, c_s26_109, c_s26_11, c_s26_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s26_13, c_s26_15, c_s26_21, c_s26_23, c_s26_25, c_s26_27, c_s26_29, c_s26_3, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39, c_s26_41, c_s26_43, c_s26_45, c_s26_47, c_s26_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N23
