import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T5.N20
open UsLaw

noncomputable def c_s2635_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal employment or business relationship involving personal services", quote := "Employment means any form of non-Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b", some 1⟩, rules := [{ kind := .definition, who := "seeking employment", what := "state from beginning seeking employment until no longer seeking", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b/2", some 6⟩], quote := "An employee is seeking employment once" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "begun seeking employment", what := "engaged in negotiations for employment with any person", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩], quote := "Engaged in negotiations for employment with any person." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "begun seeking employment", what := "made unsolicited communication regarding possible employment", exc := ["solely for requesting a job application"], refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩], quote := "Made an unsolicited communication to any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "begun seeking employment", what := "made non-rejection response to unsolicited employment communication", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩], quote := "Made a response, other than rejection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "no longer seeking employment", what := "employee or prospective employer rejects employment and discussions terminate", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/2", some 6⟩], quote := "The employee or the prospective employer rejects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "no longer seeking employment", what := "two months transpire after unsolicited resume without employer interest", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/2", some 6⟩], quote := "Two months have transpired after the employee's dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/3", some 9⟩, rules := [{ kind := .effect, who := "rejection of employment", what := "deferring discussions until foreseeable future does not constitute rejection", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b/2/i", some 7⟩], quote := "a response that defers discussions until the foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "c/1", some 11⟩, rules := [{ kind := .definition, who := "prospective employer", what := "principal who uses intermediary if agent identifies prospective employer", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "c", some 10⟩], quote := "A person who uses that agent or other intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "c/2", some 12⟩, rules := [{ kind := .definition, who := "prospective employer", what := "person contacted by intermediary if agent identifies prospective employer", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "c", some 10⟩], quote := "A person contacted by the employee's agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "d", some 13⟩, rules := [{ kind := .definition, who := "direct and predictable effect, particular matter, personal and substantial", what := "respective meanings in § 2635.402(b)(1), (3), and (4)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "b/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩], quote := "Direct and predictable effect, particular matter, and personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "e", some 14⟩, rules := [{ kind := .definition, who := "Public filer", what := "person required to file public financial disclosure report", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩], quote := "Public filer means a person required to file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2635_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in particular matter affecting prospective employer's financial interests", exc := ["under paragraph (a)(2)", "participation authorized under § 2635.605"], refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "recusal", what := "accomplished by not participating in the particular matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "participate in particular matter under paragraph (a)(1)", cond := ["employee only submitted unsolicited proposal", "employer has not responded indicating interest", "matter not involving specific parties"], refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "b", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "take steps necessary to avoid participating in matter", when := "aware of need to recuse", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "notify ethics official, coworkers, or supervisor to effectuate recusal", quote := "" },
        { kind := .duty, who := "public filer", what := "comply with additional notification requirements in § 2635.607", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "c", some 7⟩, rules := [{ kind := .exemption, who := "employee other than public filer", what := "filing written recusal statements", exc := ["required by part 2634", "directed by ethics official or supervisor"], refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "" },
        { kind := .duty, who := "public filer", what := "comply with documentation requirements in § 2635.607", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "d", some 8⟩, rules := [{ kind := .power, who := "agency", what := "allow annual leave, leave without pay, or other appropriate action", when := "seeking employment materially impairs ability to perform position duties", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2635_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in particular matter affecting prospective employer's financial interests", exc := ["written waiver under 18 U.S.C. 208(b)(1) or (3)", "regulatory exemption under 18 U.S.C. 208(b)(2)"], when := "engaged in employment negotiations", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1/i", some 3⟩, ⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.605», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in particular matter affecting prospective employer's financial interests", exc := ["agency designee authorizes participation in writing under § 2635.502(d)"], when := "seeking employment without negotiating", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2635_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in matter affecting employer or future employment arrangement partner", exc := ["authorized by written waiver or regulatory exemption"], refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.606», "b", some 1⟩, rules := [{ kind := .power, who := "agency designee", what := "determine that former employment seeker is subject to recusal period", cond := ["concern outweighs Government's interest in employee's participation"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2635_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.607», "a", some 0⟩, rules := [{ kind := .duty, who := "public filer", what := "file written notification of negotiation or agreement with ethics official", when := "within three business days after commencement", quote := "" },
        { kind := .exemption, who := "public filer", what := "filing separate notification statement when agreement reached or negotiations unsuccessful", cond := ["previously complied regarding commencement of negotiations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.607», "b", some 1⟩, rules := [{ kind := .duty, who := "public filer", what := "file notification of recusal with agency ethics official", when := "conflict of interest or appearance arises with identified entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.607», "c", some 2⟩, rules := [{ kind := .permission, who := "public filer", what := "file notification or recusal statement in advance", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "public filer", what := "refiling advance-filed document upon commencing negotiations or reaching agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.607», "d", some 3⟩, rules := [{ kind := .definition, who := "agreement of future employment or compensation", what := "arrangement concerning employment or compensation commencing after Government service", scope := "§/d", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set standards on official time, authority, information, and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use public office for private gain or endorsement", refs := [⟨UsLaw.Cfr.T5.«s2635.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.702», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.702», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.702», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "use Government position to coerce or induce benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "use Government position to imply governmental sanction", exc := ["permitted by this part"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employees", what := "use Government position to endorse product service or enterprise", exc := ["statutory authority promotes products services or enterprises"], refs := [⟨UsLaw.Cfr.T5.«s2635.702», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "employees", what := "use Government position to endorse product service or enterprise", exc := ["documentation of compliance or agency recognition"], refs := [⟨UsLaw.Cfr.T5.«s2635.702», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "d", some 5⟩, rules := [{ kind := .duty, who := "employees", what := "comply with applicable requirements of § 2635.502", cond := ["duties affect financial interests of affiliates"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "e", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "use rank or term of address in personal activity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2635_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in financial transactions using nonpublic information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩, rules := [{ kind := .definition, who := "nonpublic information", what := "information gained by Federal employment not available to public", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.703», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2635_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.704», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "protect and conserve Government property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.704», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Government property", what := "real personal or intangible property owned or leased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.704», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Authorized purposes", what := "purposes made available to public or authorized by law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.705», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "use official time to perform official duties", exc := ["authorized by law or regulations"], refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "encourage direct coerce or request subordinate unofficial time use", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2635_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "OGE", what := "describe provisions on outside employment and activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "comply with all relevant provisions of this subpart", cond := ["wishing to engage in outside employment or activities"], refs := [⟨UsLaw.Cfr.T5.«s2635.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "c", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "comply with other subparts and supplemental agency regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "comply with applicable statutes and regulations", cond := ["wishing to engage in outside employment or activities"], refs := [⟨UsLaw.Cfr.T5.«s2635.801», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/4", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/5", some 14⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/6", some 15⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/7", some 16⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2635_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "not engage in conflicting outside employment or activity", quote := "may not engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "outside activity", what := "conflicts with duties if prohibited by statute or supplemental regulation", quote := "prohibited by statute or by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "outside activity", what := "conflicts with duties if requiring recusal materially impairing performance", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "require the employee's recusal from matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.802», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.803», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "obtain prior approval before engaging in outside employment or activities", cond := ["required by agency supplemental regulation"], quote := "must obtain prior approval before engaging" },
        { kind := .power, who := "agency", what := "require by supplemental regulation prior approval for outside activities", cond := ["necessary or desirable for ethics program"], quote := "may, by supplemental regulation, require employees" },
        { kind := .duty, who := "employees", what := "ensure outside activities do not conflict with official duties", quote := "have a continuing responsibility to ensure" }] }],
    worded := [none] }

noncomputable def c_s2635_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "", none⟩, rules := [{ kind := .purpose, who := "outside earned income limitations", what := "implement outside earned income limitations for certain Presidential appointees", refs := [⟨UsLaw.Cfr.T5.«s2636.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2636.304», "", none⟩], quote := "implements the outside earned income limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Presidential appointee to full-time noncareer position", what := "receive outside earned income for outside activity during appointment", quote := "may not receive any outside earned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Outside earned income", what := "meaning in § 2636.303(b), excluding paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T5.«s2636.303», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "b/7", some 14⟩], quote := "Outside earned income has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Presidential appointee to a full-time noncareer position", what := "employee appointed by President to specified full-time position", exc := ["position within (i) through (iv)"], refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "Presidential appointee to a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2/iv", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2635_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "not serve as expert witness in proceeding where US is party", exc := ["on behalf of US", "authorized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩], quote := "may not serve, other than on" },
        { kind := .effect, who := "restriction in paragraph (a)", what := "applies to special Government employee only if participated in matter", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b", some 1⟩], quote := "applies to special Government employees only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "special Government employees described in paragraph (b)(2)", what := "not serve as expert witness where employing agency has interest", exc := ["on behalf of US", "authorized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩], quote := "may not serve, other than on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restriction in paragraph (b)(1)", what := "applies to special Government employees meeting criteria in (i)-(iii)", refs := [⟨UsLaw.Cfr.T5.«s2635.805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/iii", some 6⟩], quote := "restriction in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "c/1", some 8⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "authorize employee service as expert witness if in Government interest", cond := ["after specified consultation", "testimony will not violate part"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b", some 1⟩], quote := "authorization to provide expert witness service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "c/2", some 9⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "authorize expert witness service if testimony unrelated to official duties", cond := ["testimony will not violate part"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i", some 5⟩], quote := "determines that the subject matter of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "d", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "serving as fact witness when subpoenaed by appropriate authority", quote := "Nothing in this section prohibits an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2635_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "receive non-Government compensation for duty-related teaching, speaking, or writing", exc := ["permitted by paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/3", some 29⟩], quote := "may not receive compensation from any source" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/1", some 1⟩, rules := [{ kind := .effect, who := "compensation prohibition", what := "applies in addition to any other limitation", refs := [⟨UsLaw.Cfr.T5.«s2635.804», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "is in addition to any other limitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["undertaken as part of official duties"], quote := "undertaken as part of the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["invitation extended primarily because of official position"], quote := "invitation to engage in the activity was extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/C", some 8⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["offered by person substantially affected by employee's duties"], quote := "by a person who has interests that may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/D", some 9⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["draws substantially on nonpublic information"], refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩], quote := "draws substantially on ideas or official data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/1", some 11⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["deals significantly with matter assigned presently or within year"], exc := ["exception under paragraph (a)(2)(i)(E)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/4", some 14⟩], quote := "Any matter to which the employee presently is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/2", some 12⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["deals significantly with ongoing/announced agency policy, program, operation"], exc := ["exception under paragraph (a)(2)(i)(E)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/4", some 14⟩], quote := "Any ongoing or announced policy, program, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/3", some 13⟩, rules := [{ kind := .effect, who := "noncareer employee's teaching, speaking, or writing", what := "relates to official duties", cond := ["deals significantly with subject area primarily affected by agency"], exc := ["exception under paragraph (a)(2)(i)(E)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/4", some 14⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a", some 0⟩], quote := "general subject matter area, industry, or economic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/4", some 14⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "exempt from restrictions in paragraphs (a)(2)(i)(E)(2) and (3)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/3", some 13⟩], quote := "do not apply to a special Government employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/ii", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "meaning set forth in § 2635.102(a) subject to separate component treatment", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩], quote := "Agency has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/A", some 17⟩, rules := [{ kind := .definition, who := "compensation", what := "includes any form of consideration, remuneration, or income, including royalties", quote := "Includes any form of consideration, remuneration, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B/1", some 19⟩, rules := [{ kind := .exemption, who := "item from any source", what := "excluded from compensation", cond := ["acceptable from prohibited source under subpart B"], quote := "Items offered by any source that could be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B/2", some 20⟩, rules := [{ kind := .exemption, who := "meals or incidents of attendance", what := "excluded from compensation", cond := ["furnished as part of event where teaching/speaking occurs"], quote := "Meals or other incidents of attendance such as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B/3", some 21⟩, rules := [{ kind := .exemption, who := "copies of books or publications", what := "excluded from compensation", cond := ["provide record of teaching, speaking, or writing activity"], quote := "Copies of books or of publications containing articles" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B/4", some 22⟩, rules := [{ kind := .exemption, who := "travel expenses for certain individuals", what := "excluded from compensation", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/C", some 23⟩], quote := "Travel expenses for certain individuals as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/C", some 23⟩, rules := [{ kind := .effect, who := "travel expenses for teaching, speaking, or writing", what := "excluded for noncareer exclusions, included for covered noncareer employees", refs := [⟨UsLaw.Cfr.T5.«s2636.303», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Usc.T5.«s4111», "", none⟩, ⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "For employees other than covered noncareer employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iv", some 24⟩, rules := [{ kind := .definition, who := "receive", what := "actual or constructive receipt conferring dominion and control over compensation", quote := "Receive means that there is actual or constructive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iv/A", some 25⟩, rules := [{ kind := .effect, who := "compensation paid to designated third party", what := "deemed received by employee", quote := "Paid to another person, including a charitable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iv/B", some 26⟩, rules := [{ kind := .effect, who := "compensation paid with acquiescence to family member", what := "deemed received by employee", quote := "Paid with the employee's knowledge and acquiescence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/v", some 27⟩, rules := [{ kind := .definition, who := "particular matter involving specific parties", what := "meaning set forth in § 2640.102(l)", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "l", some 11⟩], quote := "Particular matter involving specific parties has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/vi", some 28⟩, rules := [{ kind := .definition, who := "personal and substantial participation", what := "meaning set forth in § 2635.402(b)(4)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩], quote := "Personal and substantial participation has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i/A", some 31⟩, rules := [{ kind := .permission, who := "employee", what := "accept compensation for teaching multi-presentation course", cond := ["part of curriculum of higher education institution"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "An institution of higher education as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i/B", some 32⟩, rules := [{ kind := .permission, who := "employee", what := "accept compensation for teaching multi-presentation course", cond := ["part of elementary school curriculum"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, ⟨UsLaw.Usc.T20.«s7801», "19", some 44⟩], quote := "An elementary school as defined at 20" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i/C", some 33⟩, rules := [{ kind := .permission, who := "employee", what := "accept compensation for teaching multi-presentation course", cond := ["part of secondary school curriculum"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, ⟨UsLaw.Usc.T20.«s7801», "45", some 194⟩], quote := "A secondary school as defined at 20" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/ii", some 34⟩, rules := [{ kind := .permission, who := "employee", what := "accept compensation for teaching multi-presentation course", cond := ["part of government-sponsored education/training program"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i", some 30⟩], quote := "A program of education or training sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩, rules := [{ kind := .prohibition, who := "employee", what := "use official title or position to identify or promote", cond := ["engaged in outside teaching, speaking, or writing"], exc := ["permitted under paragraphs (b)(1) through (b)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "b/1", some 36⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "b/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "b/3", some 38⟩], quote := "may not use or permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "b/1", some 36⟩, rules := [{ kind := .permission, who := "employee", what := "include official title/position as biographical detail", cond := ["given no more prominence than other biographical details"], quote := "may include or permit the inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "b/2", some 37⟩, rules := [{ kind := .permission, who := "employee", what := "use title or position with published journal article", cond := ["accompanied by satisfactory disclaimer"], quote := "may use or permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "b/3", some 38⟩, rules := [{ kind := .permission, who := "employee", what := "use general term of address or rank", cond := ["ordinarily addressed using that term or rank"], quote := "may use or permit the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2635_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "engage in fundraising", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "c", some 8⟩], quote := "Employees may engage in fundraising only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fundraising", what := "raising funds for nonprofit organization through specified means", refs := [⟨UsLaw.Usc.T26.«s527», "e", some 19⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "a/1/ii", some 3⟩], quote := "Fundraising means the raising of funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Participation in the conduct of an event", what := "active and visible participation in promotion, production, presentation", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "a/3", some 5⟩], quote := "Participation in the conduct of an event means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Official speech", what := "speech by employee in official capacity on official duty matters", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩], quote := "Official speech means a speech given by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Personally solicit", what := "request or encourage donations through personal contact or name use", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Personally solicit means to request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "b", some 7⟩, rules := [{ kind := .permission, who := "Employees", what := "participate in fundraising in an official capacity", cond := ["authorized as part of official duties"], quote := "Employees may participate in fundraising" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "personally solicit funds or support from subordinate or prohibited source", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "c/1/ii", some 11⟩], quote := "Personally solicit funds or other support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "employee other than special Government employee", what := "personally solicit from person known as prohibited source", exc := ["motivated by family relationship or personal friendship"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Known to the employee, if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "special Government employee", what := "personally solicit from person substantially affected by official duties", exc := ["motivated by family relationship or personal friendship"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d/4", some 22⟩], quote := "Known to the employee, if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "use official title, position, or authority for fundraising", exc := ["ordinarily addressed using general title or rank"], quote := "Use or permit the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in any action violating this part", quote := "Engage in any action that would otherwise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2635_809 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.809», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "satisfy in good faith obligations as citizens, including just financial obligations", quote := "Employees must satisfy in good faith their" }] }],
    worded := [none] }

noncomputable def c_s2635_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.901», "", none⟩, rules := [{ kind := .other, who := "employee", what := "conform conduct to statutory standards referenced in § 2635.902", refs := [⟨UsLaw.Cfr.T5.«s2635.902», "", none⟩], quote := "an employee's conduct must conform" }] }],
    worded := [none] }

noncomputable def c_s2635_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "a", some 0⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against bribes", refs := [⟨UsLaw.Usc.T18.«s201», "b", some 4⟩], quote := "prohibition against solicitation or receipt of bribes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "b", some 1⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against illegal gratuities", refs := [⟨UsLaw.Usc.T18.«s201», "c", some 15⟩], quote := "prohibition against solicitation or receipt of illegal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "c", some 2⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against compensation for representational services", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩], quote := "prohibition against seeking or receiving compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "d", some 3⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against assisting in prosecution of claims", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "prohibition against assisting in the prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "e", some 4⟩, rules := [{ kind := .other, who := "former employees", what := "conform to post-employment restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "post-employment restrictions applicable to former employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "f", some 5⟩, rules := [{ kind := .other, who := "former agency officials", what := "conform to prohibition on accepting compensation from contractor", refs := [⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "prohibition on certain former agency officials'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "g", some 6⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against participating in matters affecting financial interests", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "prohibition against participating in matters affecting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "h", some 7⟩, rules := [{ kind := .other, who := "agency officials", what := "perform actions required when contacting bidders regarding employment", refs := [⟨UsLaw.Usc.T41.«s2103», "", none⟩], quote := "actions required of certain agency officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "i", some 8⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against supplementation of salary", refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "prohibition against receiving salary or any contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "j", some 9⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against gifts to superiors", refs := [⟨UsLaw.Usc.T5.«s7351», "", none⟩], quote := "prohibition against gifts to superiors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "k", some 10⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against solicitation or receipt of gifts", refs := [⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "prohibition against solicitation or receipt of gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "l", some 11⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against fraudulent access to computers", refs := [⟨UsLaw.Usc.T18.«s1030», "", none⟩], quote := "prohibition against fraudulent access and related" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "m", some 12⟩, rules := [{ kind := .other, who := "employee", what := "conform to provisions governing foreign gifts and decorations", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "provisions governing receipt and disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "o", some 14⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibitions against certain political activities", refs := [⟨UsLaw.Usc.T5.«s7321», "", none⟩, ⟨UsLaw.Usc.T5.«s7326», "", none⟩, ⟨UsLaw.Usc.T18.«s602», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s606», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩], quote := "prohibitions against certain political activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "p", some 15⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibitions against disloyalty and striking", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩, ⟨UsLaw.Usc.T18.«s1918», "", none⟩], quote := "prohibitions against disloyalty and striking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "q", some 16⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against acting as agent of foreign principal", refs := [⟨UsLaw.Usc.T18.«s219», "", none⟩, ⟨UsLaw.Usc.T22.«s611», "", none⟩], quote := "general prohibition (18 U.S.C. 219)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "r", some 17⟩, rules := [{ kind := .other, who := "person convicted of rioting", what := "conform to prohibition against employment", refs := [⟨UsLaw.Usc.T5.«s7313», "", none⟩], quote := "prohibition against employment of a person convicted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "s", some 18⟩, rules := [{ kind := .other, who := "habitual drunkard", what := "conform to prohibition against employment", refs := [⟨UsLaw.Usc.T5.«s7352», "", none⟩], quote := "prohibition against employment of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "t", some 19⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against misuse of Government vehicle", refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "prohibition against misuse of a Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "u", some 20⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against misuse of franking privilege", refs := [⟨UsLaw.Usc.T18.«s1719», "", none⟩], quote := "prohibition against misuse of the franking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "v", some 21⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against fraud or false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "prohibition against fraud or false statements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "w", some 22⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against concealing public record", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "prohibition against concealing, mutilating, or destroying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "x", some 23⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against counterfeiting transportation requests", refs := [⟨UsLaw.Usc.T18.«s508», "", none⟩], quote := "prohibition against counterfeiting or forging transportation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "y", some 24⟩, rules := [{ kind := .other, who := "employee", what := "conform to restrictions on disclosure of sensitive Government information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "restrictions on disclosure of certain sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "z", some 25⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibitions against disclosure of classified information", refs := [⟨UsLaw.Usc.T18.«s798», "", none⟩, ⟨UsLaw.Usc.T50.«s783», "a", some 0⟩], quote := "prohibitions against disclosure of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "aa", some 26⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against disclosure of proprietary information", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "prohibition against disclosure of proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "bb", some 27⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibitions on disclosing procurement information", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩], quote := "prohibitions on disclosing and obtaining certain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "cc", some 28⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against unauthorized use of claims documents", refs := [⟨UsLaw.Usc.T18.«s285», "", none⟩], quote := "prohibition against unauthorized use of documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "dd", some 29⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against certain personnel practices", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "prohibition against certain personnel practices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "ee", some 30⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against interference with civil service examinations", refs := [⟨UsLaw.Usc.T18.«s1917», "", none⟩], quote := "prohibition against interference with civil service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "ff", some 31⟩, rules := [{ kind := .other, who := "employee", what := "conform to restrictions on use of public funds for lobbying", refs := [⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "restrictions on use of public funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "gg", some 32⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against appointment or promotion of relatives", refs := [⟨UsLaw.Usc.T5.«s3110», "", none⟩], quote := "prohibition against participation in the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "hh", some 33⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against soliciting value to obtain public office", refs := [⟨UsLaw.Usc.T18.«s211», "", none⟩], quote := "prohibition against solicitation or acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "ii", some 34⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against conspiracy to defraud the United States", refs := [⟨UsLaw.Usc.T18.«s371», "", none⟩], quote := "prohibition against conspiracy to commit an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "jj", some 35⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against embezzlement of Government property", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "prohibition against embezzlement or conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "kk", some 36⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against failing to account for public money", refs := [⟨UsLaw.Usc.T18.«s643», "", none⟩], quote := "prohibition against failing to account for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "ll", some 37⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against embezzlement of money in employee's possession", refs := [⟨UsLaw.Usc.T18.«s654», "", none⟩], quote := "prohibition against embezzlement of the money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2636_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.101», "", none⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "implement 15 percent outside earned income limitation and outside employment limits", quote := "implement the 15 percent outside earned" }] }],
    worded := [none] }

noncomputable def c_s2636_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "DAEO and designated deputy ethics officials delegated opinion authority", refs := [⟨UsLaw.Cfr.T5.«s2636.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated agency ethics official", what := "official described in § 2638.201 of this subchapter", refs := [⟨UsLaw.Cfr.T5.«s2638.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "executive branch officer or employee, excluding SGEs, President, Vice President", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Executive branch", what := "executive agencies and executive units, excluding legislative branch agencies", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "e", some 4⟩, rules := [{ kind := .definition, who := "he, his, and him", what := "include she, hers and her", quote := "he, his, and him include “she,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2636_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request advisory opinion on unoccurred conduct under part", quote := "may request an advisory opinion from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "noncareer employee", what := "obtain advisory opinion to establish compensation eligibility for teaching", refs := [⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "may not be obtained for the" },
        { kind := .prohibition, who := "employee", what := "substitute advisory opinion for advance written approval under § 2636.307", refs := [⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "may not be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit dated, signed written request with all reasonably available information", quote := "submitted in writing, shall be dated" },
        { kind := .power, who := "agency ethics official", what := "request additional information necessary to issue opinion", cond := ["complete information not provided"], quote := "may request the employee to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "b", some 4⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "issue written opinion as soon as practicable", when := "after receipt of all necessary information", quote := "shall issue a written opinion as" },
        { kind := .duty, who := "agency ethics official", what := "state other ethics violation and caution employee", cond := ["conduct would violate other conflict statute or standards"], quote := "advisory opinion shall so state and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "b/1", some 5⟩, rules := [{ kind := .power, who := "agency ethics official", what := "request additional information from agency sources", quote := "may request additional information from agency" },
        { kind := .permission, who := "agency ethics official", what := "rely upon accuracy of furnished information", exc := ["reason to believe fraudulent, misleading or incorrect"], quote := "may rely upon the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "retain copy of request and advisory opinion for 6 years", when := "period of 6 years", quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "c", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "not subject to civil or disciplinary action under part", cond := ["good faith reliance on advisory opinion issued to employee"], exc := ["actual knowledge or reason to believe information incorrect"], quote := "shall not be subject to civil" },
        { kind := .prohibition, who := "OGE and employing agency", what := "initiate civil or disciplinary action under part", cond := ["good faith reliance on opinion to another for indistinguishable conduct"], exc := ["actual knowledge or reason to believe information incorrect"], refs := [⟨UsLaw.Cfr.T5.«s2636.103», "c", some 7⟩], quote := "neither the Office of Government Ethics" },
        { kind := .effect, who := "advisory opinion", what := "does not insulate employee from action for other law violations", quote := "shall not insulate the employee from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "d", some 8⟩, rules := [{ kind := .power, who := "agency ethics official", what := "revise ethics opinion prospectively", cond := ["previously issued opinion is incorrect"], quote := "Nothing in this section prohibits an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2636_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.104», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "civil action under 5 USC 13145(a) and civil penalty", exc := ["employee acts in good faith reliance upon advisory opinion"], amt := "greater of Table 1 amount or compensation received", refs := [⟨UsLaw.Usc.T5.«s13145», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2636.103», "", none⟩], quote := "may be subject to civil action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.104», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "initiate disciplinary or corrective action against violating employee", exc := ["conduct in good faith reliance upon advisory opinion"], refs := [⟨UsLaw.Cfr.T5.«s2636.103», "", none⟩], quote := "may initiate disciplinary or corrective action" },
        { kind := .duty, who := "employing agency", what := "initiate disciplinary or corrective action in appropriate cases", quote := "responsibility of the employing agency to initiate" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "order corrective action or recommend disciplinary action", quote := "may order corrective action or recommend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2636_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive outside earned income exceeding 15 percent limitation", refs := [⟨UsLaw.Cfr.T5.«s2636.304», "", none⟩], quote := "Receive outside earned income in excess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation or allow name use violating fiduciary restrictions", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "", none⟩], quote := "Receive compensation or allow the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for serving as officer or board member", refs := [⟨UsLaw.Cfr.T5.«s2636.306», "", none⟩], quote := "Receive compensation for serving as an officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for teaching without advance authorization", refs := [⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "Receive compensation for teaching without having" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2636_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.302», "", none⟩, rules := [{ kind := .effect, who := "limitations and restrictions", what := "apply in addition to other conflict standards and restrictions", quote := "are in addition to any limitations" }] }],
    worded := [none] }

noncomputable def c_s2636_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "qualifying noncareer employee above GS-15 or equivalent basic pay", exc := ["Special Government employee as defined in 18 USC 202"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a/4", some 6⟩], quote := "Covered noncareer employee means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes Presidential appointee to Executive Schedule or practice position", exc := ["position within the uniformed services"], refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "Appointed by the President to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes Presidential appointee to Executive Schedule or practice position", exc := ["foreign service position below Assistant Secretary or Chief of Mission"], refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "position within the foreign service below" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes noncareer member of SES or another SES-type system", quote := "noncareer member of the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes appointee to Schedule C or equivalent agency-specific position", refs := [⟨UsLaw.Cfr.T5.«s213.3301», "", none⟩], quote := "Appointed to a Schedule C position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes appointee to noncareer executive assignment or equivalent position", quote := "Appointed to a noncareer executive assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b", some 7⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "compensation for services other than US Government pay and benefits", quote := "Outside earned income and compensation both mean" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes items acceptable under applicable gift regulations", quote := "Items that may be accepted under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes income attributable to military reserves or national guard service", quote := "Income attributable to service with the military" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes income from pensions and continuing benefits from previous employment", quote := "Income from pensions and other continuing benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes investment income where services are not material factor", quote := "Income from investment activities where the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes intellectual property royalties and fees from established users", quote := "Copyright royalties, fees, and their functional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes actual and necessary expenses incurred in outside activity", quote := "Actual and necessary expenses incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/7/i", some 15⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes compensation for services rendered before 1991 or covered status", quote := "Services rendered prior to January 1, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/7/ii", some 16⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes compensation under contract entered into prior to January 1, 1991", quote := "Services rendered in satisfaction of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/7/iii", some 17⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes compensation for services first undertaken prior to January 1, 1991", quote := "Services which the covered noncareer employee first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "c", some 18⟩, rules := [{ kind := .definition, who := "Receive", what := "right to exercise dominion and control and direct subsequent use", refs := [⟨UsLaw.Cfr.T5.«s2636.303», "c/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "c/2", some 20⟩], quote := "Receive means that the employee has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "c/1", some 19⟩, rules := [{ kind := .definition, who := "Receive", what := "includes payment to another person designated or specified by employee", quote := "paid to any other person on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "c/2", some 20⟩, rules := [{ kind := .definition, who := "Receive", what := "includes acquiesced payment to specified relative or charitable donation", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.306», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "paid to his parent, sibling, spouse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2636_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive outside earned income exceeding 15 percent of Level II pay", cond := ["employed as covered noncareer employee on January 1"], amt := "15 percent of Executive Schedule Level II", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "may not, in any calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.304», "b", some 1⟩, rules := [{ kind := .effect, who := "covered noncareer employee", what := "outside earned income limitation is prorated based on days held", cond := ["became covered noncareer employee after January 1"], amt := "0.15 * (Level II rate / 365) * days", quote := "determined on a pro rata basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.304», "c", some 2⟩, rules := [{ kind := .effect, who := "computation", what := "round up at 50 cents or more and down below", quote := "any amount of $.50 or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.304», "d", some 3⟩, rules := [{ kind := .effect, who := "outside earned income", what := "attributed to calendar year in which services were provided", quote := "attributable to the calendar year in which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2636_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for practicing profession involving fiduciary relationship", quote := "Practicing a profession which involves a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for fiduciary firm affiliation or employment", quote := "Affiliating with or being employed to perform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "permit name use by entity providing professional fiduciary services", quote := "Permit his name to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Profession", what := "calling requiring specialized knowledge and long intensive preparation", quote := "Profession means a calling requiring specialized knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Profession which involves a fiduciary relationship", what := "profession causing recipient to place substantial trust and confidence", refs := [⟨UsLaw.Cfr.T5.«s2636.103», "", none⟩], quote := "Profession which involves a fiduciary relationship means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2636_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for serving as officer or board member", quote := "receive compensation for serving as an officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.306», "b", some 1⟩, rules := [{ kind := .definition, who := "association, corporation or other entity", what := "includes nonprofit entities and units of state or local government", quote := "phrase “association, corporation or other entity”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2636_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for teaching without advance designated agency authorization", quote := "receive compensation for teaching only when specifically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "b", some 1⟩, rules := [{ kind := .definition, who := "teaching", what := "activity involving presentation or interaction primarily to instruct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "forward written request describing duties, terms, and materials to DAEO", quote := "forwarding a written request to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "d", some 3⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "approve compensated teaching", cond := ["requirements of paragraphs (d)(1) through (d)(3) are met"], refs := [⟨UsLaw.Cfr.T5.«s2636.307», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2636.307», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2636.307», "d/3", some 6⟩], quote := "Compensated teaching may be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "e", some 7⟩, rules := [{ kind := .procedure, who := "designated agency ethics official", what := "make written, final determination without delegating except to alternate", quote := "determination by the designated agency ethics official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2638_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "executive branch ethics program", what := "prevent conflicts of interest on part of executive branch employees", quote := "primary mission of the executive branch ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "executive branch ethics program", what := "ensure public servants make impartial decisions and adhere to law", quote := "works to ensure that public servants make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "executive branch ethics program", what := "maintain conflicts-based program to sustain ethical executive branch culture", quote := "conflicts-based program, rather than a solely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2638_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.102», "", none⟩, rules := [{ kind := .duty, who := "executive branch employee", what := "act in public interest and avoid conflicts or appearance thereof", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "f", some 31⟩], quote := "employees must endeavor to act at all" },
        { kind := .prohibition, who := "executive branch employee", what := "participate in particular matters involving personal financial interests", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "f", some 31⟩], quote := "Employees must refrain from participating in" }] }],
    worded := [none] }

noncomputable def c_s2638_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.103», "", none⟩, rules := [{ kind := .duty, who := "supervisor", what := "advance ethics, resolve conflicts, enforce laws, and assist DAEO", quote := "Supervisors have a responsibility to help ensure" }] }],
    worded := [none] }

noncomputable def c_s2638_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint a Designated Agency Ethics Official", quote := "Each agency head must appoint" },
        { kind := .definition, who := "DAEO", what := "employee primarily responsible for directing daily ethics activities", quote := "The DAEO is the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DAEO", what := "be employee at appropriate organizational level", quote := "The DAEO must be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DAEO", what := "have demonstrated necessary knowledge skills and abilities", quote := "The DAEO must be an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DAEO", what := "demonstrate ongoing capacity to support ethics program", quote := "On an ongoing basis, the DAEO" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DAEO", what := "be at senior executive level or higher", cond := ["agency has 1000 or more employees", "appointed after regulation effective date"], exc := ["agency has fewer than 10 senior positions"], quote := "must be an employee at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/1", some 7⟩, rules := [{ kind := .duty, who := "DAEO", what := "serve as liaison to Office of Government Ethics", quote := "Serving as an effective liaison to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "DAEO", what := "maintain records of agency ethics program activities", quote := "Maintaining records of agency ethics program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/3", some 9⟩, rules := [{ kind := .duty, who := "DAEO", what := "furnish requested documents and info to OGE promptly", quote := "Promptly and timely furnishing the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/4", some 10⟩, rules := [{ kind := .duty, who := "DAEO", what := "provide advice and counseling on government ethics laws", quote := "Providing advice and counseling to prospective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/5", some 11⟩, rules := [{ kind := .duty, who := "DAEO", what := "carry out effective government ethics education program", quote := "Carrying out an effective government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/6", some 12⟩, rules := [{ kind := .duty, who := "DAEO", what := "take appropriate action to resolve conflicts of interest", quote := "Taking appropriate action to resolve conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/7", some 13⟩, rules := [{ kind := .duty, who := "DAEO", what := "consult with OGE regarding issuance of 208b waivers", refs := [⟨UsLaw.Cfr.T5.«s2640.303», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "consulting with the Office of Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/i", some 15⟩, rules := [{ kind := .duty, who := "DAEO", what := "establish written financial disclosure procedures", quote := "Establishing such written procedures as are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/ii", some 16⟩, rules := [{ kind := .duty, who := "DAEO", what := "require compliance with financial disclosure rules and deadlines", quote := "Requiring public and confidential filers to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/iii", some 17⟩, rules := [{ kind := .duty, who := "DAEO", what := "impose late fees for untimely public financial disclosures", quote := "Imposing late fees in appropriate cases" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/iv", some 18⟩, rules := [{ kind := .duty, who := "DAEO", what := "refer willful falsification or nonfiling of disclosure reports", quote := "Making referrals to the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/v", some 19⟩, rules := [{ kind := .duty, who := "DAEO", what := "review financial disclosure reports to prevent conflicts", quote := "Reviewing financial disclosure reports, with an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/vi", some 20⟩, rules := [{ kind := .duty, who := "DAEO", what := "consult filers and supervisors on potential conflicts", quote := "Consulting, when necessary, with financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/vii", some 21⟩, rules := [{ kind := .duty, who := "DAEO", what := "timely certify reports and handle uncertifiable reports", quote := "Timely certifying financial disclosure reports and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/viii", some 22⟩, rules := [{ kind := .duty, who := "DAEO", what := "use disclosed information to resolve conflicts of interest", quote := "Using the information disclosed in financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/9/i", some 24⟩, rules := [{ kind := .duty, who := "DAEO", what := "assist agency enforcement when making referrals to IG or DOJ", quote := "Assisting the agency in its enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/9/ii", some 25⟩, rules := [{ kind := .duty, who := "DAEO", what := "assist agency enforcement when taking disciplinary corrective action", quote := "Take disciplinary or corrective action; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/9/iii", some 26⟩, rules := [{ kind := .duty, who := "DAEO", what := "assist agency enforcement when employing other available means", quote := "Employ other means available to them." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/10", some 27⟩, rules := [{ kind := .duty, who := "DAEO", what := "provide assistance to OIG regarding ethics laws on request", quote := "providing that office with ready and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/11", some 28⟩, rules := [{ kind := .duty, who := "DAEO", what := "ensure agency notifies OGE upon conflict referral to DOJ", exc := ["notification prohibited by law"], refs := [⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "Ensuring that the agency has a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/12", some 29⟩, rules := [{ kind := .duty, who := "DAEO", what := "advise officials on ethics applicability to special employees", quote := "Providing agency officials with advice on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/13", some 30⟩, rules := [{ kind := .duty, who := "DAEO", what := "require timely compliance with ethics agreements", quote := "Requiring timely compliance with ethics agreements," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/14", some 31⟩, rules := [{ kind := .duty, who := "DAEO", what := "conduct ethics briefings for certain agency leaders", refs := [⟨UsLaw.Cfr.T5.«s2638.305», "", none⟩], quote := "Conducting ethics briefings for certain agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/15", some 32⟩, rules := [{ kind := .duty, who := "DAEO", what := "prepare ethics program for potential Presidential transition", when := "prior to any Presidential election", quote := "Prior to any Presidential election, preparing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/16", some 33⟩, rules := [{ kind := .duty, who := "DAEO", what := "periodically evaluate ethics program and recommend resources", quote := "Periodically evaluating the agency's ethics program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "d", some 34⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint an Alternate Designated Agency Ethics Official", quote := "Each agency head must appoint an" },
        { kind := .definition, who := "ADAEO", what := "primary deputy to DAEO in administering ethics program", quote := "The ADAEO serves as the primary" },
        { kind := .duty, who := "DAEO and ADAEO", what := "direct daily ethics activities and coordinate with OGE", quote := "Together, the DAEO and the ADAEO" },
        { kind := .duty, who := "ADAEO", what := "be employee with demonstrated necessary administrative skills", quote := "The ADAEO must be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "e", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "designate additional ethics officials to assist DAEO", quote := "an agency may designate additional ethics" },
        { kind := .duty, who := "agency", what := "ensure and train designated ethics employees for their duties", quote := "The agency is responsible for ensuring" },
        { kind := .duty, who := "designated ethics employees", what := "be subject to direction of DAEO", quote := "they will be subject to the" },
        { kind := .power, who := "DAEO", what := "make final decisions regarding agency ethics program", quote := "The DAEO retains authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/1", some 37⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request approval of supplemental agency regulations", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Request approval of supplemental agency regulations," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/2", some 38⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "recommend separate component designation", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "e", some 15⟩], quote := "Recommend a separate component designation, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/3", some 39⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request alternative means for collecting public reports", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "c", some 2⟩], quote := "Request approval of an alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/4", some 40⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request determinations regarding public reporting requirements", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.304», "f", some 9⟩], quote := "Request determinations regarding public reporting requirements," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/5", some 41⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "determine agency means to collect financial disclosure reports", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.205», "", none⟩], quote := "Make determinations, other than exceptions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/6", some 42⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request alternative procedure for confidential disclosure reports", scope := "exclusively DAEO or ADAEO", quote := "Request an alternative procedure for filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/7", some 43⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request formal advisory opinion", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "d", some 8⟩], quote := "Request a formal advisory opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/8", some 44⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request certificate of divestiture", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2634.1005», "b", some 7⟩], quote := "Request a certificate of divestiture, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2638_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "promptly notify DAEO of covered appointments", when := "within 15 days after appointment", quote := "Promptly notifying the DAEO of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "promptly notify DAEO of covered terminations", when := "within 15 days after termination", quote := "Promptly notifying the DAEO of terminations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "assign additional ethics responsibilities to HR official", quote := "The lead human resources official may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "coordinate with DAEO to support ethics program", cond := ["agency assigns ethics responsibilities to HR"], quote := "the lead human resources official is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "follow DAEO directions when conducting ethics training", cond := ["official responsible for ethics training"], quote := "that official must follow the DAEO's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "comply with DAEO requirements for employment ethics notices", cond := ["responsible for issuing ethics notices"], refs := [⟨UsLaw.Cfr.T5.«s2638.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.306», "", none⟩], quote := "that official must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b/4", some 7⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "provide DAEO annual written summary and confirmation", when := "by January 15 each year", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "provide the DAEO with a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "c", some 8⟩, rules := [{ kind := .permission, who := "agency head", what := "delegate paragraph b duties to another official", refs := [⟨UsLaw.Cfr.T5.«s2638.105», "b", some 3⟩], quote := "delegating the duties described in paragraph" },
        { kind := .effect, who := "delegated agency official", what := "be subject to requirements of paragraph b", cond := ["agency head delegates paragraph b duties"], refs := [⟨UsLaw.Cfr.T5.«s2638.105», "b", some 3⟩], quote := "the requirements of paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2638_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.106», "", none⟩, rules := [{ kind := .power, who := "Inspector General", what := "conduct investigations of suspected ethics and conflict violations", quote := "has authority to conduct investigations of" },
        { kind := .duty, who := "Inspector General", what := "give due consideration to OGE investigation request", quote := "responsible for giving due consideration to" },
        { kind := .duty, who := "Inspector General", what := "notify OGE of certain referrals to DOJ", refs := [⟨UsLaw.Cfr.T5.«s2638.206», "", none⟩], quote := "provide the Office of Government Ethics" },
        { kind := .permission, who := "Inspector General", what := "consult Director for legal guidance on ethics laws", quote := "Inspectors General may consult with the" },
        { kind := .prohibition, who := "Director", what := "make finding on whether criminal law was violated", quote := "Director may not make any finding" },
        { kind := .effect, who := "section", what := "does not limit Inspector General authority", quote := "Nothing in this section will be" }] }],
    worded := [none] }

noncomputable def c_s2638_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "establish maintain effective ethics program and foster ethical culture", quote := "responsible for, and will exercise personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "designate DAEO and ADAEO and notify Director in writing", when := "within 30 days of designation", quote := "Designating employees to serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "provide DAEO with sufficient resources and staffing", quote := "Providing the DAEO with sufficient resources," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "require officials to provide DAEO information and cooperation", quote := "Requiring agency officials to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "enforce ethics laws through referrals investigations or discipline", when := "action is warranted", quote := "enforcing government ethics laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "require ethics violations be considered in evaluating senior executives", quote := "Requiring that violations of government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "f", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "require CIO and officials to support DAEO technology", quote := "Requiring the Chief Information Officer and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "g", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "require submission of October-March travel reports to OGE", when := "by May 31 each year", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "by May 31 each year, required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "h", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "require submission of April-September travel reports to OGE", when := "by November 30 each year", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "by November 30 each year, required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "h/i", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "support ethics program preparing for Presidential transition", when := "prior to any Presidential election", quote := "Prior to any Presidential election, supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2638_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "", none⟩, rules := [{ kind := .definition, who := "Office of Government Ethics", what := "supervising ethics office for the executive branch", quote := "The Office of Government Ethics is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "issue regulations regarding conflicts conduct disclosure and records", quote := "issues regulations regarding conflicts of interest," },
        { kind := .duty, who := "Office of Government Ethics", what := "coordinate with DOJ and OPM when issuing regulations", quote := "coordinate with the Department of Justice" },
        { kind := .duty, who := "Office of Government Ethics", what := "consult diverse group of ethics officials when practicable", quote := "consult with a diverse group of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "review and approve or disapprove supplemental ethics regulations", quote := "reviews and approves or disapproves agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "issue formal advisory opinions to interested parties", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "", none⟩], quote := "issues formal advisory opinions to interested" },
        { kind := .duty, who := "Office of Government Ethics", what := "provide interested parties opportunity to comment", when := "developing a formal advisory opinion", quote := "provide interested parties with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "issue guidance and informal advisory opinions", refs := [⟨UsLaw.Cfr.T5.«s2638.208», "", none⟩], quote := "issues guidance and informal advisory opinions," },
        { kind := .duty, who := "Office of Government Ethics", what := "consult selected ethics officials when developing significant guidance", when := "practicable", quote := "consult with selected agency ethics officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "support agency ethics officials through training and counseling", quote := "supports agency ethics officials through such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide legal interpretation assistance to IGs and entities", quote := "provides assistance in interpreting government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "convene quarterly executive branch-wide ethics meetings", when := "practicable", quote := "convenes quarterly executive branch-wide meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director", what := "require agencies to furnish necessary information reports and records", exc := ["release prohibited by law"], quote := "requires agencies to furnish the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/9", some 9⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "conduct compliance and effectiveness reviews of agency programs", quote := "conducts reviews of agency ethics programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "review financial disclosure reports filed under the Act", quote := "reviews financial disclosure reports filed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue year-end compliance reports on report transmittals", when := "by January 15 each year", quote := "issues year-end reports to agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue year-end reports on info for Director certification", when := "by January 15 each year", quote := "promptly submit such additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/12", some 14⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "oversee ethics agreements for PAS nominees and maintain guide", quote := "oversees the development of ethics agreements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/13", some 15⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "assist Presidential Transition Teams and campaigns", quote := "proactively assists Presidential Transition Teams in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/14", some 16⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "order corrective action for agencies or employees", quote := "orders such corrective action on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/15", some 17⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "make determinations regarding public financial disclosure requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.304», "f", some 9⟩], quote := "makes determinations regarding public financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/16", some 18⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "conduct public outreach regarding ethics program", quote := "conducts outreach to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/17", some 19⟩, rules := [{ kind := .power, who := "Director and OGE", what := "take other necessary actions to carry out responsibilities", quote := "take such other actions as are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "b", some 20⟩, rules := [{ kind := .effect, who := "subpart or chapter", what := "does not limit Director or OGE authority under Act", quote := "Nothing in this subpart or this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2638_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish certain procedures of executive branch ethics program", quote := "establishes certain procedures of the executive" }] }],
    worded := [none] }

noncomputable def c_s2638_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "furnish Director all information and records deemed necessary", exc := ["prohibited by law"], quote := "each agency must furnish to the" },
        { kind := .duty, who := "agency", what := "provide information and records completely and timely", quote := "All such information and records must" }] }],
    worded := [none] }

noncomputable def c_s2638_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.203», "", none⟩, rules := [{ kind := .duty, who := "covered individual", what := "transmit public financial disclosure reports through OGE electronic system", exc := ["Director determines using system is impracticable"], quote := "will be transmitted through the executive" }] }],
    worded := [none] }

noncomputable def c_s2638_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩, rules := [{ kind := .procedure, who := "executive branch ethics program", what := "collect public financial disclosure reports under Act", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "executive branch ethics program", what := "collect public reports through OGE electronic filing system", exc := ["/us/cfr/t5/s2638.204/b, /us/cfr/t5/s2638.204/c, /us/cfr/t5/s2638.204/d"], refs := [⟨UsLaw.Cfr.T5.«s2638.204», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "b", some 1⟩, rules := [{ kind := .exemption, who := "excluded persons", what := "be exempt from section requirements", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "authorize agency collection in paper or legacy system", quote := "" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "rescind paper or legacy filing authorization", when := "not less than 24 months after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "d", some 3⟩, rules := [{ kind := .power, who := "DAEO or ADAEO", what := "authorize alternate filing means for extraordinary circumstances", quote := "" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "suspend agency authority to grant filing exceptions", refs := [⟨UsLaw.Cfr.T5.«s2638.601», "c", some 2⟩], quote := "" },
        { kind := .power, who := "agency", what := "excuse employee from electronic filing for reasonable accommodations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2638_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.205», "", none⟩, rules := [{ kind := .procedure, who := "executive branch", what := "collect confidential financial disclosure reports from employees", quote := "" },
        { kind := .power, who := "DAEO of each agency", what := "determine means to collect confidential disclosure reports", quote := "" },
        { kind := .power, who := "agency", what := "provide reasonable accommodations under Rehabilitation Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2638_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.206», "", none⟩, rules := [{ kind := .purpose, who := "Director of the Office of Government Ethics", what := "establish requirement of notice of certain referrals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.206», "a", some 0⟩, rules := [{ kind := .duty, who := "referring office", what := "notify Director of referral via OGE Form 202", exc := ["prohibited by law"], refs := [⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "obtain concurrence of CIGIE Chairperson before form changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.206», "c", some 2⟩, rules := [{ kind := .duty, who := "non-OIG referring official", what := "provide Inspector General and DAEO referral document copies", exc := ["prohibited by law"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2638_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "file ethics program annual report electronically", when := "by February 1 of each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide agencies advance notice regarding report contents", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2638_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.208», "", none⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "describe means of providing written ethics guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.208», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "issue legal advisories regarding government ethics interpretations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.208», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "issue program advisories on ethics program procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.208», "c", some 2⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "issue informal advisory opinions on ethics subjects", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2638_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "", none⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "establish formal advisory opinion service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "render formal advisory opinions when criteria met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "render formal advisory opinions on specified authorities", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "c", some 7⟩, rules := [{ kind := .duty, who := "DAEO", what := "consult informally with OGE General Counsel on requests", quote := "" },
        { kind := .power, who := "Office of Government Ethics", what := "render formal advisory opinions on proposed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "d", some 8⟩, rules := [{ kind := .right, who := "any person", what := "request opinion regarding directly involved situation", quote := "" },
        { kind := .power, who := "DAEO", what := "request formal advisory opinion on behalf of agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "e", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit formal advisory opinion request by specified methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include specified elements in formal advisory opinion request", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "f/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/4", some 14⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/5", some 15⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "g", some 17⟩, rules := [{ kind := .permission, who := "requester", what := "include legal memoranda or other relevant material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "h", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "request additional information or documentation for opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "i", some 19⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "solicit written comments on request by website notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "j", some 20⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "consult with OLC and Criminal Division", quote := "" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "take no further action if criminal prosecution undertaken", exc := ["Criminal Division determines not to prosecute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "k", some 21⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "consult with other officials and share employee requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "l", some 22⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "publish redacted formal advisory opinions on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "m/1", some 24⟩, rules := [{ kind := .right, who := "directly involved person", what := "rely on formal advisory opinion provisions or findings", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "m/1/i", some 25⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "m/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "m/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "m/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "m/2", some 27⟩, rules := [{ kind := .exemption, who := "person relying in good faith", what := "be exempt from 18 USC 202-209 prosecution", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s2638_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "", none⟩, rules := [{ kind := .purpose, who := "each agency", what := "prepare agency ethics program for Presidential transition", when := "prior to any Presidential election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or DAEO", what := "evaluate adequate trained ethics officials for transition", when := "not later than 12 months before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "offer training opportunities for agency ethics officials", when := "prior to the election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "assist transition team and coordinate with agency officials", when := "after the election", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2638_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.301», "", none⟩, rules := [{ kind := .duty, who := "every agency", what := "carry out government ethics education program", quote := "" },
        { kind := .effect, who := "employee", what := "not be exempt upon agency failure to educate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2638_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.302», "", none⟩, rules := [{ kind := .power, who := "agency", what := "deviate from prescribed formats for reasonable accommodations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.302», "a", some 0⟩, rules := [{ kind := .definition, who := "live", what := "presentation where presenter personally communicates contemporaneously", quote := "" },
        { kind := .duty, who := "presenter", what := "respond to questions and provide post-training instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.302», "b", some 1⟩, rules := [{ kind := .definition, who := "interactive", what := "presentation requiring employee action using gained knowledge", quote := "" },
        { kind := .effect, who := "live training presentation", what := "satisfy requirements of interactive training presentation", refs := [⟨UsLaw.Cfr.T5.«s2638.302», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2638_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include ethics notice in written offers of employment", refs := [⟨UsLaw.Cfr.T5.«s2638.303», "a", some 0⟩], quote := "Written offers of employment for positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include statement regarding commitment to government ethics", quote := "A statement regarding the agency's commitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of Standards of Conduct and criminal statutes", quote := "Notice that the individual will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include agency ethics contact info or explanation of access", quote := "Contact information for an appropriate agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of initial ethics training timeframe", cond := ["applicable"], quote := "notice of the time frame for completing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include financial disclosure requirements and 30-day deadline", cond := ["applicable"], quote := "statement regarding financial disclosure requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "b", some 6⟩, rules := [{ kind := .power, who := "DAEO", what := "specify notice language or approve, disapprove, or revise", refs := [⟨UsLaw.Cfr.T5.«s2638.303», "a", some 0⟩], quote := "may specify the language that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "establish written procedures for issuing ethics notices", quote := "Each agency must establish written procedures" },
        { kind := .duty, who := "DAEO", what := "review written procedures for issuing ethics notices", when := "each year", quote := "which the DAEO must review each" },
        { kind := .duty, who := "DAEO", what := "review submissions under § 2638.310 to confirm process", when := "each year", scope := "agency with 1,000 or more employees", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "must review any submissions under § 2638.310" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2638_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩, rules := [{ kind := .duty, who := "new employee", what := "complete initial ethics training", quote := "Each new employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "a", some 0⟩, rules := [{ kind := .permission, who := "Presidential nominee", what := "complete initial ethics training prior to appointment", scope := "Senate-confirmed positions", quote := "permits Presidential nominees for Senate-confirmed positions" },
        { kind := .power, who := "DAEO", what := "exclude non-supervisory GS-8 or below position from training presentation", cond := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e/1", some 10⟩], quote := "may exclude a non-supervisory position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "a/i", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "DAEO signs written determination regarding likelihood of conflicts", quote := "signs a written determination that the duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "position does not meet criteria at § 2634.904", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩], quote := "does not meet the criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "agency provides written materials within 3 months of appointment", when := "within 3 months of appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e/2", some 15⟩], quote := "provides an employee described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "b", some 4⟩, rules := [{ kind := .duty, who := "new employee", what := "complete initial ethics training within 3 months of appointment", exc := ["b/1", "b/2"], when := "within 3 months of appointment", quote := "must complete initial ethics training within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "b/1", some 5⟩, rules := [{ kind := .right, who := "Presidential nominee", what := "complete training before or after appointment within 3 months", when := "not later than 3 months after appointment", quote := "may complete the ethics training before or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "b/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "provide training before or at first meeting", when := "before or at beginning of first meeting", scope := "SGE serving at most 60 days", quote := "may provide the initial ethics training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide sufficient duration to communicate obligations and content", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e", some 9⟩], quote := "The duration of the training must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "d", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "complete interactive initial ethics training", quote := "required to complete interactive initial ethics training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "focus training on government ethics laws and specified subjects", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/iv", some 14⟩], quote := "The training presentation must focus on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "provide specified written materials or access instructions", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/iv", some 19⟩], quote := "provide the employee with either the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "f", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "establish written procedures for initial ethics training", quote := "Each agency must establish written procedures, which" },
        { kind := .duty, who := "DAEO", what := "review initial ethics training written procedures", when := "each year", quote := "which the DAEO must review each year," },
        { kind := .duty, who := "DAEO", what := "review submissions under § 2638.310 to confirm process", when := "each year", scope := "agency with 1,000 or more employees", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "DAEO must review any submissions under § 2638.310" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2638_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "complete ethics briefing to discuss immediate ethics obligations", refs := [⟨UsLaw.Cfr.T5.«s2638.305», "a", some 0⟩], quote := "each individual covered by this section must" },
        { kind := .permission, who := "agency", what := "combine ethics briefing and initial ethics training", cond := ["requirements of both sections are met"], refs := [⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩], quote := "may elect to combine the ethics briefing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "section applies to Senate-confirmed Presidential nominees and appointees", exc := ["in positions identified in § 2634.201(c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "c/2", some 8⟩], quote := "This section applies to Senate-confirmed Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "complete ethics briefing after confirmation within 15 days of appointment", exc := ["b/2/i", "b/2/ii"], when := "after confirmation, within 15 days of appointment", quote := "must complete the ethics briefing after confirmation" },
        { kind := .power, who := "DAEO", what := "grant extension of briefing deadline up to 30 days", amt := "30 days", quote := "may grant an extension of the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "DAEO", what := "grant additional extension by issuing written determination", cond := ["extraordinary circumstances"], quote := "may grant an additional extension to an" },
        { kind := .duty, who := "DAEO", what := "include required descriptions, cautions, and copies in determination", quote := "The determination must describe the extraordinary circumstances" },
        { kind := .duty, who := "DAEO", what := "send copy of determination before prior deadline expires", when := "before expiration of time period", refs := [⟨UsLaw.Cfr.T5.«s2638.305», "b/1", some 2⟩], quote := "DAEO must send a copy of the" },
        { kind := .duty, who := "agency", what := "conduct ethics briefing at earliest practicable date thereafter", quote := "agency must conduct the briefing at the" },
        { kind := .duty, who := "agency", what := "retain written determination with briefing record", quote := "written determination must be retained with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide ethics briefing before first meeting", when := "before the first meeting", scope := "SGE serving at most 60 days", quote := "agency must provide the ethics briefing before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "c", some 6⟩, rules := [{ kind := .duty, who := "employee conducting briefing", what := "have ethics knowledge and qualification to answer questions", quote := "employee conducting the briefing must have knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide sufficient duration to communicate required content", quote := "duration of the ethics briefing must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "conduct ethics briefing live", quote := "ethics briefing must be conducted live" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f/1", some 10⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "address potential conflicts from newly acquired financial interests", cond := ["individual acquired new reportable financial interests"], quote := "must appropriately address the potential for conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "counsel individual on basic recusal obligation under 18 U.S.C. 208(a)", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "must counsel the individual on the basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f/3", some 12⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "explain recusal obligations and commitments in ethics agreement", quote := "must explain the recusal obligations and other" },
        { kind := .duty, who := "agency ethics official and individual", what := "establish process by which recusals will be achieved", quote := "official and the individual must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f/4", some 13⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "provide instructions and deadline for initial ethics training", exc := ["individual completes training before or during briefing"], refs := [⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩], quote := "must provide the individual with instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "g", some 14⟩, rules := [{ kind := .duty, who := "DAEO", what := "maintain record of date of ethics briefing", quote := "DAEO must maintain a record of the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2638_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide written ethics information upon initial supervisory appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.306», "c", some 2⟩], quote := "must provide each employee upon initial appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "section applies to civilian employee required to receive 5 CFR 412.202(b) training", refs := [⟨UsLaw.Cfr.T5.«s412.202», "b", some 1⟩], quote := "applies to each civilian employee who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide written materials within 1 year of initial appointment", when := "within 1 year of initial appointment", quote := "must provide the written materials required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include ethics office contact info, § 2638.103 text, and Principles", refs := [⟨UsLaw.Cfr.T5.«s2638.103», "", none⟩], quote := "written materials must include contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish written procedures for supervisory ethics notices", quote := "Each agency must establish written procedures, which" },
        { kind := .duty, who := "DAEO", what := "review supervisory ethics notices procedures", when := "each year", quote := "which the DAEO must review each year," },
        { kind := .duty, who := "DAEO", what := "review submissions under § 2638.310 to confirm process", when := "each year", scope := "agency with 1,000 or more employees", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "DAEO must review any submissions under § 2638.310" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2638_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "complete annual ethics training each calendar year", when := "each calendar year", refs := [⟨UsLaw.Cfr.T5.«s2638.307», "a", some 0⟩], quote := "employees covered by this section must complete" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "section applies to specified non-public filers", exc := ["public filers"], refs := [⟨UsLaw.Cfr.T5.«s2638.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "a/4", some 4⟩], quote := "In any calendar year, this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "covered if required to file annual confidential report", exc := ["employee ceases to be filer before year end"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩], quote := "required to file an annual confidential financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "covered if appointed by President or in EOP", quote := "Employees appointed by the President and employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "covered if contracting officer under 41 U.S.C. 2101", refs := [⟨UsLaw.Usc.T41.«s2101», "", none⟩], quote := "Contracting officers described in 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "covered if designated by head of agency", quote := "Other employees designated by the head of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "complete required annual ethics training before calendar year end", when := "before end of calendar year", quote := "must complete required annual ethics training before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide 1 hour of duty time for training", amt := "1 hour", quote := "provide employees with 1 hour of duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "d/1", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "complete interactive training", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T5.«s2638.307», "d/2", some 9⟩], quote := "employees covered by this section are required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "d/2", some 9⟩, rules := [{ kind := .power, who := "DAEO", what := "determine interactive training is impracticable for specified short-term personnel", quote := "DAEO determines that it is impracticable to" },
        { kind := .exemption, who := "employee", what := "interactive training requirement excused, written materials only", cond := ["DAEO determines interactive training is impracticable"], scope := "SGE <= 60 days or uniformed active duty <= 30 days", quote := "only the requirement to provide the written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "focus presentation on ethics laws and specified subjects", refs := [⟨UsLaw.Cfr.T5.«s2638.307», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/iv", some 15⟩], quote := "training presentation must focus on government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "provide specified written materials or access instructions", refs := [⟨UsLaw.Cfr.T5.«s2638.307», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/iii", some 19⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/iv", some 20⟩], quote := "provide the employee with either the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "f", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "confirm in writing completion of annual ethics training", quote := "must confirm in writing the completion of" },
        { kind := .duty, who := "employee", what := "comply with DAEO procedures for confirmation", quote := "must comply with any procedures established by" },
        { kind := .permission, who := "DAEO or presenter", what := "record training completion in lieu of employee written confirmation", cond := ["individual has knowledge that employee completed training"], quote := "individual may record the employee's completion of" },
        { kind := .power, who := "DAEO", what := "deem employee confirmed if automated system tracks completion automatically", quote := "DAEO may deem the employee to have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2638_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "", none⟩, rules := [{ kind := .duty, who := "public filers and specified employees", what := "complete ethics training meeting requirements", when := "each calendar year", quote := "must complete ethics training that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to employees required to file annual public financial disclosure", exc := ["ceases to be public filer that year"], when := "any calendar year", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "a", some 0⟩], quote := "this section applies to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "b", some 1⟩, rules := [{ kind := .duty, who := "a public filer", what := "complete required annual ethics training", when := "before end of calendar year", quote := "must complete required annual ethics training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "c", some 2⟩, rules := [{ kind := .duty, who := "employee conducting live training presentation", what := "have knowledge of ethics laws and regulations and be qualified", quote := "must have knowledge of government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "d", some 3⟩, rules := [{ kind := .effect, who := "duration of training", what := "be sufficient to communicate content and at least 1 hour", amt := "1 hour", quote := "must be sufficient for the agency" },
        { kind := .duty, who := "agencies", what := "provide employees 1 hour duty time to complete interactive training", amt := "1 hour", quote := "Agencies must provide employees with 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Executive Schedule Level I or II employees", what := "complete 1 hour live training each year", exc := ["vital national interest necessitates interactive training"], when := "each year", amt := "1 hour", quote := "must complete 1 hour of live" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "e/2", some 6⟩, rules := [{ kind := .duty, who := "other civilian employees in section 103(c) in US", what := "complete live training every 2 years and interactive in alternate", quote := "must complete live training once every" },
        { kind := .power, who := "the DAEO", what := "grant written authorization to complete interactive training", cond := ["extraordinary circumstances"], quote := "DAEO may grant written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "e/3", some 7⟩, rules := [{ kind := .duty, who := "all other employees covered by this section", what := "complete interactive training", quote := "must complete interactive training." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1", some 9⟩, rules := [{ kind := .duty, who := "training presentation", what := "focus on ethics laws deemed appropriate and address specified subjects", refs := [⟨UsLaw.Cfr.T5.«s2638.308», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/iv", some 13⟩], quote := "must focus on government ethics laws" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee specified written materials or instructions for accessing", refs := [⟨UsLaw.Cfr.T5.«s2638.308», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/iii", some 17⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/iv", some 18⟩], quote := "agency must provide the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "g", some 19⟩, rules := [{ kind := .duty, who := "covered employee", what := "confirm in writing completion of training and comply with procedures", quote := "must confirm in writing the completion" },
        { kind := .permission, who := "DAEO or other presenter", what := "record employee's completion in lieu of written confirmation", cond := ["has knowledge employee completed required training"], quote := "individual may record the employee's completion" },
        { kind := .power, who := "the DAEO", what := "deem employee to have confirmed completion if automated system tracks", cond := ["automated system delivers interactive training"], quote := "DAEO may deem the employee to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2638_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.309», "", none⟩, rules := [{ kind := .power, who := "the DAEO", what := "establish additional requirements for agency's ethics education program", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "DAEO may establish additional requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.309», "a", some 0⟩, rules := [{ kind := .power, who := "the DAEO", what := "establish specific government ethics training requirements for employee groups", quote := "DAEO may establish specific government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.309», "b", some 1⟩, rules := [{ kind := .duty, who := "the DAEO", what := "ensure employees performing ethics duties have necessary expertise", quote := "DAEO has an obligation to ensure" },
        { kind := .power, who := "the DAEO", what := "establish specific training requirements for ethics employees", cond := ["employees engaged in specified activities require training"], refs := [⟨UsLaw.Cfr.T5.«s2638.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.105», "", none⟩], quote := "DAEO may establish specific training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.309», "c", some 2⟩, rules := [{ kind := .power, who := "the DAEO", what := "establish specific procedures and certification procedures for required training", refs := [⟨UsLaw.Cfr.T5.«s2638.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.309», "b", some 1⟩], quote := "DAEO may establish specific procedures for" },
        { kind := .duty, who := "agency employees", what := "comply with requirements and procedures established under this section", quote := "Agency employees must comply with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2638_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩, rules := [{ kind := .duty, who := "non-DAEO office with delegated notice or training responsibility", what := "submit summary of procedures and confirmation to DAEO", when := "by January 15 each year", scope := "agency with 1,000 or more employees", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.310», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.306», "", none⟩], quote := "must submit the following materials to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.310», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2638_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.401», "", none⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "take action with respect to agency ethics program deficiencies", refs := [⟨UsLaw.Cfr.T5.«s2638.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.403», "", none⟩], quote := "authority, pursuant to sections 402(b)(9) and" },
        { kind := .definition, who := "agency ethics programs", what := "matters described in this subchapter for which agencies are responsible", quote := "Agency ethics programs comprise the matters" }] }],
    worded := [none] }

noncomputable def c_s2638_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "take informal measures regarding agency ethics program noncompliance", cond := ["information indicates program is not compliant"], refs := [⟨UsLaw.Cfr.T5.«s2638.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "h/i", some 8⟩], quote := "authorized to take any or all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "a", some 0⟩, rules := [{ kind := .permission, who := "the Director", what := "contact agency ethics officials informally to resolve issues", quote := "Contact agency ethics officials informally to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "b", some 1⟩, rules := [{ kind := .permission, who := "the Director", what := "issue notice of deficiency regarding possible noncompliance", quote := "Issue a notice of deficiency to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "c", some 2⟩, rules := [{ kind := .power, who := "the Director", what := "require agency to respond in writing to notice of deficiency", quote := "Require the agency to respond in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "d", some 3⟩, rules := [{ kind := .power, who := "the Director", what := "require agency to provide necessary additional information or documentation", quote := "Require the agency to provide such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "e", some 4⟩, rules := [{ kind := .power, who := "the Director", what := "issue initial decision with findings of program deficiency", quote := "Issue an initial decision with findings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "f", some 5⟩, rules := [{ kind := .power, who := "the Director", what := "require agency to correct or satisfactorily mitigate deficiency", quote := "Require the agency to correct or," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "g", some 6⟩, rules := [{ kind := .permission, who := "the Director", what := "provide agency guidance on correcting or mitigating deficiency", quote := "Provide the agency with guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "h", some 7⟩, rules := [{ kind := .power, who := "the Director", what := "monitor efforts to correct deficiency and require progress reports", quote := "Monitor the agency's efforts to correct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "h/i", some 8⟩, rules := [{ kind := .power, who := "the Director", what := "take other authorized actions to resolve matter informally", quote := "Take other actions authorized under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2638_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "issue order directing agency to take specific corrective action", cond := ["informal action has not produced acceptable resolution"], refs := [⟨UsLaw.Cfr.T5.«s2638.402», "", none⟩], quote := "Director may issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Director", what := "advise agency in writing of deficiency in ethics program", when := "before issuing order", quote := "Advise the agency in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Director", what := "describe action the Director is considering taking", when := "before issuing order", quote := "Describe the action that the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Director", what := "provide agency 30 days to respond in writing", when := "before issuing order", amt := "30 days", quote := "Provide the agency with 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Director", what := "consider timely written response submitted by agency", when := "before issuing order", quote := "Consider any timely written response submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "b", some 5⟩, rules := [{ kind := .effect, who := "an order", what := "not be issued", cond := ["Director is satisfied with agency's response"], quote := "no order will be issued." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "c", some 6⟩, rules := [{ kind := .duty, who := "an order", what := "describe the corrective action to be taken", cond := ["Director decides to issue an order"], quote := "order will describe the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "d/1", some 8⟩, rules := [{ kind := .duty, who := "the Director", what := "notify agency head of intent to furnish noncompliance report", cond := ["agency does not comply within reasonable time"], quote := "Notify the head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "d/2", some 9⟩, rules := [{ kind := .duty, who := "the Director", what := "provide agency 14 calendar days to furnish written comments", cond := ["agency does not comply within reasonable time"], amt := "14 calendar days", quote := "Provide the agency 14 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "d/3", some 10⟩, rules := [{ kind := .duty, who := "the Director", what := "report agency noncompliance to President and Congress", cond := ["agency does not comply within reasonable time"], quote := "Report the agency's noncompliance to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2638_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.501», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "take actions regarding individual employees for suspected noncriminal violations", quote := "take certain actions with regard to" },
        { kind := .prohibition, who := "the Director", what := "make finding regarding a violation of a criminal law", quote := "prohibits the Director from making any" },
        { kind := .duty, who := "the Director", what := "refer possible criminal violations to Inspector General or DOJ", refs := [⟨UsLaw.Cfr.T5.«s2638.502», "", none⟩], quote := "Director will refer possible criminal violations" },
        { kind := .permission, who := "the Director", what := "notify employee's agency of possible noncriminal ethics violation", refs := [⟨UsLaw.Cfr.T5.«s2638.503», "", none⟩], quote := "Director may notify the employee's agency," },
        { kind := .power, who := "the Director", what := "issue nonbinding disciplinary recommendation or order terminating ongoing violation", cond := ["agency does not address matter after notice"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "", none⟩], quote := "Director may use the procedures in" }] }],
    worded := [none] }

noncomputable def c_s2638_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.502», "", none⟩, rules := [{ kind := .prohibition, who := "Director or agency official", what := "make finding whether criminal law has been or is violated", quote := "nothing in this subpart authorizes the" },
        { kind := .duty, who := "the Director", what := "notify Inspector General or Department of Justice of criminal violation", cond := ["Director has information regarding criminal law violation"], quote := "Director will notify an Inspector General" }] }],
    worded := [none] }

noncomputable def c_s2638_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.503», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "make recommendations and provide advice to employees or agencies", quote := "Director may make such recommendations and" },
        { kind := .power, who := "the Director", what := "communicate with agency officials and recommend investigation or disciplinary action", quote := "Director's authority under this section includes" }] }],
    worded := [none] }

noncomputable def c_s2638_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "", none⟩, rules := [{ kind := .power, who := "Director", what := "use procedures in this section", cond := ["consultations under § 2638.503 unresolved", "reason to believe noncriminal violation occurred"], refs := [⟨UsLaw.Cfr.T5.«s2638.503», "", none⟩], quote := "Director may use the procedures" },
        { kind := .procedure, who := "Office of Government Ethics", what := "conduct proceedings under applicable national security requirements", quote := "Any proceedings pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "recommend agency head or IG investigate", quote := "Director may recommend that the agency" },
        { kind := .duty, who := "Director", what := "notify the President", cond := ["agency head has not investigated reasonably"], quote := "Director will notify the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "initiate further proceedings or close matter", when := "following investigation or determination of untimeliness", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "a", some 0⟩], quote := "Director may either initiate further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify employee in writing of suspected violation", cond := ["Director initiates further proceedings"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "b", some 1⟩], quote := "Director will notify the employee" },
        { kind := .duty, who := "Director", what := "include required instructions and copies in notice", cond := ["Director initiates further proceedings"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "b", some 1⟩], quote := "notice will include instructions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of potential order and hearing right", cond := ["Director considers issuing order terminating violation"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩], quote := "Director will also provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "present oral response to General Counsel", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "b", some 1⟩], quote := "employee will be provided with a reasonable opportunity" },
        { kind := .effect, who := "General Counsel", what := "only consider timely submitted written response", cond := ["employee fails to request oral response or cooperate"], quote := "only a timely submitted written response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide Director with written recommendation", exc := ["employee timely requested hearing under (g)"], when := "after affording employee 30 days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "General Counsel will provide the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "d/1", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide employee opportunity to comment on material", cond := ["employee had no opportunity to comment"], when := "before submitting recommendation", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩], quote := "General Counsel will provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "d/2", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include findings of fact and conclusion", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩], quote := "recommendation will include findings" },
        { kind := .duty, who := "General Counsel", what := "provide Director with relied-upon material copies", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩], quote := "General Counsel will provide the Director with copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "d/3", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "recommend order directing specific action", cond := ["ongoing violation", "employee had notice and hearing opportunity"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩], quote := "General Counsel may recommend an order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩, rules := [{ kind := .power, who := "Director", what := "issue a decision and applicable order", when := "after reviewing recommendation of General Counsel or ALJ", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "g/7", some 24⟩], quote := "Director may issue a decision" },
        { kind := .prohibition, who := "Director", what := "not delegate authority to issue decisions and orders", quote := "authority of the Director to issue decisions and orders under this paragraph may not be delegated" },
        { kind := .duty, who := "Director", what := "include written findings supported by substantial evidence", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩], quote := "Director's decision will include written findings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "furnish copy of decision and order to recipients", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩], quote := "copy of the decision and order will be furnished" },
        { kind := .duty, who := "Director", what := "post decision and order on official website", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩], quote := "Director's decision and any order will be posted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "e/2", some 11⟩, rules := [{ kind := .power, who := "Director", what := "include nonbinding recommendation of disciplinary action", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩], quote := "Director's decision may include a nonbinding recommendation" },
        { kind := .power, who := "Director", what := "notify the President", cond := ["agency head does not act within reasonable time"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e/2", some 11⟩], quote := "Director may notify the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "e/3", some 12⟩, rules := [{ kind := .power, who := "Director", what := "issue order directing specific action", cond := ["ongoing violation", "notice under (f) and hearing opportunity afforded"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩], quote := "Director may issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide written notice of order, hearing right, instructions", when := "before recommending or issuing order under section", quote := "employee must be provided with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "conduct hearing pursuant to paragraph (g)", cond := ["employee requests hearing within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "hearing will be conducted pursuant to paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "f/2", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue recommendation under paragraph (d)", cond := ["employee does not request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩], quote := "General Counsel may issue a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "conduct only a hearing pursuant to paragraph (g)", cond := ["employee timely requests hearing and oral response"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "only a hearing will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "serve as hearing officer under 5 U.S.C. 3105", cond := ["employee submits timely hearing request"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "administrative law judge who has been appointed under 5 U.S.C. 3105 will serve" },
        { kind := .duty, who := "Office of Government Ethics", what := "assign employee to provide logistical support to ALJ", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "employee of the Office of Government Ethics will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/1", some 18⟩, rules := [{ kind := .duty, who := "General Counsel", what := "designate attorneys to present evidence and argument", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "General Counsel of the Office of Government Ethics will designate attorneys" },
        { kind := .duty, who := "General Counsel", what := "serve as Advisor to Director without supervising attorneys", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "General Counsel will serve as Advisor" },
        { kind := .duty, who := "attorney", what := "recuse from assisting Director or General Counsel", cond := ["presented evidence, argument, or testimony against employee"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "Any attorney who presents evidence, argument, or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/2", some 19⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written instructions for conduct of hearing", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge will issue written instructions" },
        { kind := .power, who := "administrative law judge", what := "make rulings to ensure equitable and expeditious hearing", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge may make such rulings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/3", some 20⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "employee and designated OGE attorneys", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "parties to the hearing will be" },
        { kind := .prohibition, who := "parties to the hearing", what := "not engage in ex parte communications with ALJ", exc := ["ALJ authorizes regarding scheduling and logistical matters"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/3", some 20⟩], quote := "parties will not engage in ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/4", some 21⟩, rules := [{ kind := .power, who := "administrative law judge", what := "notify General Counsel regarding witness appearance", cond := ["party requests assistance securing approved employee witness"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge may, at his" },
        { kind := .duty, who := "General Counsel", what := "assist Director in requesting agency head produce witness", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/4", some 21⟩], quote := "General Counsel, who will assist the Director" },
        { kind := .duty, who := "Director", what := "notify President if agency head fails to produce witness", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/4", some 21⟩], quote := "Director will notify the President if an agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/5", some 22⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing on record with witnesses under oath", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "hearing will be conducted on the record" },
        { kind := .duty, who := "administrative law judge", what := "provide each party with hearing transcript copy", when := "following the hearing", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge will provide each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold hearings open to public", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "Hearings will generally be open to the public" },
        { kind := .power, who := "administrative law judge", what := "close hearing in whole or part by written order", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge may issue a written order closing" },
        { kind := .duty, who := "administrative law judge", what := "set forth reasons and include order in record", cond := ["closing hearing"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "order will set forth the reasons" },
        { kind := .right, who := "DAEO", what := "attend closed hearing", exc := ["specifically excluded by administrative law judge"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "DAEO of the employee's agency will be permitted" },
        { kind := .right, who := "requester", what := "immediately appeal denial of request to close hearing", cond := ["ALJ denies request to close hearing"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "denial will be immediately appealable by the requester" },
        { kind := .duty, who := "requester", what := "file notice of appeal with Director within 3 working days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "requester must file a notice of appeal" },
        { kind := .procedure, who := "administrative law judge", what := "hold hearing in abeyance pending appeal resolution", cond := ["notice of appeal filed"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "hearing will be held in abeyance pending" },
        { kind := .prohibition, who := "requester", what := "not exceed 10 pages for notice of appeal", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "notice of appeal, exclusive of attachments, may not exceed" },
        { kind := .duty, who := "Director", what := "afford opportunity for oral presentation within 3 working days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "Director will afford the parties and, if not a party, the requester" },
        { kind := .duty, who := "Director", what := "convene oral presentation without absent party or person", cond := ["appellant or party unavailable within 3 working days"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "Director will convene the oral presentation without" },
        { kind := .duty, who := "Director", what := "issue decision on appeal within 3 working days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "Director will issue a decision on the appeal" },
        { kind := .power, who := "Director", what := "designate senior executive to hear and decide appeal", cond := ["Director is unavailable"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "Director may designate a senior executive" },
        { kind := .procedure, who := "administrative law judge", what := "include appeal documents in hearing record", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "document considered by the Director or the Director's designee in connection with the appeal will be made a part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/7", some 24⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify entire record and make recommended decision", when := "after closing the record", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge will certify the entire record" },
        { kind := .power, who := "Director", what := "issue decision and order under paragraph (e)", when := "after considering certified record", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "g/7", some 24⟩], quote := "Director may issue a decision and an order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h", some 25⟩, rules := [{ kind := .power, who := "Director", what := "dismiss proceeding without finding at any time", cond := ["any condition in paragraphs (h)(1) through (h)(3) met"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "h/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "h/2", some 27⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "h/3", some 28⟩], quote := "Director may dismiss a proceeding under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "deliver notices by mail, email, or personal delivery", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩], quote := "notices required by paragraphs (b)(1) and (f)" },
        { kind := .effect, who := "notice sent by U.S. mail", what := "presumed received within 5 working days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩], quote := "rebuttable presumption that notice sent by U.S. mail" },
        { kind := .power, who := "Office of Government Ethics", what := "send notice to agency DAEO", cond := ["agency fails to promptly provide contact info"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩], quote := "notice may be sent to the agency's DAEO" },
        { kind := .duty, who := "DAEO", what := "promptly deliver notice to employee and notify Director", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩], quote := "DAEO, who will bear responsibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2638_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "issue regulations pursuant to Ethics in Government Act", quote := "regulations of this part are issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.601», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "supplement and implement titles I, IV and V", quote := "executive branch regulations supplement and implement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.601», "c", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "exercise sole and exclusive authority under subchapter B", exc := ["subject to Office of Government Ethics authority"], quote := "all authority conferred on agencies in this subchapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2638_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.602», "", none⟩, rules := [{ kind := .power, who := "agency", what := "issue consistent regulations using § 2635.105 procedures", cond := ["approved in advance by OGE"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Each agency may, subject to the prior approval" }] }],
    worded := [none] }

noncomputable def c_s2638_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Ethics in Government Act of 1978 as amended", quote := "Act means the Ethics in Government Act" },
        { kind := .definition, who := "ADAEO or Alternate Designated Agency Ethics Official", what := "officer or employee designated as primary deputy to DAEO", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "", none⟩], quote := "ADAEO or Alternate Designated Agency Ethics Official means" },
        { kind := .definition, who := "Agency or agencies", what := "executive entity, postal entities, or executive branch agency", quote := "Agency or agencies means any executive department" },
        { kind := .definition, who := "Agency head", what := "head, Secretary, or Chair of an agency", quote := "Agency head means the head of an agency" },
        { kind := .definition, who := "Confidential filer", what := "employee required to file confidential financial disclosure report", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩], quote := "Confidential filer means an employee who is" },
        { kind := .definition, who := "Conflict of interest laws", what := "18 U.S.C. 202 through 209", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "Conflict of interest laws means 18 U.S.C. 202-209" },
        { kind := .definition, who := "Corrective action", what := "action necessary to remedy past or prevent continuing violation", quote := "Corrective action means any action necessary to remedy" },
        { kind := .definition, who := "DAEO or Designated Agency Ethics Official", what := "officer or employee designated to manage agency ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "", none⟩], quote := "DAEO or Designated Agency Ethics Official means" },
        { kind := .definition, who := "Department", what := "department of the executive branch", quote := "Department means a department of the executive branch" },
        { kind := .definition, who := "Director", what := "Director of the Office of Government Ethics", quote := "Director means the Director of the Office of Government Ethics" },
        { kind := .definition, who := "Disciplinary action", what := "disciplinary actions referred to in OPM regulations or comparable provisions", quote := "Disciplinary action means those disciplinary actions referred to" },
        { kind := .definition, who := "Employee", what := "officer or employee of an agency, excluding President and Vice President", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "Employee means any officer or employee of" },
        { kind := .definition, who := "Executive branch", what := "executive agencies and units, excluding legislative or judicial entities", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive branch includes each executive agency as" },
        { kind := .definition, who := "Government ethics laws and regulations", what := "ethics or financial disclosure provisions in listed authorities", refs := [⟨UsLaw.Cfr.T5.«s2638.603», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "5", some 4⟩], quote := "Government ethics laws and regulations include, among other" },
        { kind := .definition, who := "Lead human resources official", what := "agency's chief policy advisor on human resources management", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, agency, or organization", quote := "" },
        { kind := .definition, who := "Principles of Ethical Conduct", what := "general principles set forth in § 2635.101(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Public filer", what := "person required to file public financial disclosure report", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩], quote := "" },
        { kind := .definition, who := "Senior executive", what := "SES appointee, SL/ST employee, or equivalent", quote := "" },
        { kind := .definition, who := "Special Government employee", what := "employee meeting definition at 18 U.S.C. 202(a)", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Standards of Conduct", what := "Standards of Ethical Conduct set forth in part 2635", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2638_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "", none⟩, rules := [{ kind := .effect, who := "executive branch ethics program", what := "observe listed deadlines", exc := ["amended by OGE program advisories"], refs := [⟨UsLaw.Cfr.T5.«s2638.604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "e", some 6⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "f", some 7⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "g", some 8⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "h", some 9⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "j", some 11⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "k", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "l", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "m", some 14⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "n", some 15⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "o", some 16⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "p", some 17⟩], quote := "Except as amended by program advisories" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue year-end status reports", when := "by January 15", refs := [⟨UsLaw.Cfr.T5.«s2638.108», "a/11", some 11⟩], quote := "January 15 is the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-DAEO office", what := "provide written summary and confirmation", when := "by January 15", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "provide a written summary and confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "b", some 3⟩, rules := [{ kind := .duty, who := "DAEO", what := "submit annual report on agency's ethics program", when := "by February 1", refs := [⟨UsLaw.Cfr.T5.«s2638.207», "", none⟩], quote := "February 1 is the deadline for the DAEO" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "c", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "file annual confidential financial disclosure reports", when := "by February 15", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "a", some 0⟩], quote := "February 15 is the deadline for employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "d", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "file annual public financial disclosure reports", when := "by May 15", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "a", some 0⟩], quote := "May 15 is the deadline for employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit required travel reports to OGE", when := "by May 31", refs := [⟨UsLaw.Cfr.T5.«s2638.107», "g", some 6⟩], quote := "May 31 is the deadline for the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "f", some 7⟩, rules := [{ kind := .duty, who := "DAEO", what := "submit letter regarding component designations", when := "by July 1", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "e/2", some 17⟩], quote := "July 1 is the deadline for the DAEO" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "submit required travel reports to OGE", when := "by November 30", refs := [⟨UsLaw.Cfr.T5.«s2638.107», "h", some 7⟩], quote := "November 30 is the deadline for the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "h", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "complete annual ethics training", when := "by December 31", refs := [⟨UsLaw.Cfr.T5.«s2638.307», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "", none⟩], quote := "December 31 is the deadline for completion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "submit requested documents and info to OGE", exc := ["prohibited by law"], when := "by deadline specified in request", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "deadline specified in the request is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "j", some 11⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "notify DAEO of appointment of disclosure filer", when := "prior or within 15 days after appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.105», "a/1", some 1⟩], quote := "no case more than 15 days after appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "k", some 12⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "notify DAEO of termination of public filer", when := "prior or within 15 days after termination", refs := [⟨UsLaw.Cfr.T5.«s2638.105», "a/2", some 2⟩], quote := "no case more than 15 days after termination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "l", some 13⟩, rules := [{ kind := .duty, who := "agency leader", what := "complete ethics briefings", when := "within 15 days of appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.305», "b", some 1⟩], quote := "Within 15 days of appointment is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "m", some 14⟩, rules := [{ kind := .duty, who := "agency head", what := "notify Director of DAEO or ADAEO designation", when := "within 30 days of designation", refs := [⟨UsLaw.Cfr.T5.«s2638.107», "a", some 0⟩], quote := "Within 30 days of designation is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "n", some 15⟩, rules := [{ kind := .duty, who := "new employee", what := "complete initial ethics training", when := "within 3 months of appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "b", some 4⟩], quote := "Within 3 months of appointment is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "o", some 16⟩, rules := [{ kind := .duty, who := "new supervisor", what := "receive supervisory ethics notices", when := "within 1 year of appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.306», "b", some 1⟩], quote := "Within 1 year of appointment is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "p", some 17⟩, rules := [{ kind := .duty, who := "agency head or DAEO", what := "evaluate adequacy of ethics officials for Presidential transition", when := "not later than 12 months before Presidential election", refs := [⟨UsLaw.Cfr.T5.«s2638.210», "a", some 0⟩], quote := "Not later than 12 months before any Presidential election" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2640_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.101», "", none⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "explain statutory conflicts prohibition, waivers, and regulatory exemptions", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "The statute is intended to prevent an employee" }] }],
    worded := [none] }

noncomputable def c_s2640_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Diversified", what := "not concentrating investments in industry, business, single foreign country, or single State", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Diversified means that the fund, trust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "executive branch, independent agency, DC employee, or Reserve bank director, officer, employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Employee means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee benefit plan", what := "ERISA plan having more than one participant providing enumerated benefits", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "Employee benefit plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "d", some 3⟩, rules := [{ kind := .definition, who := "He, his, and him", what := "include she, hers, and her", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "He, his, and him include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Holdings", what := "portfolio of investments", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Holdings means portfolio of investments." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Independent trustee", what := "trustee independent of sponsor and participants, or registered investment advisor", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Independent trustee means a trustee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "educational institution as defined in 20 U.S.C. 1141(a)", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "Institution of higher education means an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Issuer", what := "person who issues, proposes to issue, or has outstanding issued security", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Issuer means a person who issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Long-term Federal Government security", what := "Treasury bond or note with maturity over one year, excluding Savings bonds", quote := "Long-term Federal Government security means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Municipal security", what := "direct or guaranteed obligation of State, subdivision, instrumentality, DC, or territory", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Municipal security means direct obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Mutual fund", what := "entity registered as management company under Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Mutual fund means an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "l", some 11⟩, rules := [{ kind := .definition, who := "Particular matter involving specific parties", what := "matter involving specific party or parties affecting legal rights or isolatable transaction", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Particular matter involving specific parties includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "m", some 12⟩, rules := [{ kind := .definition, who := "Particular matter of general applicability", what := "matter focused on discrete, identifiable class of persons, not involving specific parties", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Particular matter of general applicability means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "n", some 13⟩, rules := [{ kind := .definition, who := "Pension plan", what := "plan, fund, or program providing retirement income or deferred employment income", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Pension plan means any plan, fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "o", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, society, or other organization", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "p/1", some 16⟩, rules := [{ kind := .definition, who := "Publicly traded security", what := "paragraph (r) security registered under 15 U.S.C. 78l and listed or traded", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "r", some 20⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "Registered with the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "p/2", some 17⟩, rules := [{ kind := .definition, who := "Publicly traded security", what := "paragraph (r) security issued by registered investment company", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "r", some 20⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "Issued by an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "p/3", some 18⟩, rules := [{ kind := .definition, who := "Publicly traded security", what := "paragraph (r) corporate bond registered under 15 U.S.C. 78l issued by qualifying entity", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "r", some 20⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "A corporate bond registered as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "q", some 19⟩, rules := [{ kind := .definition, who := "Sector mutual fund or sector unit investment trust", what := "fund or trust concentrating investments in industry, business, single foreign country, State", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Sector mutual fund or sector unit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "r", some 20⟩, rules := [{ kind := .definition, who := "Security", what := "stock, corporate bond, municipal, long-term Federal security, limited partnership, and specified funds", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "a", some 0⟩], quote := "Security means common stock, preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "s", some 21⟩, rules := [{ kind := .definition, who := "Short-term Federal Government security", what := "Treasury bill with maturity of one year or less", quote := "Short-term Federal Government security means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "t", some 22⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "executive branch officers or employees specified in 18 U.S.C. 202(a)", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Special Government employee means those executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "u", some 23⟩, rules := [{ kind := .definition, who := "Unit investment trust", what := "investment company defined in 15 U.S.C. 80a-4(2) that is regulated under 26 U.S.C. 851", refs := [⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "Unit investment trust means an investment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "v", some 24⟩, rules := [{ kind := .definition, who := "United States Savings bond", what := "savings bond issued by United States Treasury pursuant to 31 U.S.C. 3105", refs := [⟨UsLaw.Usc.T31.«s3105», "", none⟩], quote := "United States Savings bond means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2640_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate officially in matter affecting known personal or related financial interest", exc := ["permitted under 18 USC 208b", "effect not direct and predictable"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "an employee is prohibited by 18 U.S.C. 208(a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "particular matter", what := "matter involving deliberation, decision, or action focused on specific persons", quote := "The term “particular matter” includes only matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "personal and substantial participation", what := "direct participation and employee involvement of significance to the matter", quote := "To participate “personally” means to participate directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "direct effect", what := "close causal link between matter action and expected financial effect", quote := "will have a “direct” effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "predictable effect", what := "real as opposed to speculative possibility of effect on financial interest", quote := "will have a “predictable” effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "b", some 6⟩, rules := [{ kind := .definition, who := "financial interest", what := "potential for gain or loss resulting from governmental action", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "the term financial interest means the potential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/1", some 8⟩, rules := [{ kind := .effect, who := "employee's spouse", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "The employee's spouse;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/2", some 9⟩, rules := [{ kind := .effect, who := "employee's minor child", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "The employee's minor child;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/3", some 10⟩, rules := [{ kind := .effect, who := "employee's general partner", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "The employee's general partner;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/4", some 11⟩, rules := [{ kind := .effect, who := "organization served by employee", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "An organization or entity which the employee serves" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/5", some 12⟩, rules := [{ kind := .effect, who := "prospective employer", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "A person with whom the employee is negotiating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "d", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "disqualify himself from participating in particular matter affecting financial interest", exc := ["authorized by exemption or waiver", "interest divested"], refs := [⟨UsLaw.Cfr.T5.«s2640.103», "e", some 16⟩], quote := "an employee shall disqualify himself from participating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "d/1", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "ensure nonparticipation in matter from which employee is disqualified", quote := "take whatever steps are necessary to ensure" },
        { kind := .permission, who := "employee or supervisor", what := "make oral or written notification of employee's disqualification to coworkers", quote := "notification of the employee's disqualification may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "employee", what := "need not file written disqualification statement", exc := ["required by ethics agreement", "asked by official", "required by agency regulation"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "An employee need not file a written disqualification" },
        { kind := .permission, who := "employee", what := "elect to create record by providing written notice", quote := "employee may elect to create a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "e", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "no longer prohibited from acting upon divestiture of disqualifying interest", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.103», "d", some 13⟩], quote := "an employee is no longer prohibited from acting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "e/1", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "voluntarily sell or divest disqualifying interest", quote := "may voluntarily sell or otherwise divest himself" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "e/2", some 18⟩, rules := [{ kind := .effect, who := "employee", what := "may be required to sell or divest disqualifying financial interest", cond := ["continued holding prohibited", "agency determines substantial conflict exists"], refs := [⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may be required to sell or otherwise divest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "e/3", some 19⟩, rules := [{ kind := .right, who := "employee directed to divest", what := "eligible to defer tax consequences under subpart J of part 2634", exc := ["interest divested before obtaining certificate of divestiture"], quote := "may be eligible to defer the tax consequences" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "f", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "advise person responsible for assignments when duties create potential conflicts", quote := "the employee should advise his supervisor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2640_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting holdings of diversified fund or trust", cond := ["disqualifying interest arises from fund or trust ownership"], refs := [⟨UsLaw.Cfr.T5.«s2640.102», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting holdings of sector fund or trust", cond := ["affected holding not in concentrated sector", "disqualifying interest arises from ownership"], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting holdings of sector fund or trust", cond := ["disqualifying interest arises from ownership", "aggregate market value does not exceed $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T5.«s2640.201», "b/2/ii", some 5⟩], quote := "An employee may participate in a particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "aggregate market value of same sector funds and trusts", when := "calculating the $50,000 de minimis amount", amt := "$50,000", refs := [⟨UsLaw.Cfr.T5.«s2640.201», "b/2/i", some 4⟩], quote := "an employee must aggregate the market value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/i", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting holdings of Thrift Savings Plan", cond := ["disqualifying interest arises from membership"], refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/ii", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting State or local pension plan holdings", cond := ["disqualifying interest arises from membership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/iii/A", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting diversified employee benefit plan holdings", cond := ["investments administered by independent trustee", "employee does not select specific plan investments", "plan is not profit-sharing or stock bonus"], refs := [⟨UsLaw.Cfr.T5.«s2640.201», "c/1/iii/B", some 12⟩], quote := "The investments of the plan are administered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/2", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matters of general applicability affecting pension sponsor", cond := ["disqualifying interest arises from plan participation"], refs := [⟨UsLaw.Cfr.T5.«s2640.201», "c/1/ii", some 9⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "Particular matters of general applicability, such as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "d", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter of general applicability affecting fund or trust", cond := ["disqualifying interest arises from ownership"], refs := [⟨UsLaw.Cfr.T5.«s2640.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.201», "b", some 1⟩], quote := "an employee may participate in any particular" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2640_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter involving parties affecting securities entity", cond := ["securities are publicly traded, long-term Federal, or municipal", "aggregate market value does not exceed $15,000"], amt := "$15,000", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter involving parties affecting nonparty securities entity", cond := ["securities are publicly traded, long-term Federal, or municipal", "aggregate market value does not exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "b/2", some 5⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter of general applicability affecting securities entity", cond := ["meets individual and total value limits"], refs := [⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/ii", some 11⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "exempts publicly traded or municipal securities within limits", amt := "$25,000 per entity, $50,000 total", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i/B", some 10⟩], quote := "The securities are publicly traded, or are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "exempts long-term Federal Government securities within limit", amt := "$50,000", quote := "The securities are long-term Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "aggregate securities owned by employee, spouse, and minor children", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "c/1", some 7⟩], quote := "value of securities owned by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "d", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter where interest arises from short-term Federal securities", quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "e", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter where interest arises from tax-exempt organization holdings", cond := ["matter affects only investments", "employee plays no investment role", "organization is only investor"], refs := [⟨UsLaw.Cfr.T5.«s2640.202», "e/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "e/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "e/3", some 17⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f/1", some 19⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter where interest arises from general partner securities", cond := ["ownership unrelated to partnership", "value does not exceed $200,000"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "f/1/ii", some 21⟩], quote := "The ownership of publicly traded securities, long-term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f/2", some 22⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter where interest arises from general partner", cond := ["employee is limited partner in partnership with 100+ limited partners"], quote := "Any interest of the employee's general partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2640_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "participate in hiring decision involving applicant", cond := ["interest arises from ownership of publicly traded securities"], quote := "An employee may participate in a hiring decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "participate in hiring decision involving applicant", cond := ["interest arises from pension plan sponsored by corporation"], quote := "An employee may participate in a hiring decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "b", some 3⟩, rules := [{ kind := .permission, who := "employee on leave from higher education institution", what := "participate in particular matter of general applicability", cond := ["matter lacks special effect on institution outside class"], quote := "An employee on a leave of absence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting one campus", cond := ["disqualifying interest is employment without multi-campus responsibilities"], quote := "An employee may participate in any particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "d", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "participate in particular matter", cond := ["interest arises from Federal or Reserve salary/benefits"], exc := ["prohibited under d/1 or d/2"], refs := [⟨UsLaw.Cfr.T5.«s2640.203», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "d/2", some 7⟩], quote := "An employee may participate in any particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "make determinations individually affecting own salary and benefits", quote := "Make determinations that individually or specially affect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "make determinations, requests, or recommendations affecting specified persons' salary/benefits", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Make determinations, requests, or recommendations that individually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "e", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting discount or incentive program sponsor", cond := ["program is open to general public", "no other financial interest in sponsor"], refs := [⟨UsLaw.Cfr.T5.«s2640.203», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "e/2", some 10⟩], quote := "An employee may participate in any particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "f", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting mutual insurance company", cond := ["interest arises from interest as policyholder"], exc := ["matter affects ability to pay claims or cash value"], quote := "An employee may participate in any particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "g", some 12⟩, rules := [{ kind := .permission, who := "special Government employee on advisory committee", what := "participate in matter of general applicability", cond := ["interest arises from non-Federal employment", "matter lacks special effect outside class"], exc := ["interest arises from stock ownership"], quote := "A special Government employee serving on an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/1", some 14⟩, rules := [{ kind := .permission, who := "Director of Federal Reserve Bank or branch", what := "participate in establishing advance and discount rates", quote := "Establishment of rates to be charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/2", some 15⟩, rules := [{ kind := .permission, who := "Director of Federal Reserve Bank or branch", what := "participate in considering broad monetary policy or regulations", quote := "Consideration of monetary policy matters, regulations, statutes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/3", some 16⟩, rules := [{ kind := .permission, who := "Director of Federal Reserve Bank or branch", what := "participate in approving credit to non-hazardous depository institution", quote := "Approval or ratification of extensions of credit, advances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/4", some 17⟩, rules := [{ kind := .permission, who := "Director of Federal Reserve Bank or branch", what := "participate in approving credit to hazardous depository institution", cond := ["interest arises from other entity stock or service"], quote := "Approval or ratification of extensions of credit, advances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/4/i", some 18⟩, rules := [{ kind := .permission, who := "special Government employee on advisory committee", what := "participate in advisory committee matters concerning medical products", cond := ["interest arises from specified employment or product use"], quote := "A special Government employee serving on an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "j", some 19⟩, rules := [{ kind := .permission, who := "special Government employee nonvoting representative member", what := "participate in matter affecting class represented", quote := "A special Government employee serving as a nonvoting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "k", some 20⟩, rules := [{ kind := .permission, who := "employee of Tennessee Valley Authority", what := "participate in developing or approving power rate schedules", cond := ["interest arises from electric power use"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "An employee of the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "l", some 21⟩, rules := [{ kind := .permission, who := "employee of Bureau of the Census", what := "participate in decennial census notwithstanding employer's financial interests", cond := ["satisfies l/1, l/2, and l/3"], refs := [⟨UsLaw.Cfr.T5.«s2640.203», "l/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "l/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "l/3", some 24⟩], quote := "An employee of the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "l/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "l/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "l/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "m", some 25⟩, rules := [{ kind := .permission, who := "employee", what := "participate in particular matter affecting nonprofit organization", cond := ["employee serves organization solely in official capacity"], quote := "An employee may participate in any particular matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2640_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.204», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exemptions do not apply to prohibited financial interests", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2640.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "", none⟩], quote := "None of the exemptions set forth in §§ 2640.201," }] }],
    worded := [none] }

noncomputable def c_s2640_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.205», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "determine whether regulatory exemption permits action", when := "prior to taking official action", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "", none⟩], quote := "an employee must determine whether one of the exemptions" }] }],
    worded := [none] }

noncomputable def c_s2640_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.206», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have acted in accordance with regulations", cond := ["acted before 1997-01-17 under prior agency exemption"], refs := [⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩], quote := "will be deemed to have acted in accordance" }] }],
    worded := [none] }

noncomputable def c_s2640_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "waive disqualification and permit participation", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "agency may determine in an individual case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "fully disclose interest and matter nature to appointing official", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "must be fully disclosed to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing official", what := "issue waiver in writing", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "waiver must be issued in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appointing official", what := "describe interest, matters, role, and limitations in waiver", quote := "waiver should describe the disqualifying financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appointing official", what := "base waiver on determination that interest is not substantial", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "waiver shall be based on a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appointing official", what := "issue waiver prior to employee acting in matter", quote := "waiver must be issued prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/6", some 6⟩, rules := [{ kind := .permission, who := "appointing official", what := "apply waiver to present and future financial interests", cond := ["interests described with sufficient specificity"], quote := "waiver may apply to both present and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b", some 7⟩, rules := [{ kind := .permission, who := "responsible official", what := "consider enumerated factors regarding substantiality of interest", refs := [⟨UsLaw.Cfr.T5.«s2640.301», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/5", some 12⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/6", some 13⟩], quote := "responsible official may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/4", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "provide general partner or organization information known", cond := ["interest is of partner or organization"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "information must be provided only to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/6/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2640_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine prohibition does not apply to advisory committee member", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "agency may determine in an individual case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "advisory committee", what := "qualify as committee under Federal Advisory Committee Act", quote := "advisory committee within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing official", what := "issue written waiver after reviewing financial disclosure report", refs := [⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "waiver must be issued in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appointing official", what := "include certification that need for services outweighs conflict potential", refs := [⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "waiver must include a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appointing official", what := "describe in waiver facts, financial interest, and matters", quote := "facts upon which the certification is based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "appointing official", what := "describe in waiver limitations on individual's ability to act", quote := "waiver should describe any limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appointing official", what := "issue waiver prior to individual taking action in matter", quote := "waiver must be issued prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/7", some 7⟩, rules := [{ kind := .permission, who := "appointing official", what := "apply waiver to present and future financial interests", cond := ["interests described with sufficient specificity"], quote := "waiver may apply to both present and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b", some 8⟩, rules := [{ kind := .permission, who := "responsible official", what := "consider enumerated factors regarding need for services", refs := [⟨UsLaw.Cfr.T5.«s2640.302», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/4", some 12⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/5", some 13⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/6", some 14⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/7", some 15⟩], quote := "responsible official may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/6", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "provide general partner or organization information known", cond := ["interest is of partner or organization"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "information must be provided only to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2640_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.303», "", none⟩, rules := [{ kind := .duty, who := "official", what := "consult with Office of Government Ethics before granting waiver", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T5.«s2640.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "", none⟩], quote := "required to consult formally or informally with" },
        { kind := .duty, who := "official", what := "forward copy of waiver to Director of OGE", refs := [⟨UsLaw.Cfr.T5.«s2640.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "", none⟩], quote := "copy of each such waiver is to" }] }],
    worded := [none] }

noncomputable def c_s2640_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.304», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing agency", what := "make agency waiver copy available upon request to public", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "shall be made available upon request to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.304», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "withhold from public disclosure information exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "May withhold from public disclosure any information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "publicly disclose 208(b)(3) waiver information beyond disclosure report", refs := [⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "Shall withhold from public disclosure information in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2641_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.101», "", none⟩, rules := [{ kind := .purpose, who := "former employee", what := "clarify that 18 U.S.C. 207 restricts services, not employment", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.103», "", none⟩], quote := "18 U.S.C. 207 prohibits certain acts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 2641", what := "explain scope of 18 U.S.C. 207 for former employees", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "part 2641 explains the scope and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 2641", what := "clarify part does not address other post-employment restrictions", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Part 2641 does not address post-employment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2641_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.102», "", none⟩, rules := [{ kind := .purpose, who := "former executive branch employees", what := "note varying post-employment restrictions based on termination date", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "former executive branch employees are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.102», "a", some 0⟩, rules := [{ kind := .effect, who := "former employees terminating on or after January 1, 1991", what := "subject to 18 U.S.C. 207 as amended", when := "terminating on or after January 1, 1991", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the provisions of 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.102», "b", some 1⟩, rules := [{ kind := .effect, who := "former employees terminating between July 1, 1979 and December 31, 1990", what := "subject to 18 U.S.C. 207 under 1978 amendments", when := "terminating between July 1, 1979 and December 31, 1990", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the provisions of section 207" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.102», "c", some 2⟩, rules := [{ kind := .effect, who := "former employees terminating prior to July 1, 1979", what := "subject to 18 U.S.C. 207 as enacted 1962", when := "terminating prior to July 1, 1979", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the provisions of 18 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2641_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report possible criminal violations of Title 18 to AG", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "required to report to the Attorney General" },
        { kind := .duty, who := "agency", what := "notify Director of OGE concurrently upon referral to AG", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "", none⟩], quote := "referring agency shall concurrently notify the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person violating 18 U.S.C. 207", what := "criminal imprisonment and fines", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "sets forth the maximum imprisonment terms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "b/2", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to impose civil penalties for violations", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "b", some 3⟩], quote := "authorizes the Attorney General to take civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "b/3", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek injunctive order prohibiting conduct violating section 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "c", some 4⟩], quote := "authorizes the Attorney General to seek an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "c", some 5⟩, rules := [{ kind := .power, who := "United States", what := "void or rescind contracts and recover value upon conviction", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s218», "", none⟩], quote := "void or rescind contracts, transactions, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2641_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, independent establishment, commission, administration, authority, board, bureau, or Government corporation", quote := "Agency means any department, independent establishment" },
        { kind := .definition, who := "Agency ethics official", what := "DAEO, alternate DAEO, or deputy ethics official", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩], quote := "Agency ethics official means the designated" },
        { kind := .definition, who := "Department", what := "executive department listed in 5 U.S.C. 101", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "Department means one of the executive" },
        { kind := .definition, who := "Designated agency ethics official (DAEO)", what := "official designated under 5 CFR 2638.201 to manage ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.201», "", none⟩], quote := "Designated agency ethics official (DAEO) means" },
        { kind := .definition, who := "Employee", what := "executive branch officer or employee, excluding President, Vice President, enlisted military, DC", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Employee means, for purposes of determining" },
        { kind := .definition, who := "Executive branch", what := "executive department, Government corporation, non-GAO independent establishment, Postal Service, PRC, and other units", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "Executive branch includes an executive department" },
        { kind := .definition, who := "Former employee", what := "individual who has completed period of service as an employee", quote := "Former employee means an individual who" },
        { kind := .definition, who := "Former senior employee", what := "individual terminating service in senior position without successive senior service", quote := "Former senior employee is an individual" },
        { kind := .definition, who := "Former very senior employee", what := "individual terminating service in very senior position without successive very senior service", quote := "Former very senior employee is an individual" },
        { kind := .definition, who := "Government corporation", what := "corporation owned or controlled by United States, or having proprietary interest", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Government corporation means, for purposes of" },
        { kind := .definition, who := "Government service", what := "period of continuous federal employment without break in service", quote := "Government service means a period of" },
        { kind := .definition, who := "He, his, and him", what := "includes she, hers, and her, and vice versa", quote := "He, his, and him include she" },
        { kind := .definition, who := "Judicial branch", what := "Supreme Court, appeals, district, bankruptcy, Article I courts, FJC, judicial entities", quote := "Judicial branch means the Supreme Court" },
        { kind := .definition, who := "Legislative branch", what := "Congress, AOC, Botanic Garden, GAO, GPO, LOC, OTA, CBO, USCP, legislative entities", quote := "Legislative branch means the Congress; it" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, entity, or United States", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a/1", some 1⟩], quote := "Person includes an individual, corporation, company" },
        { kind := .definition, who := "Special Government employee", what := "officer or employee performing temporary duties up to 130 days annually", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory or possession", quote := "" },
        { kind := .definition, who := "Very senior employee", what := "level I Executive Schedule employee, listed level II EOP employee, or Presidential/Vice-Presidential appointee", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩, ⟨UsLaw.Usc.T3.«s105», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T3.«s106», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Senior employee", what := "employee in position with Executive Schedule rate of pay", quote := "Employed in a position for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "2", some 1⟩, rules := [{ kind := .definition, who := "Senior employee", what := "employee paid basic pay rate at least 86.5 percent of level II", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "Employed in a position for which the employee is paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "3", some 2⟩, rules := [{ kind := .definition, who := "Senior employee", what := "Presidential appointee under 3 U.S.C. 105(a)(2)(B)", refs := [⟨UsLaw.Usc.T3.«s105», "a/2/B", some 4⟩], quote := "Appointed by the President to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "4", some 3⟩, rules := [{ kind := .definition, who := "Senior employee", what := "Vice Presidential appointee under 3 U.S.C. 106(a)(1)(B)", refs := [⟨UsLaw.Usc.T3.«s106», "a/1/B", some 3⟩], quote := "Appointed by the Vice President to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "5", some 4⟩, rules := [{ kind := .definition, who := "Senior employee", what := "active duty commissioned officer serving in pay grade O-7 or above", refs := [⟨UsLaw.Usc.T37.«s201», "", none⟩], quote := "An active duty commissioned officer of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "6", some 5⟩, rules := [{ kind := .definition, who := "Senior employee", what := "private sector detailee under Information Technology Exchange Program", quote := "Assigned from a private sector organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2641_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "current or former employee", what := "should seek ethics advice from DAEO or agency ethics official", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "should seek advice from a designated" },
        { kind := .duty, who := "former agency", what := "provide advice concerning former employee post-employment activities", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "primary responsibility to provide oral or" },
        { kind := .permission, who := "agency ethics official", what := "consult with other agencies and Office of Government Ethics", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may consult with other agencies, such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide advice concerning 18 U.S.C. 207 and part 2641", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "will provide advice to agency ethics" },
        { kind := .permission, who := "Office of Government Ethics", what := "provide advice orally or by written advisory opinion", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may provide advice orally or through" },
        { kind := .duty, who := "Office of Government Ethics", what := "consult as appropriate with concerned agency and Department of Justice", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall, as appropriate, consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "c", some 2⟩, rules := [{ kind := .effect, who := "reliance on ethics advice", what := "does not guarantee non-prosecution under 18 U.S.C. 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "cannot ensure that a former employee" },
        { kind := .permission, who := "Department of Justice", what := "consider good faith reliance in selecting cases for prosecution", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "factor that may be taken into" },
        { kind := .prohibition, who := "Department of Justice", what := "prosecute individual acting in good faith per formal OGE advisory opinion", refs := [⟨UsLaw.Cfr.T5.«s2638.309», "", none⟩], quote := "DOJ will not prosecute an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "d", some 3⟩, rules := [{ kind := .effect, who := "former employee", what := "not deemed acting on behalf of another when seeking guidance", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "not be deemed to act on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "e", some 4⟩, rules := [{ kind := .effect, who := "employee communication", what := "creates no personal attorney-client privilege with ethics officials or government attorneys", quote := "does not personally enjoy an attorney-client" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2641_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.106», "", none⟩, rules := [{ kind := .effect, who := "Vice President", what := "subject to 18 U.S.C. 207(d) and (f) like covered employees", refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.206», "", none⟩], quote := "Subsections 207(d) (relating to restrictions" },
        { kind := .exemption, who := "Vice President", what := "free from 18 U.S.C. 207 restrictions other than subsections (d) and (f)", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "There are no other restrictions in" }] }],
    worded := [none] }

noncomputable def c_s2641_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former employee", what := "knowingly make representational communication or appearance to US employee", cond := ["for other person", "on matter employee participated personally and substantially", "US is party or interested"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["communicating scientific or technological info under procedures"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["acting as employee of GOCO entity under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i", some 82⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "c", some 8⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207(a)(1)", what := "commences at termination and lasts for life of matter", refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "d", some 9⟩, rules := [{ kind := .definition, who := "communication", what := "imparting or transmitting information intended to be attributed to self", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/i", some 11⟩, rules := [{ kind := .definition, who := "intent to influence", what := "seeking Government ruling, benefit, approval, or discretionary action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/ii", some 12⟩, rules := [{ kind := .definition, who := "intent to influence", what := "affecting Government action in matter involving actual/potential dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "i", some 13⟩, rules := [{ kind := .exemption, who := "communication or appearance", what := "not made with intent to influence", cond := ["making routine request not involving potential controversy"], refs := [⟨UsLaw.Cfr.T5.«s2641.201», "e/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "e/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii", some 14⟩, rules := [{ kind := .exemption, who := "communication or appearance", what := "not made with intent to influence", cond := ["factual statements/questions, tax signing, grant assurance, SEC filings, site visits, social"], refs := [⟨UsLaw.Cfr.T5.«s2641.201», "e/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "e/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/i", some 15⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether former employee has actual or apparent authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/ii", some 16⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether Government employee has substantive responsibility for matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/iii", some 17⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether former employee's presence is relatively prominent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/iv", some 18⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether former employee is paid for making appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/v", some 19⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether others will reference views or work of employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/vi", some 20⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether circumstances indicate presence is not merely informational", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/vii", some 21⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether former employee entered formal appearance in legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/viii", some 22⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether appearance is before former subordinates or chain-of-command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/viii/A", some 23⟩, rules := [{ kind := .exemption, who := "public commentary", what := "speaking at public gathering not prohibited", cond := ["forum not Government sponsored", "large attendance", "significant non-US attendees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/viii/B", some 24⟩, rules := [{ kind := .exemption, who := "public commentary", what := "speaking at public gathering not prohibited", cond := ["forum not Government sponsored", "large attendance", "significant non-US attendees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/viii/C", some 25⟩, rules := [{ kind := .exemption, who := "public commentary", what := "speaking at public gathering not prohibited", cond := ["forum not Government sponsored", "large attendance", "significant non-US attendees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "ii/viii/D", some 26⟩, rules := [{ kind := .other, who := "component", what := "consider financial interest, policy effect, proceeding involvement, non-academic interest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2641_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former employee", what := "not make communication or appearance on behalf of another", when := "for two years after termination", refs := [⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "no former employee shall knowingly, with the intent to influence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Acting on behalf of the United States." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["communicating scientific or technological info under procedures"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Communicating scientific or technological information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Testifying under oath. See § 2641.301(f)." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["acting on behalf of international organization under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Acting on behalf of an international organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["acting as employee of GOCO entity under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i", some 82⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Acting as an employee of a Government-owned," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "c", some 8⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207(a)(2)", what := "restriction lasts two years commencing upon termination from service", refs := [⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2641.202», "j", some 15⟩], quote := "18 U.S.C. 207(a)(2) is a two-year restriction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j", some 15⟩, rules := [{ kind := .definition, who := "official responsibility", what := "direct administrative or operating authority to direct Government action", refs := [⟨UsLaw.Usc.T5.«s3345», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "“Official responsibility” means the direct administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "ii", some 20⟩, rules := [{ kind := .other, who := "former employee", what := "restriction applies only within last year of service", refs := [⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "i", some 13⟩], quote := "Within his last year of Government service." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2641_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former employee", what := "not represent aid or advise another regarding negotiation", when := "for one year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no former employee shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Acting on behalf of the United States." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Testifying under oath. See § 2641.301(f)." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Acting on behalf of an international organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["acting as employee at GOCO entity under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i", some 82⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Acting as an employee at a Government-owned," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "c", some 7⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207(b)", what := "restriction commences upon termination and lasts one year or until end", refs := [⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "restriction lasts for one year or until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "h/i", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2641_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former senior employee", what := "not knowingly communicate or appear to influence agency employee", cond := ["communication is on behalf of another person", "communication seeks official action on any matter"], when := "for one year after service terminates", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "very senior employee", what := "subject to two-year restriction under 18 U.S.C. 207(d)", refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting on behalf of specified entities"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["making uncompensated statements based on special knowledge"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["communicating scientific or technological info under procedures"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["testifying under oath"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting on behalf of candidate or party"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting for international organization pursuant to waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting as GOCO employee under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["subject to waiver for certain positions"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c/B", some 14⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to 18 U.S.C. 207(c)", cond := ["served as senior employee while an SGE", "served 60+ days as SGE within one-year period"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "c/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "count any day work performed toward 60-day threshold", quote := "" },
        { kind := .effect, who := "SGE rate of basic pay", what := "hourly rate multiplied by 2087", refs := [⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩], quote := "" },
        { kind := .effect, who := "Reserve or National Guard officer", what := "subject to 207(c) if served 60+ days as SGE", cond := ["officer was SGE serving in senior employee position"], when := "within one year before active duty termination", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "senior employee", what := "IPA appointee with pay >= 86.5% level II Executive Schedule", cond := ["served in senior Federal position", "received direct pay supplement", "or employer received reimbursement"], refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩, ⟨UsLaw.Usc.T5.«s3374», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "ii/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii/d", some 19⟩, rules := [{ kind := .effect, who := "restriction length", what := "runs for one year from cessation of senior employee service", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "restriction length", what := "runs from termination of active duty for Reserve or Guard", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .prohibition, who := "former senior employee", what := "not contact current Federal employees of former agency", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "former agency", what := "whole of larger agency of which former agency was part", exc := ["eligible to benefit from distinct component designations"], refs := [⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩], quote := "" },
        { kind := .effect, who := "former agency restriction", what := "applies to agencies served in within one-year period prior", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "former agency restriction", what := "applies to any agency served in any capacity", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "former senior employee", what := "considered to serve in employing, detailed, or collateral entity", quote := "" },
        { kind := .duty, who := "designated agency ethics official", what := "identify entity that is individual's former agency", refs := [⟨UsLaw.Cfr.T5.«s2641.204», "ii/d/A", some 20⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "ii/d/B", some 21⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "ii/d/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii/d/A", some 20⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "207(c) does not bar contacts to unidentifiable successor entity", cond := ["successor not identifiable as substantially same agency"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii/d/B", some 21⟩, rules := [{ kind := .effect, who := "restriction scope", what := "extends to whole of successor entity", cond := ["successor entity remains identifiable as substantially same"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii/d/C", some 22⟩, rules := [{ kind := .effect, who := "restriction scope", what := "applies only with respect to new separate entity", cond := ["employing entity is made separate and identifiable"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "ii/d/D", some 23⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from communication bar for qualifying public forum commentary", cond := ["forum not agency-sponsored", "forum well-attended", "significant proportion not agency employees"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .permission, who := "former senior employee", what := "engage in exchanges with speakers or audience", quote := "" },
        { kind := .permission, who := "former senior employee", what := "permit broadcast or publication of commentary in media", quote := "" },
        { kind := .definition, who := "seeks official action", what := "communicating to induce current employee to act officially", quote := "" },
        { kind := .effect, who := "official action prohibition", what := "applies to party matters, broad policy, or new matters", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2641_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former very senior employee", what := "not communicate to or appear before specified officials or former agency employees", cond := ["communication is on behalf of another", "seeking official action by any official or employee"], when := "within 2 years after position terminates", refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "no former very senior employee shall knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩], quote := "Acting on behalf of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting on behalf of specified entities"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "c", some 13⟩], quote := "Acting on behalf of specified entities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["making uncompensated statements based on special knowledge"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "d", some 19⟩], quote := "Making uncompensated statements based on special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["communicating scientific or technological information under procedures"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩], quote := "Communicating scientific or technological information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩], quote := "Testifying under oath. See § 2641.301(f)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting for candidate or political party"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩], quote := "Acting on behalf of a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩], quote := "Acting on behalf of an international" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting as GOCO employee under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i", some 82⟩], quote := "Acting as an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "c", some 11⟩, rules := [{ kind := .effect, who := "two-year period", what := "measured from date employee ceases serving in position", refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩], quote := "measured from the date when the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "f", some 14⟩, rules := [{ kind := .effect, who := "section coverage", what := "covers only former very senior employees and former agencies", quote := "covers only former very senior employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "g", some 15⟩, rules := [{ kind := .effect, who := "section coverage", what := "extends to officials currently appointed to Executive Schedule positions", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "covers only former very senior employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "h/i", some 17⟩, rules := [{ kind := .effect, who := "section coverage", what := "covers only former very senior employees", quote := "this section only covers former very senior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2641_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former senior or very senior employee", what := "not represent foreign entity before agency officer or employee", when := "within one year after service terminates", refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "no former senior employee or former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩], quote := "Acting on behalf of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩], quote := "Testifying under oath. See § 2641.301(f)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩], quote := "Acting on behalf of an international" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["acting as GOCO employee under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i", some 82⟩], quote := "Acting as an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["subject to waiver for certain positions"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "Subject to a waiver issued for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "c", some 8⟩, rules := [{ kind := .effect, who := "one-year period", what := "measured from date individual ceases to be senior employee", exc := ["restriction applies to former USTR or Deputy"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "measured from the date when an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "g", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2641_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former assignee", what := "not represent or assist in representing regarding contract with agency", when := "within one year after assignment terminates", refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩], quote := "no former assignee shall knowingly represent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩], quote := "Acting on behalf of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩], quote := "Testifying under oath. See § 2641.301(f)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩], quote := "Acting on behalf of an international" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["acting as GOCO employee under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i", some 82⟩], quote := "Acting as an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "c", some 7⟩, rules := [{ kind := .effect, who := "one-year period", what := "measured from date individual's assignment terminates", refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩], quote := "measured from the date when the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2641_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩, rules := [{ kind := .exemption, who := "former employee", what := "engage in activity on behalf of the United States", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "not prohibited by any of the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "executive branch including a Government corporation", scope := "a", quote := "executive branch (including a Government corporation)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "legislative branch", scope := "a", quote := "The legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "judicial branch", scope := "a", quote := "The judicial branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2", some 5⟩, rules := [{ kind := .effect, who := "former employee", what := "deemed engaging in activity on behalf of United States", cond := ["acts in accordance with a/2/i or a/2/ii"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/A", some 8⟩], quote := "deemed to engage in the activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "former employee", what := "engages on behalf of United States when carrying official duties", when := "carrying out official duties as current employee", quote := "when he carries out official duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/A/1", some 9⟩, rules := [{ kind := .effect, who := "former employee", what := "engages on behalf of United States as representative under agreement", exc := ["representing, aiding, advising foreign entity violating 18 USC 207(f)"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "As a representative of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/A/2", some 10⟩, rules := [{ kind := .effect, who := "former employee", what := "engages on behalf of United States as witness called to testify", exc := ["representing, aiding, advising foreign entity violating 18 USC 207(f)"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "As a witness called by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "former employee", what := "not deemed acting on behalf of US merely from funding, benefits", quote := "will not be deemed to engage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩, rules := [{ kind := .exemption, who := "former employee", what := "engage in activity on behalf of State or local government", cond := ["undertaken carrying official duties as elected official"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "not prohibited by any of the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c", some 13⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "communicate or appear on behalf of specified entities", cond := ["made carrying official duties as specified entity employee"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "c/1", some 14⟩], quote := "not prohibited by 18 U.S.C. 207(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/1/i", some 15⟩, rules := [{ kind := .definition, who := "specified entity", what := "agency or instrumentality of State or local government", scope := "c", quote := "An agency or instrumentality of a State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/1/ii", some 16⟩, rules := [{ kind := .definition, who := "specified entity", what := "tax-exempt hospital or medical research organization", cond := ["exempted under 26 USC 501(c)(3)"], scope := "c", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "hospital or medical research organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/1/iii", some 17⟩, rules := [{ kind := .definition, who := "specified entity", what := "accredited degree-granting institution of higher education under 20 USC 1001", scope := "c", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "accredited, degree-granting institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/2", some 18⟩, rules := [{ kind := .definition, who := "employee of a specified entity", what := "person with employee-employer relationship with specified entity", scope := "c", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "c/1", some 14⟩], quote := "person who has an employee-employer relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "d", some 19⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "make statement based on own special knowledge", cond := ["receives no compensation for making statement"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩], quote := "not prohibited by 18 U.S.C. 207(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "d/1", some 20⟩, rules := [{ kind := .definition, who := "special knowledge", what := "familiarity with subject area from education, experts, or experience", scope := "d", quote := "familiar with the subject area" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "d/2", some 21⟩, rules := [{ kind := .definition, who := "statement", what := "communication of facts observed by former employee", scope := "d", quote := "communication of facts observed by the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "d/3", some 22⟩, rules := [{ kind := .definition, who := "compensation", what := "any form of remuneration or income given in consideration", scope := "d", quote := "any form of remuneration or income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩, rules := [{ kind := .exemption, who := "former employee", what := "make communications solely to furnish scientific or technological information", cond := ["made under agency procedures or published certification"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩], quote := "solely for the purpose of furnishing scientific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/1/i", some 25⟩, rules := [{ kind := .permission, who := "former employee", what := "furnish scientific information in matter involving actual or potential dispute", scope := "e", quote := "Made in connection with a matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/1/ii", some 26⟩, rules := [{ kind := .permission, who := "former employee", what := "furnish scientific information seeking discretionary Government ruling or action", scope := "e", quote := "Made in connection with an effort" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/1/iii", some 27⟩, rules := [{ kind := .effect, who := "communication", what := "may be inherently influential in relation to matter or action", scope := "e", quote := "Inherently influential in relation to the matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/2", some 28⟩, rules := [{ kind := .duty, who := "former employee", what := "convey information of a scientific or technological character", scope := "e", quote := "must convey information of a scientific or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/3", some 29⟩, rules := [{ kind := .effect, who := "communication", what := "deemed made solely for furnishing scientific information despite incidental remarks", cond := ["communication primarily conveys scientific or technological information"], scope := "e", quote := "entirety of the communication will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/3/i", some 30⟩, rules := [{ kind := .effect, who := "incidental reference or remark", what := "permitted if unrelated to restricted post-employment matter", scope := "e", quote := "Unrelated to the matter to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/3/ii", some 31⟩, rules := [{ kind := .effect, who := "incidental reference or remark", what := "permitted concerning feasibility, risk, cost, or speed of implementation", cond := ["necessary to appreciate practical significance of information"], scope := "e", quote := "Concerning feasibility, risk, cost, speed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/3/iii", some 32⟩, rules := [{ kind := .effect, who := "incidental reference or remark", what := "permitted if intended to facilitate furnishing scientific or technological information", scope := "e", quote := "Intended to facilitate the furnishing of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i", some 34⟩, rules := [{ kind := .power, who := "agency", what := "adopt procedures specifying conditions for scientific communications", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/A", some 35⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/B", some 36⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/C", some 37⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/D", some 38⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/E", some 39⟩], quote := "adopt such procedures as are acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/A", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "require former employee specifically invoke exception prior to communication", scope := "e/4/i", quote := "Requiring that the former employee specifically invoke" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/B", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "require DAEO or agency designee be informed of use", scope := "e/4/i", quote := "Requiring that the designated agency ethics official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/C", some 37⟩, rules := [{ kind := .permission, who := "agency", what := "limit communications to formats least conducive to personal influence", scope := "e/4/i", quote := "Limiting communications to certain formats" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/D", some 38⟩, rules := [{ kind := .permission, who := "agency", what := "segregate technical substance meetings from other aspects of matter", scope := "e/4/i", quote := "Segregating, to the extent possible, meetings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/E", some 39⟩, rules := [{ kind := .permission, who := "agency", what := "employ more restrictive practices for specified matter categories or phases", scope := "e/4/i", quote := "Employing more restrictive practices in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/ii", some 40⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "review agency implementation of scientific information exception", quote := "may review any agency implementation of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5", some 41⟩, rules := [{ kind := .effect, who := "certification", what := "effective on date executed unless later date specified", cond := ["transmitted to Federal Register for publication"], quote := "effective on the date it is executed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i", some 42⟩, rules := [{ kind := .power, who := "head of agency", what := "issue certification only when criteria are satisfied", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/A", some 43⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/B", some 44⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/C", some 45⟩], quote := "may be issued only when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/A", some 43⟩, rules := [{ kind := .other, who := "head of agency", what := "ensure former employee has outstanding qualifications in technical discipline", scope := "e/5/i", quote := "outstanding qualifications in a scientific, technological, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/B", some 44⟩, rules := [{ kind := .other, who := "head of agency", what := "ensure matter requires use of technical qualifications", scope := "e/5/i", quote := "matter requires the use of such qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/C", some 45⟩, rules := [{ kind := .other, who := "head of agency", what := "ensure national interest served by former employee participation", scope := "e/5/i", quote := "national interest would be served by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/ii", some 46⟩, rules := [{ kind := .procedure, who := "individual wishing to communicate", what := "forward written request addressing criteria to agency head", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i", some 42⟩], quote := "forward a written request to the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii", some 47⟩, rules := [{ kind := .procedure, who := "head of agency", what := "approve request, execute certification, forward draft and consider OGE comments", cond := ["criteria in paragraph (e)(5)(i) satisfied"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i", some 42⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/A", some 48⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/B", some 49⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/C", some 50⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/D", some 51⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/E", some 52⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/F", some 53⟩], quote := "approve the request by executing a certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/A", some 48⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify name of former employee in certification", scope := "e/5/iii", quote := "The name of the former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/B", some 49⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify former employee's most recent Government positions in certification", scope := "e/5/iii", quote := "Government position or positions held by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/C", some 50⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify identity of employer or principal in certification", scope := "e/5/iii", quote := "identity of the employer or other person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/D", some 51⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify restrictions to which certification applies", scope := "e/5/iii", quote := "restriction or restrictions to which the certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/E", some 52⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify limitations imposed with respect to certification scope", scope := "e/5/iii", quote := "Any limitations imposed by the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/F", some 53⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify basis finding criteria satisfied including permissible communications description", scope := "e/5/iii", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i", some 42⟩], quote := "basis for finding that the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iv", some 54⟩, rules := [{ kind := .duty, who := "agency", what := "provide OGE Director copy of published certification", when := "once published in Federal Register", quote := "provide the Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/v", some 55⟩, rules := [{ kind := .power, who := "agency head", what := "revoke certification by forwarding written notice to former employee and OGE", quote := "may revoke a certification and shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩, rules := [{ kind := .exemption, who := "former employee", what := "give testimony under oath or statements under penalty of perjury", exc := ["expert witness limitation applies"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩], quote := "not prohibited by any of the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/1", some 57⟩, rules := [{ kind := .definition, who := "testimony under oath", what := "evidence delivered by witness under required oath or affirmation", scope := "f", quote := "evidence delivered by a witness either orally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩, rules := [{ kind := .prohibition, who := "former employee", what := "serve as expert witness where 18 USC 207(a)(1) applies", exc := ["called by US or by court order"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2/ii", some 60⟩], quote := "may not serve as an expert witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/2/i", some 59⟩, rules := [{ kind := .exemption, who := "former employee", what := "serve as expert witness if called by United States", scope := "f/2", quote := "called as a witness by the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/2/ii", some 60⟩, rules := [{ kind := .exemption, who := "former employee", what := "serve as expert witness by court order", scope := "f/2", quote := "By court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/3", some 61⟩, rules := [{ kind := .permission, who := "former employee", what := "make statement required under penalty of perjury", exc := ["submitting pleading as representative or serving as expert witness"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/3/i", some 62⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/3/ii", some 63⟩], quote := "make any statement required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/3/i", some 62⟩, rules := [{ kind := .prohibition, who := "former employee", what := "submit pleading, application, or document as attorney or representative", scope := "f/3", quote := "Submit a pleading, application, or other document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/3/ii", some 63⟩, rules := [{ kind := .prohibition, who := "former employee", what := "serve as expert witness where 18 USC 207(a)(1) applies", exc := ["provided in paragraph (f)(2)"], scope := "f/3", refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩], quote := "Serve as an expert witness where the bar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "communicate or appear for candidate or political organization", exc := ["paragraph (g)(2) limitations apply"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/ii", some 67⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/iii", some 68⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/iv", some 69⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/v", some 70⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/vi", some 71⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2", some 72⟩], quote := "not prohibited by 18 U.S.C. 207(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/i", some 66⟩, rules := [{ kind := .definition, who := "candidate", what := "person seeking Federal or State election or exploring candidacy", scope := "g", quote := "person who seeks nomination for election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/ii", some 67⟩, rules := [{ kind := .definition, who := "authorized committee", what := "political committee designated to receive contributions or expend for single candidate", scope := "g", quote := "political committee designated in writing by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/iii", some 68⟩, rules := [{ kind := .definition, who := "national committee", what := "party organization responsible for day-to-day operations at national level", scope := "g", quote := "organization which, under the bylaws of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/iv", some 69⟩, rules := [{ kind := .definition, who := "national Federal campaign committee", what := "party organization established to assist congressional candidates at national level", scope := "g", quote := "organization which, under the bylaws of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/v", some 70⟩, rules := [{ kind := .definition, who := "State committee", what := "party organization responsible for day-to-day operations at State level", scope := "g", quote := "organization which, under the bylaws of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/vi", some 71⟩, rules := [{ kind := .definition, who := "political party", what := "association or organization nominating candidate on election ballot", scope := "g", quote := "association, committee, or organization that nominates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2", some 72⟩, rules := [{ kind := .prohibition, who := "former senior or very senior employee", what := "rely on political exception if disqualified under g/2/i, g/2/ii, or g/2/iii", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/ii", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/iii", some 77⟩], quote := "exception in this paragraph (g) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i", some 73⟩, rules := [{ kind := .other, who := "former senior or very senior employee", what := "exception inapplicable if employed by non-qualifying entity", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/A", some 74⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/B", some 75⟩], quote := "employed by any person or entity other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/A", some 74⟩, rules := [{ kind := .other, who := "former senior or very senior employee", what := "allowable employer is person or entity in paragraph (g)(1)", scope := "g/2/i", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩], quote := "person or entity specified in paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/B", some 75⟩, rules := [{ kind := .other, who := "former senior or very senior employee", what := "allowable employer exclusively represents, aids, or advises g/1 entities", scope := "g/2/i", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩], quote := "exclusively represents, aids, or advises persons or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/ii", some 76⟩, rules := [{ kind := .other, who := "former senior or very senior employee", what := "exception inapplicable if made other than solely on behalf of specified", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/B", some 75⟩], quote := "other than solely on behalf of one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/iii", some 77⟩, rules := [{ kind := .other, who := "former senior or very senior employee of FEC", what := "exception inapplicable to communications made to or before FEC", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩], quote := "made to or before the Federal Election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩, rules := [{ kind := .power, who := "Secretary of State", what := "grant waiver of 18 USC 207 restrictions for international organization", cond := ["Secretary certifies proposed activity is in US interest"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may grant an individual waiver of one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "h/i", some 79⟩, rules := [{ kind := .power, who := "President", what := "grant waiver of 18 USC 207 restrictions to eligible employees", cond := ["waiver in public interest and services critically needed"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h/i/1", some 80⟩], quote := "may grant a waiver of one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "h/i/1", some 80⟩, rules := [{ kind := .definition, who := "eligible employees", what := "current executive civilian employee previously employed at GOCO entity", amt := "max 25 current employees holding waivers", scope := "h/i", quote := "current civilian employee of the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "h/i/2", some 81⟩, rules := [{ kind := .prohibition, who := "President", what := "delegate authority to issue GOCO waivers under this paragraph", quote := "may not delegate the authority to issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i", some 82⟩, rules := [{ kind := .duty, who := "President", what := "identify employee by name and position in published waiver certification", scope := "h/i/2", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "h/i/2", some 81⟩], quote := "employee covered by the waiver by name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii", some 83⟩, rules := [{ kind := .duty, who := "former employee holding waiver", what := "submit semiannual reports to President and OGE Director", when := "for two years after terminating Government service", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "h/i", some 79⟩], quote := "must submit semiannual reports, for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/i/A", some 85⟩, rules := [{ kind := .procedure, who := "former employee holding waiver", what := "submit first semiannual report not later than six months and 60 days", when := "not later than six months and 60 days after termination", scope := "ii", quote := "Not later than six months and 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/i/B", some 86⟩, rules := [{ kind := .procedure, who := "former employee holding waiver", what := "submit subsequent reports not later than 60 days after six-month period", when := "not later than 60 days after end of period", scope := "ii", quote := "Not later than 60 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/ii", some 87⟩, rules := [{ kind := .duty, who := "former employee holding waiver", what := "describe all otherwise prohibited activities undertaken during six-month period", scope := "ii", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "describe all activities undertaken by the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii", some 88⟩, rules := [{ kind := .effect, who := "waiver", what := "revoked when recipient fails to file required semiannual report", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "ii", some 83⟩], quote := "waiver shall be revoked when the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/1", some 89⟩, rules := [{ kind := .effect, who := "senior employee position", what := "eligible for waiver of 18 USC 207(c) unless ineligible", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/1/A", some 90⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/1/B", some 91⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/1/C", some 92⟩], quote := "eligible for a waiver of the 18" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/1/A", some 90⟩, rules := [{ kind := .other, who := "senior employee position", what := "ineligible if pay specified in or fixed by Executive Schedule", scope := "ii/iii/1", refs := [⟨UsLaw.Usc.T5.«s5311», "", none⟩], quote := "specified in or fixed according to 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/1/B", some 91⟩, rules := [{ kind := .other, who := "senior employee position", what := "ineligible if occupants appointed under 3 USC 105(a)(2)(B)", scope := "ii/iii/1", refs := [⟨UsLaw.Usc.T3.«s105», "a/2/B", some 4⟩], quote := "appointed by the President pursuant to 3" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/1/C", some 92⟩, rules := [{ kind := .other, who := "senior employee position", what := "ineligible if occupants appointed under 3 USC 106(a)(1)(B)", scope := "ii/iii/1", refs := [⟨UsLaw.Usc.T3.«s106», "a/1/B", some 3⟩], quote := "appointed by the Vice President pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2", some 93⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "grant position waiver based on hardship, recruitment, and undue influence criteria", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2/A", some 94⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2/B", some 95⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2/C", some 96⟩], quote := "based on findings that: (i) The agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2/A", some 94⟩, rules := [{ kind := .other, who := "Director of the Office of Government Ethics", what := "consider vacancy rates, special pay, or outstanding qualifications requirements", scope := "ii/iii/2", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2/B", some 95⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2/C", some 96⟩], quote := "Vacancy rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2/B", some 95⟩, rules := [{ kind := .other, who := "Director of the Office of Government Ethics", what := "consider special rate of pay under statutory authority", scope := "ii/iii/2", quote := "payment of a special rate of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2/C", some 96⟩, rules := [{ kind := .other, who := "Director of the Office of Government Ethics", what := "consider requirement of outstanding technical or scientific qualifications", scope := "ii/iii/2", quote := "outstanding qualifications in a scientific, technological, technical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/3", some 97⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "recommend waiver or request revocation of position restriction", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/2", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/4", some 98⟩, rules := [{ kind := .effect, who := "position waiver", what := "effective on date of written response granting waiver", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "effective on the date of the written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/5", some 99⟩, rules := [{ kind := .effect, who := "retired Armed Forces member", what := "exempt under 38 USC 5902(d) for certain VA claims", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T38.«s5902», "d", some 11⟩], quote := "permitting a former employee who is a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/6", some 100⟩, rules := [{ kind := .effect, who := "advisory committee member", what := "exempt under 50 USC 405(b) subject to agency particular matter exclusion", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "permitting a former part-time member of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/7", some 101⟩, rules := [{ kind := .effect, who := "appointee under Military Selective Service Act", what := "exempt under 50 USC App 463 notwithstanding 18 USC 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "permitting former employees appointed to certain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/8", some 102⟩, rules := [{ kind := .effect, who := "private sector representative", what := "exempt under PL 97-241 section 120 on telecommunications delegations", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "providing that 18 U.S.C. 207 shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/l", some 103⟩, rules := [{ kind := .other, who := "former employee", what := "guide to available exceptions and waivers under 18 USC 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "lists the exceptions and waivers set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_s2641_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "designate agency components distinct from parent and each other", scope := "18 U.S.C. 207(c) and 5 CFR 2641.204", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩], quote := "" },
        { kind := .effect, who := "18 U.S.C. 207(c) representational bar", what := "extends to whole parent agency absent component designation", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .exemption, who := "eligible former senior employee serving in parent agency", what := "not barred from communicating to designated component employees", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .prohibition, who := "eligible former senior employee serving in parent agency", what := "communicating to parent or undesignated bureau employees", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .prohibition, who := "eligible former senior employee serving in designated component", what := "communicating to employees of that designated component", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .exemption, who := "eligible former senior employee serving in designated component", what := "not barred from communicating to parent or other component employees", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible former senior employees", what := "all former senior employees except those specified in b/1 through b/3", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2641.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2641.302», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c", some 5⟩, rules := [{ kind := .procedure, who := "Director of the Office of Government Ethics", what := "base component designation on specific statutory and independence findings", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2641.302», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "d", some 14⟩, rules := [{ kind := .procedure, who := "Director of the Office of Government Ethics", what := "ordinarily not designate agencies encompassed or supervised by designated component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "e/1", some 16⟩, rules := [{ kind := .permission, who := "designated agency ethics official", what := "recommend component designation or revocation to OGE Director", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "e/2", some 17⟩, rules := [{ kind := .duty, who := "designated agency ethics officials", what := "forward annual review letter to OGE Director by July 1", when := "by July 1 of each year", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "make or revoke component designation by rule after considering recommendation", refs := [⟨UsLaw.Cfr.T5.«p2641/app-Appendix-B-to-Part-2641», "", none⟩], quote := "" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "maintain listing of designated components in appendix B", refs := [⟨UsLaw.Cfr.T5.«p2641/app-Appendix-B-to-Part-2641», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "f", some 19⟩, rules := [{ kind := .effect, who := "component designation", what := "effective on publication date in Federal Register for past and future seniors", quote := "" },
        { kind := .effect, who := "revocation of component designation", what := "effective 90 days after publication, excluding seniors terminated prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "g/1", some 21⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "determine whether successor entity is substantially same after organizational changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "g/2", some 22⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "consult with OGE when counseling on 207(c) after organizational changes", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .duty, who := "designated agency ethics official", what := "promptly forward designation or revocation recommendations if appendix B outdated", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "e", some 15⟩, ⟨UsLaw.Cfr.T5.«p2641/app-Appendix-B-to-Part-2641», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "h", some 23⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Government Ethics", what := "designating any agency or bureau within Executive Office of President", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s3101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3101.101», "a", some 0⟩, rules := [{ kind := .duty, who := "employees of the Department of the Treasury", what := "comply with 5 CFR part 2635, this part, and bureau guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.101», "b", some 1⟩, rules := [{ kind := .power, who := "bureaus of the Department of the Treasury", what := "issue explanatory instructions and procedures with DAEO concurrence", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.101», "c", some 2⟩, rules := [{ kind := .definition, who := "agency designee", what := "employee delegated authority by bureau instruction under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s3101.101», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "", none⟩, rules := [{ kind := .effect, who := "designated Treasury components", what := "each designated as separate agency for gift and speaking/writing rules", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.102», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3101.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee of the Department of the Treasury", what := "purchasing property owned by Government under bureau's control or supervision", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T5.«s3101.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3101.103», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s3101.103», "c", some 4⟩], quote := "" },
        { kind := .prohibition, who := "employee of the Department of the Treasury", what := "purchasing property sold under direction or incident to bureau functions", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T5.«s3101.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3101.103», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s3101.103», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.103», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee of the Department of the Treasury", what := "purchasing Government securities or public fixed-price items", refs := [⟨UsLaw.Cfr.T5.«s3101.103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.103», "c", some 4⟩, rules := [{ kind := .power, who := "agency designee", what := "grant written waiver of purchase prohibition with DAEO or legal clearance", refs := [⟨UsLaw.Cfr.T5.«s3101.103», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3101_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3101.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3101.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury employees", what := "obtain prior written approval before engaging in outside employment or business", exc := ["exempted by bureau issuance under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s3101.104», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "employing bureau", what := "grant approval only if activity not expected to involve prohibited conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.104», "b", some 1⟩, rules := [{ kind := .duty, who := "each bureau", what := "issue instructions governing requests for approval and designating acting officials", quote := "" },
        { kind := .power, who := "each bureau", what := "exempt categories of employment or activities from prior approval requirement", refs := [⟨UsLaw.Cfr.T5.«s3101.104», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "bureaus", what := "include examples of permissible or impermissible outside activities in instructions", quote := "" },
        { kind := .duty, who := "bureaus", what := "retain all approval requests in employees' Official Personnel Folders", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3101.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3101.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee of TTB, or spouse or minor child", what := "having any direct or indirect financial interest in regulated industries", exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s3101.105», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.105», "b", some 1⟩, rules := [{ kind := .power, who := "agency designee", what := "grant written waiver of financial interest prohibition", refs := [⟨UsLaw.Cfr.T5.«s3101.105», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7214», "b", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3101_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3101.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "", none⟩, rules := [{ kind := .effect, who := "IRS and TIGTA employees", what := "additional rules apply to employees", refs := [⟨UsLaw.Cfr.T5.«s3101.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.104», "", none⟩], quote := "The following rules apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees of IRS or TIGTA", what := "not recommend, refer, or suggest attorney, accountant, or firm", quote := "Employees of the IRS or TIGTA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employee of IRS or TIGTA", what := "not perform legal services involving tax matters", refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩], quote := "Performance of legal services involving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employee of IRS or TIGTA", what := "not appear on behalf of taxpayer involving tax matter", exc := ["written authorization of Commissioner or TIGTA"], refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩], quote := "Appearing on behalf of any taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee of IRS or TIGTA", what := "not engage in accounting involving tax matters", refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩], quote := "Engaging in accounting, or the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "employee of IRS or TIGTA", what := "not engage in bookkeeping directly related to tax determination", refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩], quote := "Engaging in bookkeeping, the recording" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "employee of IRS or TIGTA", what := "not prepare tax returns for compensation, gift, or favor", refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩], quote := "Engaging in the preparation of tax returns" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.106», "c", some 7⟩, rules := [{ kind := .permission, who := "seasonal employees of IRS", what := "engage in non-prohibited outside employment without prior permission", when := "while in non-duty status", refs := [⟨UsLaw.Cfr.T5.«s3101.106», "b", some 1⟩], quote := "Seasonal employees of the IRS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3101_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3101.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3101.107», "", none⟩, rules := [{ kind := .effect, who := "Legal Division employees", what := "additional rules apply to employees", refs := [⟨UsLaw.Cfr.T5.«s3101.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.104», "", none⟩], quote := "The following rules apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.107», "a", some 0⟩, rules := [{ kind := .effect, who := "employees in Legal Division", what := "covered by rules applicable to assigned bureau or office", refs := [⟨UsLaw.Cfr.T5.«s3101.107», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s3101.101», "b", some 1⟩], quote := "employees in the Legal Division shall be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.107», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "attorney employed in Legal Division", what := "not engage in outside practice conflicting with Treasury interests", refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩], quote := "Take a position that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.107», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "attorney employed in Legal Division", what := "not outside interpret statute, regulation, or rule administered by Department", refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩], quote := "Interpret any statute, regulation or rule" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3101_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3101.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "", none⟩, rules := [{ kind := .effect, who := "OCC employees", what := "additional rules apply to OCC employees", refs := [⟨UsLaw.Cfr.T5.«s3101.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s3101.104», "", none⟩], quote := "The following rules apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OCC employee, spouse, or minor child", what := "not own securities of specified financial institutions", exc := ["as provided in (a)(3) or (g)"], refs := [⟨UsLaw.Cfr.T5.«s3101.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/7/ii", some 38⟩], quote := "no OCC employee, or spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/2", some 2⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "a/3", some 3⟩], quote := "the term “securities” includes all interests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "OCC employee, spouse, or minor child", what := "may own interest in non-concentrated pooled investment fund", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩], quote := "Owning an interest in a publicly traded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/ii/D", some 9⟩, rules := [{ kind := .exemption, who := "OCC employee, spouse, or minor child", what := "may own securities in qualified public company owning institutions", cond := ["bank ownership does not cause BHC status", "thrift ownership is under 15 percent assets", "company is on OCC list", "employee does not supervise owned institution"], refs := [⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/ii/C", some 8⟩], quote := "Owning securities in a publicly traded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "OCC employee, spouse, or minor child", what := "may own securities of foreign bank without US institutions", cond := ["employee does not regulate its Federal branch or agency"], refs := [⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩], quote := "Owning the securities of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/iv", some 11⟩, rules := [{ kind := .exemption, who := "OCC employee, spouse, or minor child", what := "may use commercial bank or savings association as custodian or trustee", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩], quote := "Using a commercial bank, a savings association" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "a/3/v", some 12⟩, rules := [{ kind := .exemption, who := "OCC employee, spouse, or minor child", what := "may own security pursuant to waiver", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/7/ii", some 38⟩], quote := "Owning any security pursuant to a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "covered OCC employee", what := "not seek or obtain credit from national bank or Federal savings association", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "b/4/C", some 25⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C", some 29⟩], quote := "no covered OCC employee shall seek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/iii", some 18⟩, rules := [{ kind := .prohibition, who := "spouse or minor child of covered OCC employee", what := "not seek or obtain credit from covered lenders", exc := ["supported by independent means", "public terms", "employee does not participate"], refs := [⟨UsLaw.Cfr.T5.«s3101.108», "b/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/ii", some 17⟩], quote := "The prohibition in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/3/i", some 20⟩, rules := [{ kind := .definition, who := "covered OCC employee", what := "OCC examiner", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "b/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/3/ii", some 21⟩, rules := [{ kind := .definition, who := "covered OCC employee", what := "OCC employee designated to ensure public confidence in OCC programs", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "b/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/iii", some 18⟩], quote := "Any other OCC employee specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/4/A", some 23⟩, rules := [{ kind := .permission, who := "covered OCC employee, spouse, or minor child", what := "may seek, obtain, or hold credit card from covered lenders", cond := ["applicant satisfies general financial requirements"], refs := [⟨UsLaw.Cfr.T5.«s3101.108», "b/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/iii", some 18⟩], quote := "may seek, obtain or hold a credit card" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/4/B", some 24⟩, rules := [{ kind := .effect, who := "credit card terms and conditions", what := "must be no more favorable generally than offered to other cardholders", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "b/4/A", some 23⟩], quote := "The terms and conditions applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "b/4/C", some 25⟩, rules := [{ kind := .duty, who := "employee holding credit card", what := "submit written recusal notice if involved in adversarial dispute", when := "upon involvement in adversarial dispute", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "b/4/A", some 23⟩], quote := "must submit a written recusal notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/A", some 27⟩, rules := [{ kind := .permission, who := "covered OCC employee, spouse, or minor child", what := "may seek and obtain residential real property loan from covered lender", cond := ["loan secured by principal residence"], refs := [⟨UsLaw.Cfr.T5.«s3101.108», "b/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "b/2/iii", some 18⟩], quote := "A covered OCC employee or the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/B", some 28⟩, rules := [{ kind := .effect, who := "residential real property loan borrower", what := "must satisfy general financial requirements set by lender", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "ii/A", some 27⟩], quote := "The applicant must satisfy all financial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C", some 29⟩, rules := [{ kind := .effect, who := "residential real property loan terms", what := "must be no more favorable than terms offered to comparable borrowers", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "ii/A", some 27⟩], quote := "The terms and conditions applicable with respect to the residential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/7", some 36⟩, rules := [{ kind := .duty, who := "OCC employee", what := "promptly report covered third-party interests; comply with Chief Counsel actions", refs := [⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "b/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/1", some 30⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/2", some 31⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/3", some 32⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/4", some 33⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/5", some 34⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/6", some 35⟩], quote := "the employee shall promptly report" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/7/i", some 37⟩, rules := [{ kind := .definition, who := "covered OCC employee", what := "an OCC examiner", scope := "/us/cfr/t5/s3101.108/f/1", quote := "An OCC examiner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3101.108», "ii/C/7/ii", some 38⟩, rules := [{ kind := .power, who := "agency designee", what := "grant written waiver from any provision of section", quote := "An agency designee may grant a written waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FDIC employees and supplement Executive Branch standards", quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "b", some 1⟩, rules := [{ kind := .establishment, who := "Ethics Counselor", what := "Executive Secretary acts as Ethics Counselor and DAEO", quote := "The Executive Secretary of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "b/1", some 2⟩, rules := [{ kind := .power, who := "Ethics Counselor or Alternate Ethics Counselor", what := "delegate authority to employees to serve as Deputy Ethics Counselors", quote := "may delegate authority to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Ethics Counselor or Alternate Ethics Counselor", what := "make delegation to Deputy Ethics Counselor in writing without redelegation", refs := [⟨UsLaw.Cfr.T5.«s3201.101», "b/1", some 2⟩], quote := "shall be in writing and cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "c", some 4⟩, rules := [{ kind := .power, who := "Ethics Counselor and Alternate Ethics Counselor", what := "act as agency designees and delegate authority in writing", quote := "The Ethics Counselor and Alternate Ethics Counselor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Affiliate", what := "any company controlling, controlled by, or under common control", refs := [⟨UsLaw.Usc.T12.«s1841», "k", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Appropriate director", what := "head of Washington office, regional director, or Ethics Counselor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/3/i", some 9⟩, rules := [{ kind := .definition, who := "Covered employee", what := "FDIC Board members and immediate subordinates filing financial disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Covered employee", what := "Washington or regional director and immediate subordinates filing disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/3/iii", some 11⟩, rules := [{ kind := .definition, who := "Covered employee", what := "FDIC examiner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/3/iv", some 12⟩, rules := [{ kind := .definition, who := "Covered employee", what := "FDIC employee participating in examination of financial institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/3/v", some 13⟩, rules := [{ kind := .definition, who := "Covered employee", what := "FDIC employee designated by Chairman or Ethics Counselor after notice", refs := [⟨UsLaw.Cfr.T5.«s3201.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Employee", what := "non-SGE officer or employee of Corporation, including Board member", refs := [⟨UsLaw.Usc.T12.«s1812», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s3201.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/5", some 15⟩, rules := [{ kind := .definition, who := "Ethics Counselor", what := "officer or employee designated by agency head to manage program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/6", some 16⟩, rules := [{ kind := .definition, who := "Security", what := "interest in debt or equity instruments excluding deposit accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/7", some 17⟩, rules := [{ kind := .definition, who := "State nonmember bank", what := "State bank not member of Federal Reserve System", refs := [⟨UsLaw.Usc.T12.«s1813», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.101», "d/8", some 18⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by another", refs := [⟨UsLaw.Usc.T12.«s1813», "w", some 99⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation of the employee", what := "spouse or minor child obligation deemed employee obligation", quote := "considered to be an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC employee", what := "participate in matter involving institution where employee has credit", exc := ["excepted under this section"], quote := "No FDIC employee may participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-covered employee", what := "disqualification from matter not required for standard credit card", refs := [⟨UsLaw.Cfr.T5.«s3201.101», "d/3", some 8⟩], quote := "disqualification is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency and OTS Director", what := "disqualified from matter before FDIC Board like covered employee", refs := [⟨UsLaw.Cfr.T5.«s3201.102», "c", some 5⟩], quote := "shall be disqualified from any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "c", some 5⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "accept or become obligated on loan from State nonmember bank", exc := ["excepted under paragraph (c)(2)"], quote := "no covered employee shall, directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "c/A", some 6⟩, rules := [{ kind := .duty, who := "cardholder", what := "satisfy all generally applicable financial requirements for account", quote := "must satisfy all financial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "c/B", some 7⟩, rules := [{ kind := .duty, who := "cardholder", what := "hold account on terms no more favorable than generally offered", quote := "terms and conditions applicable with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "ii/A", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "retain primary residence loan if property ceases to be principal residence", quote := "may retain the loan if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "ii/B", some 10⟩, rules := [{ kind := .prohibition, who := "borrower", what := "apply for loan while covered employee participates in matter affecting bank", quote := "borrower may not apply for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "satisfy all generally applicable residential real property loan requirements", quote := "borrower must satisfy all financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "ii/D", some 12⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in matter involving institution where employee has or seeks credit", quote := "shall not participate in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "ii/D/i", some 13⟩, rules := [{ kind := .duty, who := "covered employee", what := "notify supervisor and deputy ethics counselor of dispute in writing", cond := ["delinquent, billing dispute, or negotiating debt"], quote := "must notify his or her supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "ii/D/ii", some 14⟩, rules := [{ kind := .duty, who := "covered employee", what := "disqualify self while negotiating, applying for, or entering primary mortgage", quote := "Disqualification will be required if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.102», "ii/D/d", some 15⟩, rules := [{ kind := .prohibition, who := "FDIC employee", what := "accept extension of credit from institution participated in within two years", exc := ["credit card or primary residence mortgage"], quote := "shall not, directly or indirectly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3201_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "acquire, own, or control security of specified financial institutions", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s3201.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "b", some 9⟩], quote := "no employee, spouse of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b/1", some 10⟩, rules := [{ kind := .permission, who := "employee, spouse, or minor child", what := "acquire, own, or control securities of unitary thrift holding company", refs := [⟨UsLaw.Cfr.T5.«s3201.103», "c", some 18⟩], quote := "may do any or all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b/2", some 11⟩, rules := [{ kind := .permission, who := "employee, spouse, or minor child", what := "own or control prohibited security acquired prior to employment or marriage", refs := [⟨UsLaw.Cfr.T5.«s3201.103», "c", some 18⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "a", some 0⟩], quote := "permitted to be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b/3/i", some 13⟩, rules := [{ kind := .permission, who := "employee, spouse, or minor child", what := "own or control prohibited security acquired without specific intent or compensation", refs := [⟨UsLaw.Cfr.T5.«s3201.103», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "b/3/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "c", some 18⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "a", some 0⟩], quote := "acquired by inheritance, gift, stock-split" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "make full written disclosure on FDIC form 2410/07 within 30 days", when := "within 30 days of employment or acquisition", refs := [⟨UsLaw.Cfr.T5.«s3201.103», "b/3/i", some 13⟩], quote := "makes full, written disclosure on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "disqualify self from matter affecting financial interests under subpart D", refs := [⟨UsLaw.Cfr.T5.«s3201.103», "b/3/i", some 13⟩], quote := "is disqualified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b/4", some 16⟩, rules := [{ kind := .permission, who := "employee, spouse, or minor child", what := "hold interest in fund investing at most 30 percent in securities", amt := "at most 30 percent", refs := [⟨UsLaw.Cfr.T5.«s3201.103», "c", some 18⟩, ⟨UsLaw.Cfr.T5.«s3201.103», "a", some 0⟩], quote := "acquire, own, or control an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "b/5", some 17⟩, rules := [{ kind := .permission, who := "employee, spouse, or minor child", what := "use insured depository institution or affiliate as retirement account custodian", refs := [⟨UsLaw.Cfr.T5.«s3201.103», "c", some 18⟩], quote := "Use an FDIC-insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "c", some 18⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "require employee, spouse, or minor child to divest authorized security", refs := [⟨UsLaw.Cfr.T5.«s3201.103», "b", some 9⟩], quote := "may require an employee, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.103», "d", some 19⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "grant written waiver from any provision of this section", quote := "may grant a written waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3201_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "purchase or acquire property held or managed by FDIC, RTC, bridge bank", quote := "shall not, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee involved in asset disposition", what := "participate in disposition when party with covered relationship seeks assets", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "shall not participate in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3201_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in matter involving prior-year employer for one year from duty", when := "one year from entry on duty", refs := [⟨UsLaw.Cfr.T5.«s3201.105», "b", some 1⟩], quote := "is prohibited for one year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.105», "b", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "person with whom employee served in specified capacities", quote := "term employer means a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.105», "c", some 2⟩, rules := [{ kind := .power, who := "agency designee", what := "extend one-year prohibition or one-year lookback period based on impartiality", refs := [⟨UsLaw.Cfr.T5.«s3201.105», "a", some 0⟩], quote := "may each be extended in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3201_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in matter if close family member's employer is a party", exc := ["authorized by agency designee"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "shall not participate in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.106», "b", some 1⟩, rules := [{ kind := .duty, who := "covered employee", what := "report in writing specified employment of close family member within 30 days", when := "within 30 days of employment", refs := [⟨UsLaw.Cfr.T5.«s3201.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s3201.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s3201.106», "b/3", some 4⟩], quote := "shall make a written report" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.106», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3201_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide compensated service in any capacity to insured depository institution", quote := "shall not provide service for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "use professional license for income outside official duties", exc := ["exception granted by appropriate director"], quote := "is prohibited from using such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.107», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "consult with agency designee prior to engaging in outside activity", quote := "shall consult with an agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3201_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.108», "a", some 0⟩, rules := [{ kind := .other, who := "18 U.S.C. 213", what := "statutory authority prohibiting examiners from accepting loans or gratuities", refs := [⟨UsLaw.Usc.T18.«s213», "", none⟩], quote := "prohibits an examiner from accepting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.108», "b", some 1⟩, rules := [{ kind := .other, who := "18 U.S.C. 1906", what := "statutory authority prohibiting disclosure of bank examination report information", refs := [⟨UsLaw.Usc.T18.«s1906», "", none⟩], quote := "prohibits disclosure of information from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.108», "c", some 2⟩, rules := [{ kind := .other, who := "17 CFR 240.10b-5", what := "regulatory authority prohibiting manipulative or deceptive devices in securities transactions", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "prohibits the use of manipulative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.108», "d", some 3⟩, rules := [{ kind := .other, who := "18 U.S.C. 1909", what := "statutory authority prohibiting examiners from providing compensated service to banks", refs := [⟨UsLaw.Usc.T18.«s1909», "", none⟩], quote := "prohibits examiners from providing any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3201_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3201.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Division examiner", what := "use gift exceptions to accept gift from examined institution", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "", none⟩, ⟨UsLaw.Usc.T18.«s213», "", none⟩], quote := "may not use any of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "b", some 1⟩, rules := [{ kind := .exemption, who := "Corporation employees", what := "41 U.S.C. 423 and FAR procurement integrity provisions do not apply", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s3201.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s3201.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s3201.109», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s3201.109», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s3201.109», "b/5", some 6⟩], quote := "not applicable to employees of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "c", some 7⟩, rules := [{ kind := .exemption, who := "Corporation employees", what := "31 U.S.C. 1353 non-Federal travel payment provisions do not apply", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "b/8/i", some 10⟩], quote := "Acceptance of travel and related" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "d", some 8⟩, rules := [{ kind := .exemption, who := "Corporation employees", what := "41 CFR Chapter 101 property management provisions do not apply", quote := "Federal Property Management Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3201.109», "e", some 9⟩, rules := [{ kind := .exemption, who := "Corporation employees", what := "41 CFR Chapter 201 information resources management provisions do not apply", refs := [⟨UsLaw.Cfr.T5.«s2635.704», "b/2", some 3⟩], quote := "Federal Information Resources Management Regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3301.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "apply to DOE employees and supplement Executive Branch ethical conduct rules", quote := "apply to employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3301.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency designee", what := "employee's immediate supervisor, including Counselor for section 3301.103(a) approval", refs := [⟨UsLaw.Cfr.T5.«s3301.103», "a", some 0⟩], quote := "Agency designee, as used also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3301_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3301.102», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE employee", what := "provide written disqualification notice to supervisor and counselor upon determining nonparticipation", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩], quote := "provide written notice of disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3301.102», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE employee", what := "provide written disqualification notice to supervisor and counselor upon determining nonparticipation", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩], quote := "provide written notice of disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3301.102», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE employee", what := "provide written disqualification notice to supervisor and counselor upon determining nonparticipation", refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a", some 0⟩], quote := "provide written notice of disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3301.102», "d", some 3⟩, rules := [{ kind := .permission, who := "DOE employee", what := "withdraw written disqualification notice in writing to supervisor and counselor", refs := [⟨UsLaw.Cfr.T5.«s3301.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s3301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s3301.102», "c", some 2⟩], quote := "may withdraw written notice under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3301_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3301.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before outside employment", exc := ["special Government employee"], quote := "must obtain written approval" },
        { kind := .duty, who := "employee", what := "include specified details in approval requests", refs := [⟨UsLaw.Cfr.T5.«s3301.103», "a", some 0⟩], quote := "Requests for approval shall include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3301.103», "b", some 1⟩, rules := [{ kind := .duty, who := "immediate supervisor and Counselor", what := "grant approval", exc := ["expected to involve prohibited conduct"], refs := [⟨UsLaw.Cfr.T5.«s3301.103», "a", some 0⟩], quote := "Approval shall be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3301.103», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "any form of non-Federal employment or business", refs := [⟨UsLaw.Cfr.T5.«s3301.103», "", none⟩], quote := "“employment” means any form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3401.101», "", none⟩, rules := [{ kind := .other, who := "employee", what := "comply with supplemental and cross-referenced ethics regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s3401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, minor child", what := "acquire or hold prohibited securities", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "b", some 8⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/7", some 7⟩], quote := "shall acquire or hold any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "b", some 8⟩, rules := [{ kind := .duty, who := "General and Administrative Law section", what := "maintain, publish, distribute prohibited securities list", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "a", some 0⟩], quote := "list shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "c", some 9⟩, rules := [{ kind := .exemption, who := "employee, spouse, minor child", what := "section does not prohibit collective investment funds", cond := ["no control or no concentration objective"], refs := [⟨UsLaw.Cfr.T5.«s3401.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/7", some 7⟩], quote := "Nothing in this section prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "d", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "report acquired prohibited interest in writing", when := "within 30 days of employment or acquisition", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "b", some 8⟩], quote := "must promptly report in writing" },
        { kind := .duty, who := "employee, spouse, minor child", what := "divest prohibited interest within 90 days of order", exc := ["employee obtains written waiver"], amt := "90 days", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "e", some 11⟩], quote := "must be divested within 90" },
        { kind := .duty, who := "employee", what := "disqualify from affected matters pending divestiture", exc := ["waiver described in 2635.402(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s3401.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "must disqualify himself or herself" },
        { kind := .permission, who := "employee, spouse, minor child", what := "obtain Certificate of Divestiture to defer tax", quote := "may be eligible to defer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "e", some 11⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from section", quote := "may grant a written waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "f/1", some 13⟩, rules := [{ kind := .definition, who := "securities", what := "interest in debt or equity instruments", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "", none⟩], quote := "securities includes an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "f/2", some 14⟩, rules := [{ kind := .definition, who := "parent", what := "company possessing power to direct management policies", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/6", some 6⟩], quote := "parent means a company that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s2635_603, c_s2635_604, c_s2635_605, c_s2635_606, c_s2635_607, c_s2635_701, c_s2635_702, c_s2635_703, c_s2635_704, c_s2635_705, c_s2635_801, c_s2635_802, c_s2635_803, c_s2635_804, c_s2635_805, c_s2635_807, c_s2635_808, c_s2635_809, c_s2635_901, c_s2635_902, c_s2636_101, c_s2636_102, c_s2636_103, c_s2636_104, c_s2636_301, c_s2636_302, c_s2636_303, c_s2636_304, c_s2636_305, c_s2636_306, c_s2636_307, c_s2638_101, c_s2638_102, c_s2638_103, c_s2638_104, c_s2638_105, c_s2638_106, c_s2638_107, c_s2638_108, c_s2638_201, c_s2638_202, c_s2638_203, c_s2638_204, c_s2638_205, c_s2638_206, c_s2638_207, c_s2638_208, c_s2638_209, c_s2638_210, c_s2638_301, c_s2638_302, c_s2638_303, c_s2638_304, c_s2638_305, c_s2638_306, c_s2638_307, c_s2638_308, c_s2638_309, c_s2638_310, c_s2638_401, c_s2638_402, c_s2638_403, c_s2638_501, c_s2638_502, c_s2638_503, c_s2638_504, c_s2638_601, c_s2638_602, c_s2638_603, c_s2638_604, c_s2640_101, c_s2640_102, c_s2640_103, c_s2640_201, c_s2640_202, c_s2640_203, c_s2640_204, c_s2640_205, c_s2640_206, c_s2640_301, c_s2640_302, c_s2640_303, c_s2640_304, c_s2641_101, c_s2641_102, c_s2641_103, c_s2641_104, c_s2641_105, c_s2641_106, c_s2641_201, c_s2641_202, c_s2641_203, c_s2641_204, c_s2641_205, c_s2641_206, c_s2641_207, c_s2641_301, c_s2641_302, c_s3101_101, c_s3101_102, c_s3101_103, c_s3101_104, c_s3101_105, c_s3101_106, c_s3101_107, c_s3101_108, c_s3201_101, c_s3201_102, c_s3201_103, c_s3201_104, c_s3201_105, c_s3201_106, c_s3201_107, c_s3201_108, c_s3201_109, c_s3301_101, c_s3301_102, c_s3301_103, c_s3401_101, c_s3401_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2635_603, c_s2635_604, c_s2635_605, c_s2635_606, c_s2635_607, c_s2635_701, c_s2635_702, c_s2635_703, c_s2635_704, c_s2635_705, c_s2635_801, c_s2635_802, c_s2635_803, c_s2635_804, c_s2635_805, c_s2635_807, c_s2635_808, c_s2635_809, c_s2635_901, c_s2635_902, c_s2636_101, c_s2636_102, c_s2636_103, c_s2636_104, c_s2636_301, c_s2636_302, c_s2636_303, c_s2636_304, c_s2636_305, c_s2636_306, c_s2636_307, c_s2638_101, c_s2638_102, c_s2638_103, c_s2638_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2638_105, c_s2638_106, c_s2638_107, c_s2638_108, c_s2638_201, c_s2638_202, c_s2638_203, c_s2638_204, c_s2638_205, c_s2638_206, c_s2638_207, c_s2638_208, c_s2638_209, c_s2638_210, c_s2638_301, c_s2638_302, c_s2638_303, c_s2638_304, c_s2638_305, c_s2638_306, c_s2638_307, c_s2638_308, c_s2638_309, c_s2638_310, c_s2638_401, c_s2638_402, c_s2638_403, c_s2638_501, c_s2638_502, c_s2638_503, c_s2638_504, c_s2638_601, c_s2638_602, c_s2638_603, c_s2638_604, c_s2640_101, c_s2640_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2640_103, c_s2640_201, c_s2640_202, c_s2640_203, c_s2640_204, c_s2640_205, c_s2640_206, c_s2640_301, c_s2640_302, c_s2640_303, c_s2640_304, c_s2641_101, c_s2641_102, c_s2641_103, c_s2641_104, c_s2641_105, c_s2641_106, c_s2641_201, c_s2641_202, c_s2641_203, c_s2641_204, c_s2641_205, c_s2641_206, c_s2641_207, c_s2641_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2641_302, c_s3101_101, c_s3101_102, c_s3101_103, c_s3101_104, c_s3101_105, c_s3101_106, c_s3101_107, c_s3101_108, c_s3201_101, c_s3201_102, c_s3201_103, c_s3201_104, c_s3201_105, c_s3201_106, c_s3201_107, c_s3201_108, c_s3201_109, c_s3301_101, c_s3301_102, c_s3301_103, c_s3401_101, c_s3401_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N20
