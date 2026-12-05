import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N59
open UsLaw

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s307.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this Part", what := "applies to all insured depository institutions", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "applies to all insured depository institutions, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this Part", what := "governs time and manner for providing certification of assumption", quote := "time and manner for providing certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this Part", what := "governs notification provided to depositors upon voluntary termination", quote := "notification that an insured depository institution shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s307_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring insured depository institution", what := "provide accurate written certification to FDIC of deposit assumption", exc := ["assumed from institution in default under receivership"], refs := [⟨UsLaw.Usc.T12.«s1813», "x/1", some 110⟩], quote := "shall provide an accurate written certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "transferring insured depository institution", what := "provide certification on official letterhead stating date and termination", quote := "certification required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "transferring insured depository institution", what := "provide certification within 30 days to appropriate Regional Director", when := "within 30 calendar days after assumption", refs := [⟨UsLaw.Cfr.T12.«s303.2», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s307.2», "a", some 0⟩], quote := "provided within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "d", some 3⟩, rules := [{ kind := .effect, who := "receipt by FDIC of accurate certification", what := "constitutes satisfactory evidence of assumption terminating insured status", refs := [⟨UsLaw.Usc.T12.«s1818», "q", some 231⟩, ⟨UsLaw.Cfr.T12.«s307.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s307.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s307.2», "c", some 2⟩], quote := "constitute satisfactory evidence of such deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "issue order terminating insured status upon request and concurrence", exc := ["cancelled by operation of law essentially contemporaneously", "default institution in receivership"], refs := [⟨UsLaw.Usc.T12.«s1818», "q", some 231⟩, ⟨UsLaw.Cfr.T12.«s307.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s307.2», "e/2", some 6⟩], quote := "shall issue an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s307.3», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "provide depositors prior written notification of termination date", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩, ⟨UsLaw.Usc.T12.«s1828», "i/3", some 116⟩], quote := "shall provide to each of its depositors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.3», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "submit proposed notice to Regional Director and provide approved notice", refs := [⟨UsLaw.Cfr.T12.«s303.2», "g", some 6⟩], quote := "shall provide the appropriate Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "insured depository institution", what := "provide notice on letterhead signed by duly authorized officer", refs := [⟨UsLaw.Cfr.T12.«s307.3», "a", some 0⟩], quote := "shall be provided on the official letterhead" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.3», "d", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "may require institution to take other necessary protective actions", quote := "may require the insured depository institution to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.0», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules in this subpart", what := "apply to adjudicatory proceedings initiated on or after date", when := "on or after April 1, 2024", quote := "apply to adjudicatory proceedings initiated on" }] }],
    worded := [none] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "prescribes Uniform Rules for hearing-on-record adjudicatory proceedings", refs := [⟨UsLaw.Cfr.T12.«s308.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.1», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.1», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s308.1», "g", some 20⟩, ⟨UsLaw.Cfr.T12.«s308.1», "h", some 21⟩], quote := "prescribes Uniform Rules of practice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "h", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s308_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Filing party", what := "file papers with OFIA", exc := ["discovery documents under §§ 308.25 and 308.26"], refs := [⟨UsLaw.Cfr.T12.«s308.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Filing party", what := "accomplish filing by electronic means, personal service, courier, or mail", refs := [⟨UsLaw.Cfr.T12.«s308.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.10», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "c", some 6⟩, rules := [{ kind := .procedure, who := "Filing party", what := "satisfy format, spacing, signature, caption, and service certification requirements", refs := [⟨UsLaw.Cfr.T12.«s308.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.100», "", none⟩, rules := [{ kind := .effect, who := "subpart B Local Rules", what := "apply to proceedings initiated April 1 2024 or later", scope := "/us/cfr/t12/pt308/sbB", refs := [⟨UsLaw.Cfr.T12.«s308.100», "", none⟩], quote := "" },
        { kind := .effect, who := "previous version of Local Rules", what := "govern proceedings initiated before April 1 2024", scope := "/us/cfr/t12/pt308/sbB", refs := [⟨UsLaw.Cfr.T12.«s308.100», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prescribe procedure for administrative enforcement proceedings", refs := [⟨UsLaw.Cfr.T12.«s308.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "subparts D through T", what := "exempted from Uniform Rules and subpart B", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T12.«s308.101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.101», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "apply to any FDIC administrative proceeding", refs := [⟨UsLaw.Cfr.T12.«s308.101», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prescribe rules for hearings on CMP assessments", refs := [⟨UsLaw.Usc.T15.«s78o», "c/4", some 140⟩, ⟨UsLaw.Cfr.T12.«s308.101», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "perform, direct, or waive Administrative Officer act", refs := [⟨UsLaw.Cfr.T12.«s308.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 308", what := "not limit Board of Directors power", scope := "/us/cfr/t12/pt308", refs := [⟨UsLaw.Cfr.T12.«s308.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "act with authority of an ALJ", exc := ["hearing or recommending merits decision"], when := "no ALJ has jurisdiction", refs := [⟨UsLaw.Cfr.T12.«s308.102», "b/1", some 4⟩], quote := "" },
        { kind := .prohibition, who := "Administrative Officer", what := "hear case or recommend decision on merits", refs := [⟨UsLaw.Cfr.T12.«s308.102», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrative Officer and Assistant Administrative Officer", what := "issue rulings on specified matters", refs := [⟨UsLaw.Cfr.T12.«s308.102», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/viii", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "hold hearing before OFIA ALJ", exc := ["directed otherwise"], scope := "/us/cfr/t12/pt308", refs := [⟨UsLaw.Cfr.T12.«s308.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OFIA", what := "assign ALJ and advise parties in writing", when := "upon receiving notice copy", refs := [⟨UsLaw.Cfr.T12.«s308.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.104», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "file materials with Administrative Officer", refs := [⟨UsLaw.Cfr.T12.«s308.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.104», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person filing", what := "send electronic copies to specified email", refs := [⟨UsLaw.Cfr.T12.«s308.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.104», "b", some 1⟩, rules := [{ kind := .effect, who := "filings", what := "include listed pleadings, records, motions, and papers", refs := [⟨UsLaw.Cfr.T12.«s308.104», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.105», "", none⟩, rules := [{ kind := .effect, who := "Administrative Officer", what := "custodian of record when no ALJ jurisdiction", refs := [⟨UsLaw.Cfr.T12.«s308.105», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrative Officer", what := "maintain official record of all filed papers", refs := [⟨UsLaw.Cfr.T12.«s308.105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "order case presented by written statements", exc := ["prejudice or APA violation objected"], when := "over 15 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.106», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide oral cross-examination rights in order", refs := [⟨UsLaw.Cfr.T12.«s308.106», "a/2", some 2⟩], quote := "" },
        { kind := .right, who := "party", what := "call hostile witness or adverse party orally", refs := [⟨UsLaw.Cfr.T12.«s308.106», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "require written testimony filed by commencement period", cond := ["written testimony ordered"], refs := [⟨UsLaw.Cfr.T12.«s308.106», "b/1", some 4⟩], quote := "" },
        { kind := .effect, who := "hearing", what := "deemed commenced when direct testimony is due", refs := [⟨UsLaw.Cfr.T12.«s308.106», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "submit rebuttal and begin oral hearing", exc := ["good cause shown"], when := "within 30 days of direct testimony", refs := [⟨UsLaw.Cfr.T12.«s308.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct simultaneous filing of written submissions", exc := ["good cause requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s308.106», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "c/1", some 10⟩, rules := [{ kind := .effect, who := "noncomplying party", what := "deemed waiver of right to present evidence", exc := ["adverse party or hostile witness testimony"], refs := [⟨UsLaw.Cfr.T12.«s308.106», "c/1", some 10⟩], quote := "" },
        { kind := .right, who := "party", what := "cross-examine and present oral rebuttal", refs := [⟨UsLaw.Cfr.T12.«s308.106», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "c/2", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "allow late filings only upon good cause", refs := [⟨UsLaw.Cfr.T12.«s308.106», "c/2", some 11⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s308_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain relevant, proportional, non-privileged discovery", refs := [⟨UsLaw.Cfr.T12.«s308.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "party", what := "obtain discovery only through documents and depositions", refs := [⟨UsLaw.Cfr.T12.«s308.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "meet and confer regarding discovery", when := "within period set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s308.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "use reasonable efforts to develop Joint Plan", refs := [⟨UsLaw.Cfr.T12.«s308.107», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Joint Discovery Plan", what := "comply with this section and § 308.24", refs := [⟨UsLaw.Cfr.T12.«s308.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/3", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "submit proposed Joint Discovery Plan", refs := [⟨UsLaw.Cfr.T12.«s308.107», "b/3", some 10⟩], quote := "" },
        { kind := .duty, who := "ALJ", what := "issue approved Joint Discovery Plan", refs := [⟨UsLaw.Cfr.T12.«s308.107», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩, rules := [{ kind := .right, who := "party", what := "discover documents and ESI", refs := [⟨UsLaw.Cfr.T12.«s308.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .permission, who := "counsel", what := "depose person producing documents on completeness", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .exemption, who := "party", what := "need not provide not reasonably accessible ESI", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .duty, who := "party from whom discovery is sought", what := "show information is not reasonably accessible", cond := ["on motion to compel or protect"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "order ESI discovery for good cause", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .right, who := "party", what := "serve request to produce documents", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .duty, who := "producing party", what := "identify privileged documents and basis", when := "prior to close of discovery", refs := [⟨UsLaw.Cfr.T12.«s308.25», "e", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .effect, who := "document subpoenas to nonparties", what := "governed by § 308.26, § 308.24(b), and Plan", refs := [⟨UsLaw.Cfr.T12.«s308.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse nonparty subpoena or modify issuance", refs := [⟨UsLaw.Cfr.T12.«s308.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii", some 12⟩], quote := "" },
        { kind := .duty, who := "expert witness disclosures", what := "include name, mailing and email address", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/i", some 13⟩, rules := [{ kind := .duty, who := "retained or regular expert witness", what := "provide written report", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii", some 14⟩, rules := [{ kind := .duty, who := "non-regular employee expert witness", what := "provide written disclosures", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/ii", some 14⟩], quote := "" },
        { kind := .duty, who := "retained expert", what := "prepare signed report with specified contents", exc := ["otherwise stipulated or ordered"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/ii", some 14⟩], quote := "" },
        { kind := .duty, who := "employee expert", what := "provide written disclosure of subject and summary", exc := ["otherwise stipulated or ordered"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/ii", some 14⟩], quote := "" },
        { kind := .right, who := "party", what := "depose knowledgeable individuals and experts", exc := ["more convenient source exists"], refs := [⟨UsLaw.Cfr.T12.«s308.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii", some 14⟩], quote := "" },
        { kind := .effect, who := "depositions", what := "permitted only if ordered for good cause", exc := ["stipulated by parties"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/ii", some 14⟩], quote := "" },
        { kind := .exemption, who := "privileged matters", what := "not discoverable by deposition", refs := [⟨UsLaw.Cfr.T12.«s308.24», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/ii/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii", some 21⟩, rules := [{ kind := .duty, who := "party", what := "produce expert disclosure before deposition", when := "at least 20 days prior", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii", some 21⟩], quote := "" },
        { kind := .duty, who := "deposing party", what := "give reasonable written notice of deposition", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii", some 21⟩], quote := "" },
        { kind := .permission, who := "deposing party", what := "require deposition at residence or employment place", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii", some 21⟩], quote := "" },
        { kind := .power, who := "parties and ALJ", what := "stipulate or order remote deposition", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/A", some 22⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena on party request", exc := ["outside scope"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/A", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/B", some 23⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve subpoena and file proof of service", refs := [⟨UsLaw.Cfr.T12.«s308.11», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/C", some 24⟩, rules := [{ kind := .procedure, who := "party", what := "motion to modify or quash deposition subpoena", refs := [⟨UsLaw.Cfr.T12.«s308.27», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩, rules := [{ kind := .procedure, who := "party", what := "enforce deposition subpoena", refs := [⟨UsLaw.Cfr.T12.«s308.27», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.27», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .right, who := "party", what := "take depositions before hearing", exc := ["permission for good cause"], when := "at least 20 days before", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .duty, who := "deponent", what := "be duly sworn", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .duty, who := "objecting person", what := "state objections in short form", exc := ["parties agree otherwise"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .effect, who := "deposition duration", what := "limited to 1 day of 7 hours", amt := "7 hours", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "order additional deposition time", refs := [⟨UsLaw.Cfr.T12.«s308.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .duty, who := "party taking deposition", what := "have certified court reporter record testimony", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .duty, who := "party taking deposition", what := "bear cost of recording and transcribing", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .duty, who := "court reporter", what := "provide transcript and make copies available", refs := [⟨UsLaw.Cfr.T12.«s308.27», "c/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" },
        { kind := .duty, who := "ALJ", what := "limit frequency or extent of discovery", cond := ["duplicative, privileged, or cumulative"], refs := [⟨UsLaw.Cfr.T12.«s308.25», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/iii/D", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "ii/iv", some 26⟩, rules := [{ kind := .power, who := "deponent or party", what := "move to terminate or limit deposition", when := "during deposition", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iv", some 26⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "terminate deposition or limit scope", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iv", some 26⟩], quote := "" },
        { kind := .effect, who := "terminated deposition", what := "resumed only by order of the ALJ", refs := [⟨UsLaw.Cfr.T12.«s308.107», "ii/iv", some 26⟩], quote := "" },
        { kind := .procedure, who := "party", what := "motion to compel discovery", refs := [⟨UsLaw.Cfr.T12.«s308.25», "f", some 13⟩, ⟨UsLaw.Cfr.T12.«s308.107», "ii/iv", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s308_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "impose appropriate sanctions", cond := ["act or inaction violates rule", "constitutes contemptuous conduct"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "impose appropriate sanctions", cond := ["act or inaction violates rule", "materially injured or prejudiced other party"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "impose appropriate sanctions", cond := ["act or inaction violates rule", "is clear unexcused violation"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "impose appropriate sanctions", cond := ["act or inaction violates rule", "has unduly delayed proceeding"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "issue an order against the party", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Issuing an order against the party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "reject or strike evidence or papers filed", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Rejecting or striking any testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "preclude party from contesting specific issues or findings", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Precluding the party from contesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/4", some 9⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "preclude party from offering or challenging evidence", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Precluding the party from offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/5", some 10⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "preclude late filing or condition late filing", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Precluding the party from making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/6", some 11⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "assess reasonable expenses including attorney's fees", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Assessing reasonable expenses, including attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Board of Directors", what := "recommend or grant dismissal for delay", exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s308.108», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.108», "c/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.108», "c/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s308.108», "c/5", some 17⟩], quote := "No recommendation of dismissal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding delay resulted solely or principally from enforcement counsel", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That the delay resulted solely or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding conduct of enforcement counsel is unexcused", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That the conduct of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding moving respondent took reasonable steps to oppose delay", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That the moving respondent took all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding moving respondent materially prejudiced or injured", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That the moving respondent has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding no lesser or different sanction is adequate", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That no lesser or different sanction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "d/1", some 19⟩, rules := [{ kind := .power, who := "administrative law judge", what := "impose sanctions or recommend final merits order", refs := [⟨UsLaw.Cfr.T12.«s308.108», "d/1", some 19⟩], quote := "The administrative law judge, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "provide notice and opportunity to be heard before imposing sanctions", exc := ["refusing to accept late papers"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "d/2", some 20⟩], quote := "No sanction, other than refusing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "administrative law judge or Board of Directors", what := "treat sanction requests and impositions as rulings for interlocutory review", refs := [⟨UsLaw.Cfr.T12.«s308.108», "d/3", some 21⟩], quote := "Requests for the imposition of sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "d/4", some 22⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "take any other action or impose authorized sanction", refs := [⟨UsLaw.Cfr.T12.«s308.108», "d/4", some 22⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s308_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "suspend or revoke privilege of counsel to practice", cond := ["notice and opportunity for hearing", "grounds under a/1/i-iv met"], refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.109», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.109», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.109», "a/1/iv", some 5⟩], quote := "The Board of Directors may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground of lacking requisite qualifications to represent others", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "Not to possess the requisite qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground of lacking character or improper professional conduct", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "To be seriously lacking in character" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground of material knowing violation of FDIA", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "To have engaged in, or aided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground of contemptuous conduct before FDIC", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "To have engaged in contemptuous conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "suspended or disbarred person", what := "apply in writing for reinstatement", when := ">3 years after effective date or >1 year after prior application", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "an application for reinstatement by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "b/1", some 8⟩, rules := [{ kind := .effect, who := "suspended, disbarred, or convicted person", what := "suspended automatically from appearing or practicing before FDIC", refs := [⟨UsLaw.Cfr.T12.«s308.109», "b/1", some 8⟩], quote := "shall be suspended automatically from appearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person appearing or practicing before FDIC", what := "promptly file copy of order judgment decree or finding", when := "within 30 days after entry or initiating practice", refs := [⟨UsLaw.Cfr.T12.«s308.109», "b/1", some 8⟩], quote := "shall promptly file with the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "automatically reinstate person upon appropriate application", cond := ["grounds removed by reversal or passage of time"], refs := [⟨UsLaw.Cfr.T12.«s308.109», "b/1", some 8⟩], quote := "shall be automatically reinstated by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "c", some 11⟩, rules := [{ kind := .procedure, who := "person seeking termination of order", what := "bear burden of going forward and proving grounds", refs := [⟨UsLaw.Cfr.T12.«s308.109», "c", some 11⟩], quote := "the person seeking the termination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "d", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "summarily suspend counsel or representative for proceeding duration", cond := ["finding of contemptuous conduct during proceeding"], refs := [⟨UsLaw.Cfr.T12.«s308.109», "d", some 12⟩], quote := "grounds for summary suspension by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "e", some 13⟩, rules := [{ kind := .definition, who := "practicing before the FDIC", what := "transacting business as counsel or preparing papers filed with FDIC", refs := [⟨UsLaw.Cfr.T12.«s308.109», "e", some 13⟩], quote := "practicing before the FDIC includes, but" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Filing party", what := "serve copy of papers upon counsel or unrepresented party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Serving party", what := "serve by electronic means, personal service, courier, or mail", refs := [⟨UsLaw.Cfr.T12.«s308.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors or ALJ", what := "serve appeared party by electronic mail or designated electronic means", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors or ALJ", what := "serve non-appearing respondent by specified delivery, mail, or actual notice", cond := ["respondent has not appeared"], refs := [⟨UsLaw.Cfr.T12.«s308.11», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d", some 14⟩, rules := [{ kind := .procedure, who := "Serving person", what := "serve subpoena by personal service, suitable-age delivery, agent, mail, or courier", refs := [⟨UsLaw.Cfr.T12.«s308.11», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "e", some 20⟩, rules := [{ kind := .effect, who := "Service", what := "effective in any state, territory, possession, or DC", cond := ["served on branch or agency if foreign bank involved"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s308_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.110», "", none⟩, rules := [{ kind := .procedure, who := "Board of Directors or designee", what := "apply rules to proceedings disapproving proposed acquisition of control", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.110», "", none⟩], quote := "the rules and procedures in this" }] }],
    worded := [none] }

noncomputable def c_s308_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where monopoly or conspiracy to monopolize results", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "The proposed acquisition of control would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where anticompetitive effect not outweighed", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "The effect of the proposed acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "c", some 2⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where stability jeopardized or depositors prejudiced", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "Either the financial condition of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "d", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where competence or integrity indicates adverse interest", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "The competence, experience, or integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "e", some 4⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where acquiring person neglects to furnish information", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "Any acquiring person neglects, fails, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "f", some 5⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where adverse effect on DIF determined", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "The FDIC determines that the proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "mail or serve written notice of disapproval", when := "within 3 days of decision", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.112», "a/1", some 1⟩], quote := "a written notice of disapproval shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "include statement of basis for disapproval in notice", refs := [⟨UsLaw.Cfr.T12.«s308.112», "a/2", some 2⟩], quote := "Contain a statement of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "include hearing and answer request instructions in notice", refs := [⟨UsLaw.Cfr.T12.«s308.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.113», "", none⟩], quote := "Indicate that a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "b", some 5⟩, rules := [{ kind := .effect, who := "party seeking to acquire control", what := "failure to request hearing waives hearing and makes order final", refs := [⟨UsLaw.Cfr.T12.«s308.112», "b", some 5⟩], quote := "Failure to request a hearing pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "c", some 6⟩, rules := [{ kind := .exemption, who := "Board of Directors or designee", what := "uniform rules on notice content do not apply", refs := [⟨UsLaw.Cfr.T12.«s308.18», "b", some 6⟩], quote := "Section 308.18(b) of the Uniform" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file answer specifically denying disputed portions of notice", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T12.«s308.113», "a/1", some 1⟩], quote := "An answer to the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.113», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "limit hearing to specifically denied parts of notice", refs := [⟨UsLaw.Cfr.T12.«s308.113», "a/2", some 2⟩], quote := "Any hearing under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.113», "b", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision containing findings and relief sought", cond := ["respondent fails to timely answer", "no good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s308.113», "b", some 3⟩], quote := "the administrative law judge shall file" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s308_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.114», "", none⟩, rules := [{ kind := .procedure, who := "person proposing to acquire depository institution", what := "bear ultimate burden of proof", refs := [⟨UsLaw.Cfr.T12.«s308.114», "", none⟩], quote := "The ultimate burden of proof shall" }] }],
    worded := [none] }

noncomputable def c_s308_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.115», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply rules to proceedings assessing civil penalties", scope := "insured nonmember bank", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "The rules and procedures of this" }] }],
    worded := [none] }

noncomputable def c_s308_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.116», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "civil money penalty assessed upon service of notice of assessment", exc := ["respondent requests a hearing"], quote := "The civil money penalty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.116», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "assess civil money penalty for change in control violations", amt := "published max under § 308.132(d)", refs := [⟨UsLaw.Usc.T12.«s1817», "j/16", some 218⟩, ⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "a civil money penalty may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "consider statutory mitigating factors in assessing penalty", refs := [⟨UsLaw.Cfr.T12.«s308.116», "c", some 2⟩], quote := "the Board of Directors or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.116», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision containing findings and relief sought", cond := ["respondent fails to timely answer", "no good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s308.116», "d", some 3⟩], quote := "the administrative law judge shall file" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.117», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "pay assessed civil penalties within 60 days of order service", exc := ["order provides different payment period"], when := "60 days after order served", refs := [⟨UsLaw.Cfr.T12.«s308.117», "", none⟩], quote := "civil penalties assessed pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s308_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.118», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "collect assessed civil penalty by agreement or district court action", refs := [⟨UsLaw.Cfr.T12.«s308.118», "", none⟩], quote := "The FDIC may collect any civil" }] }],
    worded := [none] }

noncomputable def c_s308_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.119», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply rules to section 8(a) involuntary termination proceedings", exc := ["temporary suspension of insurance under 8(a)(8)"], refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "a/8", some 21⟩], quote := "The rules and procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.119», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply § 308.124 to section 8(p) involuntary termination proceedings", refs := [⟨UsLaw.Cfr.T12.«s308.124», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩], quote := "The rules and procedures in §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Adjudicatory participants", what := "exclude first day, include last day, exclude weekends/holidays if 10 days or less", refs := [⟨UsLaw.Cfr.T12.«s308.12», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Papers filed or served", what := "deemed effective upon transmission, deposit, or actual service", refs := [⟨UsLaw.Cfr.T12.«s308.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.12», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "Board of Directors, ALJ, or parties", what := "modify effective filing date, or service date by agreement", refs := [⟨UsLaw.Cfr.T12.«s308.12», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "c", some 7⟩, rules := [{ kind := .procedure, who := "Responsive party", what := "add 1 day for electronic/courier, 2 for overnight, 3 for mail", refs := [⟨UsLaw.Cfr.T12.«s308.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s308.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.12», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s308_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "unsafe or unsound practices ground for involuntary termination of insurance", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "An insured depository institution or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "unsafe or unsound condition ground for involuntary termination of insurance", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "An insured depository institution is in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "violation of law condition or agreement ground for insurance termination", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "An insured depository institution or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "extraterritorial act causing US action basis is termination ground", refs := [⟨UsLaw.Cfr.T12.«s308.120», "b/1", some 5⟩], quote := "The act or practice has been," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "extraterritorial act adversely affecting FDIC risk is termination ground", refs := [⟨UsLaw.Cfr.T12.«s308.120», "b/2", some 6⟩], quote := "The act or practice committed outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "c", some 7⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "foreign bank failure to remove personnel is termination ground", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "The failure of a foreign bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "serve notification upon appropriate regulator", when := ">=30 days before notice of intent", refs := [⟨UsLaw.Usc.T12.«s1818», "a/2/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.120», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.122», "", none⟩], quote := "a notification shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in FDIA section 3(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Appropriate Federal banking agency shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "send copy of notification to State banking supervisor", refs := [⟨UsLaw.Cfr.T12.«s308.121», "a/3", some 3⟩], quote := "a copy of the notification shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board of Directors or designee", what := "serve notification concurrently with temporary suspension order", refs := [⟨UsLaw.Usc.T12.«s1818», "a/8", some 21⟩], quote := "the notification may be served concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "b", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "state determination facts and circumstances in notification", refs := [⟨UsLaw.Cfr.T12.«s308.121», "b", some 5⟩], quote := "The notification shall contain the FDIC's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "serve notice of intention to terminate insured status", when := ">=30 days after notification service", refs := [⟨UsLaw.Cfr.T12.«s308.121», "", none⟩], quote := "shall cause to be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "send copy of notice to appropriate banking agencies", refs := [⟨UsLaw.Cfr.T12.«s308.122», "b", some 1⟩], quote := "The Board of Directors or its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.123», "", none⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "mail notification of termination of insured status to each depositor", when := "on day order final or prescribed", quote := "mail a notification of termination of insured" },
        { kind := .duty, who := "insured depository institution", what := "publish notification in two issues of local newspaper", quote := "publish the notification in two issues" },
        { kind := .duty, who := "insured depository institution", what := "furnish the FDIC with proof of publications", quote := "furnish the FDIC with proof of such" },
        { kind := .duty, who := "insured depository institution", what := "include substantially prescribed form in notification to depositors", quote := "include information provided in substantially the following" },
        { kind := .permission, who := "insured depository institution", what := "include additional information on notification to depositors", cond := ["required information conspicuous on first page"], quote := "may include any additional information the depository" }] }],
    worded := [none] }

noncomputable def c_s308_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "give written notice of evidence and direct show cause", refs := [⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩], quote := "shall give written notice of this evidence" },
        { kind := .right, who := "insured depository institution", what := "submit affidavits, proof, and legal arguments", when := "within 30 days or longer period", quote := "shall have 30 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.124», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors finding", what := "conclusive that institution is not engaged in receiving deposits", quote := "finding shall be conclusive" },
        { kind := .duty, who := "Board of Directors", what := "notify institution insured status will terminate at semiannual expiration", quote := "shall notify the depository institution that its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.124», "c", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "mail notification of termination to each depositor", when := "within specified time prior to termination", quote := "shall mail a notification of termination" },
        { kind := .duty, who := "depository institution", what := "publish notification in two local newspaper issues and furnish proof", quote := "publish the notification in two issues" },
        { kind := .duty, who := "depository institution", what := "include substantially prescribed form in notification to depositors", quote := "include information provided in substantially the following" },
        { kind := .permission, who := "depository institution", what := "include additional information if required information is conspicuous", quote := "may include any additional information the depository" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.125», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "issue Temporary Order Suspending Deposit Insurance pending proceedings", exc := ["special supervisory association under § 308.126"], refs := [⟨UsLaw.Usc.T12.«s1818», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.126», "", none⟩], quote := "may issue a Temporary Order Suspending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.125», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "serve temporary order and send copy to agencies", quote := "shall be served upon the insured institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.125», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary order", what := "becomes effective ten days from date of service", quote := "shall become effective ten days from the" },
        { kind := .effect, who := "temporary order", what := "remains effective and enforceable until termination order final or dismissed", exc := ["set aside, limited, or suspended"], refs := [⟨UsLaw.Usc.T12.«s1818», "a/8/D", some 31⟩], quote := "shall remain effective and enforceable until an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.125», "d", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "mail notification of suspension to each depositor", when := "within specified time prior to suspension", quote := "shall mail a notification of suspension" },
        { kind := .duty, who := "depository institution", what := "publish notification in two local newspaper issues and furnish proof", quote := "publish the notification in two issues" },
        { kind := .duty, who := "depository institution", what := "include substantially prescribed form in notification to depositors", quote := "include information provided in substantially the following" },
        { kind := .permission, who := "depository institution", what := "include additional information if required information is conspicuous", quote := "may include any additional information the depository" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_126 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.126», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "serve upon special supervisory association its findings", refs := [⟨UsLaw.Usc.T12.«s1818», "a/8/B", some 23⟩], quote := "shall serve upon the association its findings" }] }],
    worded := [none] }

noncomputable def c_s308_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.127», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules and Uniform Rules", what := "apply to cease-and-desist proceedings under sections 8 and 50", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1831aa», "", none⟩], quote := "shall apply to proceedings to order an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.127», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart rules and Uniform Rules", what := "apply to proceedings against municipal securities dealers", refs := [⟨UsLaw.Usc.T15.«s78o–4», "c/5", some 58⟩], quote := "shall apply to proceedings by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.127», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart rules and Uniform Rules", what := "apply to proceedings against clearing agencies or transfer agents", refs := [⟨UsLaw.Usc.T15.«s78q», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78s», "", none⟩], quote := "shall apply to proceedings by the Board" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s308_128 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.128», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue and serve notice of charges for violations", refs := [⟨UsLaw.Cfr.T12.«s308.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.127», "", none⟩], quote := "may issue and have served upon any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.128», "b", some 1⟩, rules := [{ kind := .effect, who := "extraterritorial act of foreign bank", what := "ground for cease-and-desist order if jurisdictional criteria met", refs := [⟨UsLaw.Cfr.T12.«s308.128», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.128», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.128», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.131», "", none⟩], quote := "shall be a ground for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.128», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.128», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_129 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.129», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify appropriate state supervisory authority of intent to institute proceeding", quote := "shall give the appropriate state supervisory" },
        { kind := .procedure, who := "FDIC", what := "conduct proceedings under subpart G", exc := ["state authority effected satisfactory corrective action"], quote := "Any proceedings shall be conducted according" },
        { kind := .prohibition, who := "subject institution or party", what := "lack standing to attack notice or order under this subpart", quote := "No insured institution or other party who" }] }],
    worded := [none] }

noncomputable def c_s308_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.13», "", none⟩, rules := [{ kind := .power, who := "ALJ or Board of Directors", what := "extend time limits for good cause shown", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.130», "a", some 0⟩, rules := [{ kind := .effect, who := "cease-and-desist order", what := "effective 30 days after service, upon consent, or stayed", quote := "shall become effective at the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.130», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "serve cease-and-desist order upon bank when bank not respondent", quote := "shall also be served upon the bank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue temporary cease-and-desist order pending completion of proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Cfr.T12.«s308.128», "", none⟩], quote := "may issue a temporary order requiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC Board of Directors or designee", what := "issue temporary order if books and records incomplete or inaccurate", refs := [⟨UsLaw.Usc.T12.«s1818», "b/1", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue temporary order requiring cessation of activity causing inaccurate books", refs := [⟨UsLaw.Usc.T12.«s1818», "b/1", some 43⟩], quote := "may issue a temporary order requiring:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue temporary order requiring affirmative action to restore accurate books", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Affirmative action to restore such books" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "serve temporary order on respondent and bank", quote := "shall be served upon the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "b", some 6⟩, rules := [{ kind := .effect, who := "temporary order", what := "becomes effective upon service and remains enforceable pending proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c/2", some 63⟩], quote := "shall become effective when served upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "c", some 7⟩, rules := [{ kind := .exemption, who := "temporary orders under this section", what := "exempt from Uniform Rules and Local Rules subpart B", quote := "shall not apply to the issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "a", some 0⟩, rules := [{ kind := .effect, who := "civil money penalty proceedings", what := "governed by this subpart, subpart B, and Uniform Rules", quote := "shall apply to proceedings to assess and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "consider statutory mitigating and aggravating factors in assessing penalty", quote := "shall consider the financial resources and good" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "c", some 2⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "assess civil money penalties", refs := [⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩, ⟨UsLaw.Cfr.T12.«s308.1», "e", some 4⟩], quote := "may assess civil money penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "annually adjust maximum civil money penalty amounts for inflation", quote := "is required by statute to annually adjust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish notice of inflation-adjusted maximum penalties in Federal Register", when := "by January 15 of each calendar year", quote := "will publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e", some 6⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "assess Tier One penalty for late Call Report", amt := "maximum in Federal Register per day", refs := [⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩, ⟨UsLaw.Usc.T12.«s1817», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "may assess a Tier One civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/i", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "calculate and publish first offense Call Report presumptive daily amounts", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "amount assessed shall be an amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/ii", some 8⟩, rules := [{ kind := .procedure, who := "FDIC", what := "calculate and publish subsequent offense Call Report presumptive daily amounts", quote := "will calculate and publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/iii", some 9⟩, rules := [{ kind := .procedure, who := "Board of Directors or designee", what := "assess penalties case-by-case for lengthy or repeated Call Report delinquency", quote := "will be assessed on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/iv", some 10⟩, rules := [{ kind := .prohibition, who := "Board of Directors or designee", what := "waive late filing penalty", exc := ["extraordinary circumstances outside institution control"], quote := "penalties assessed for late filing shall not" },
        { kind := .power, who := "Board of Directors or designee", what := "assess Tier Two civil money penalty for late Call Report", amt := "maximum in Federal Register per day", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "may assess a Tier Two civil money" },
        { kind := .power, who := "Board of Directors or designee", what := "assess Tier One penalty for false or misleading Call Report", amt := "maximum in Federal Register per day", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "assess a Tier One civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "ii", some 11⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "assess Tier Two penalty for false Call Report or info", amt := "maximum in Federal Register per day", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "may assess a Tier Two civil money" },
        { kind := .power, who := "Board of Directors or designee", what := "assess Tier Three penalty for knowing or reckless false filing", amt := "lesser of 1% assets/day or max", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "may assess a Tier Three civil money" },
        { kind := .power, who := "Board of Directors or designee", what := "reduce penalty amounts based on mitigating factors", refs := [⟨UsLaw.Cfr.T12.«s308.132», "b", some 1⟩], quote := "may be reduced based upon the factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_133 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessed civil penalties", what := "due and payable 60 days after service of Notice", exc := ["otherwise provided in Notice or hearing requested"], refs := [⟨UsLaw.Cfr.T12.«s308.133», "a/2", some 2⟩], quote := "due and payable 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assessed civil penalties", what := "due 60 days after order or under consent order terms", cond := ["respondent requested hearing and served answer"], quote := "due and payable 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.133», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "pay over all collected penalties to United States Treasury", quote := "shall be paid over to the Treasury" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s308_134 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.134», "a", some 0⟩, rules := [{ kind := .effect, who := "rules and procedures", what := "apply to proceedings to discipline municipal securities dealers", refs := [⟨UsLaw.Cfr.T12.«s308.134», "", none⟩], quote := "To censure, limit the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.134», "b", some 1⟩, rules := [{ kind := .effect, who := "rules and procedures", what := "apply to proceedings to discipline persons associated with municipal securities dealers", refs := [⟨UsLaw.Cfr.T12.«s308.134», "", none⟩], quote := "To censure, suspend, or bar from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.134», "c", some 2⟩, rules := [{ kind := .effect, who := "rules and procedures", what := "apply to proceedings to discipline transfer agents or clearing agencies", refs := [⟨UsLaw.Cfr.T12.«s308.134», "", none⟩], quote := "To deny registration, to censure limit" },
        { kind := .exemption, who := "temporary postponement or suspension proceedings", what := "exempt from this subpart and Uniform Rules", quote := "shall not apply to proceedings to postpone" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308_135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue and serve notice of sanctions", cond := ["committed prohibited act or omitted required act", "public interest warrants sanctions"], refs := [⟨UsLaw.Cfr.T12.«s308.135», "a/2", some 5⟩], quote := "may issue and have served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue and serve notice of sanctions", cond := ["convicted of specified offense within ten years", "public interest warrants sanctions"], refs := [⟨UsLaw.Cfr.T12.«s308.135», "a/2", some 5⟩], quote := "may issue and have served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue and serve notice of sanctions", cond := ["enjoined from specified act, conduct, or practice", "public interest warrants sanctions"], refs := [⟨UsLaw.Cfr.T12.«s308.135», "a/2", some 5⟩], quote := "may issue and have served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "b", some 6⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue and serve notice of sanctions", cond := ["willfully violated or unable to comply", "public interest warrants sanctions"], refs := [⟨UsLaw.Cfr.T12.«s308.135», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.135», "b/2", some 8⟩], quote := "may issue, and have served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s308_136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.136», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify SEC of dealer or person identity and action", refs := [⟨UsLaw.Cfr.T12.«s308.135», "", none⟩], quote := "Notify the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.136», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "consult with SEC concerning effect and coordinating action", refs := [⟨UsLaw.Cfr.T12.«s308.135», "", none⟩], quote := "Consult with the Commission concerning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s308_137 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.137», "", none⟩, rules := [{ kind := .effect, who := "order after hearing or default", what := "effective 30 days after service", exc := ["order is censure, denial, or revocation"], quote := "become effective at the expiration of" },
        { kind := .effect, who := "order of censure, denial, or revocation", what := "effective when served", quote := "effective when served" },
        { kind := .effect, who := "order issued upon consent", what := "effective at time specified therein", quote := "effective at the time specified" },
        { kind := .effect, who := "all orders", what := "remain effective and enforceable until altered", quote := "remain effective and enforceable except" },
        { kind := .effect, who := "order of suspension", what := "continues in effect no longer than 12 months", amt := "12 months", quote := "continue in effect no longer than" }] }],
    worded := [none] }

noncomputable def c_s308_138 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.138», "", none⟩, rules := [{ kind := .purpose, who := "subpart J", what := "applies to proceedings to exempt issuer, officer, director, owner", quote := "The rules and procedures of this" }] }],
    worded := [none] }

noncomputable def c_s308_139 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.139», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "file written application for exemption with Administrative Officer", quote := "Any interested person may file" },
        { kind := .duty, who := "applicant", what := "specify exemption, reasons, and consistency statement in application", quote := "The application shall specify the" }] }],
    worded := [none] }

noncomputable def c_s308_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.14», "a", some 0⟩, rules := [{ kind := .right, who := "Witness testifying at deposition or hearing", what := "receive same attendance and mileage fees as in federal court", refs := [⟨UsLaw.Cfr.T12.«s308.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "Party testifying", what := "exempt from witness fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Subpoena-requesting party", what := "pay fees and mileage in advance", exc := ["FDIC is requesting party"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.140», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notification in newspaper and furnish proof", cond := ["Board of Directors decides to further consider application"], quote := "instructions to publish one notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.140», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents and FDIC address in notification", quote := "The notification shall contain the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.141», "", none⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "serve hearing notification within ten days after comment expiration", when := "within ten days after comment expiration", refs := [⟨UsLaw.Cfr.T12.«s308.140», "", none⟩], quote := "Administrative Officer shall serve upon" },
        { kind := .procedure, who := "FDIC", what := "hold hearing within 30 days after notification service", when := "not later than 30 days", quote := "hearing shall be held not later" }] }],
    worded := [none] }

noncomputable def c_s308_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing under this subpart", what := "exempt from formal evidence rules, APA, and specified rules", refs := [⟨UsLaw.Cfr.T12.«s308.108», "", none⟩], quote := "shall not apply to hearings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "b/1", some 2⟩, rules := [{ kind := .right, who := "party to hearing", what := "appear personally or through counsel and submit evidence", quote := "Parties to the hearing may appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "party to proceeding", what := "conduct discovery in proceeding under subpart J", quote := "There shall be no discovery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of witnesses within specified time limits", quote := "presiding officer shall have discretion" },
        { kind := .duty, who := "party", what := "furnish list of witnesses prior to hearing", quote := "provided that a list of witnesses" },
        { kind := .duty, who := "witness", what := "be sworn unless otherwise directed", exc := ["otherwise directed by presiding officer"], quote := "Witnesses shall be sworn, unless" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions" },
        { kind := .right, who := "party", what := "cross-examine witness presented by opposing party", quote := "each party may cross-examine any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "conduct proceedings on record and submit transcript promptly", quote := "proceedings shall be on the record" },
        { kind := .duty, who := "presiding officer", what := "make recommendations to Board of Directors", exc := ["Board of Directors directs otherwise"], quote := "presiding officer shall make recommendations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.143», "", none⟩, rules := [{ kind := .power, who := "Board of Directors", what := "grant exemption consistent with public interest or investor protection", quote := "Board of Directors may grant" },
        { kind := .duty, who := "Board of Directors", what := "set forth exemption in order specifying terms, person, period", quote := "Any exemption shall be set forth" },
        { kind := .duty, who := "FDIC", what := "serve copy of order upon each party", quote := "copy of the order shall" }] }],
    worded := [none] }

noncomputable def c_s308_144 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.144», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "follow procedures of this subpart for specified investigations", quote := "The procedures of this subpart shall" },
        { kind := .exemption, who := "investigation under this subpart", what := "exempt from Uniform Rules and Local Rules subpart B", quote := "shall not apply to investigations" }] }],
    worded := [none] }

noncomputable def c_s308_145 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.145», "", none⟩, rules := [{ kind := .procedure, who := "Board of Directors or designated officials", what := "initiate investigation only by issuing order", quote := "investigation shall be initiated only upon" },
        { kind := .power, who := "issuing persons", what := "limit, quash, modify, or withdraw investigation order", cond := ["application made and good cause shown"], quote := "may limit, quash, modify, or" },
        { kind := .duty, who := "issuing persons", what := "issue order of termination upon conclusion of investigation", when := "upon conclusion of the investigation", quote := "order of termination of the investigation" }] }],
    worded := [none] }

noncomputable def c_s308_146 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.146», "", none⟩, rules := [{ kind := .power, who := "person conducting investigation", what := "administer oaths, take testimony, issue subpoenas, apply for enforcement", quote := "shall have the power, among other" },
        { kind := .permission, who := "person conducting investigation", what := "obtain assistance of counsel or others", quote := "may obtain the assistance of counsel" },
        { kind := .power, who := "issuing persons", what := "limit, quash, or modify subpoena upon application", cond := ["application made and good cause shown"], quote := "may limit, quash, or modify" },
        { kind := .permission, who := "person conducting investigation", what := "report attorney misconduct to Board of Directors", quote := "may report to the Board of" },
        { kind := .power, who := "Board of Directors", what := "find contempt and summarily suspend attorney without hearing", quote := "may make a finding of contempt" }] }],
    worded := [none] }

noncomputable def c_s308_147 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.147», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "keep investigations confidential and not disclose information or documents", exc := ["provided in part 309 or required by law"], quote := "Investigations shall be confidential. Information and" }] }],
    worded := [none] }

noncomputable def c_s308_148 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested person", what := "be shown and provided copy of initiating order", cond := ["requested"], quote := "shall upon request be shown and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "b", some 1⟩, rules := [{ kind := .right, who := "compelled or requested person", what := "be represented by counsel meeting rule requirements", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩], quote := "may be represented by a counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "b/1", some 2⟩, rules := [{ kind := .right, who := "counsel", what := "advise witness before, during, and after testimony", quote := "Advise the witness before, during," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "b/2", some 3⟩, rules := [{ kind := .right, who := "counsel", what := "briefly question witness for clarification at conclusion of testimony", quote := "Briefly question the witness at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "b/3", some 4⟩, rules := [{ kind := .right, who := "counsel", what := "make summary notes during testimony solely for witness benefit", quote := "Make summary notes during such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "c", some 5⟩, rules := [{ kind := .duty, who := "person testifying", what := "be sequestered and not present during other testimony", exc := ["permitted by person conducting investigation"], quote := "All persons testifying shall be sequestered." },
        { kind := .prohibition, who := "attorney for subject institution or other interested persons", what := "be present during testimony of witness not personally represented", quote := "Neither attorney(s) for the institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "d", some 6⟩, rules := [{ kind := .power, who := "person conducting investigation", what := "require attorney to comply with conflict rules", cond := ["perceived or actual conflict of interest arises"], refs := [⟨UsLaw.Cfr.T12.«s308.8», "", none⟩], quote := "may require the attorney to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "e", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "pay witness fees in accordance with rule", refs := [⟨UsLaw.Cfr.T12.«s308.14», "", none⟩], quote := "Witness fees shall be paid in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_149 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.149», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "accomplish service of subpoena in accordance with rule", refs := [⟨UsLaw.Cfr.T12.«s308.11», "", none⟩], quote := "accomplished in accordance with § 308.11" }] }],
    worded := [none] }

noncomputable def c_s308_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.15», "", none⟩, rules := [{ kind := .permission, who := "Respondent", what := "unilaterally submit written settlement offers to Enforcement Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.150», "a", some 0⟩, rules := [{ kind := .duty, who := "official reporter or designee", what := "record transcripts of testimony", quote := "Transcripts of testimony, if any," },
        { kind := .right, who := "witness", what := "obtain copy of transcript at own cost", cond := ["submits written request and transcript is available"], quote := "obtain a copy of the transcript" },
        { kind := .duty, who := "witness", what := "bear cost of transcript copy", quote := "witness requesting a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.150», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe transcript of testimony", exc := ["waived by stipulation, or witness ill, missing, or refuses"], quote := "transcript of testimony shall be subscribed" },
        { kind := .duty, who := "official reporter", what := "certify transcript as true and complete", cond := ["transcript is not subscribed by witness"], quote := "official reporter taking the testimony shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_151 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.151», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to notice filed by state nonmember bank", cond := ["bank not in compliance with capital requirements"], refs := [⟨UsLaw.Cfr.T12.«s303.102», "", none⟩], quote := "rules and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.151», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to notice filed by state nonmember bank", cond := ["bank is in troubled condition"], refs := [⟨UsLaw.Cfr.T12.«s303.101», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.102», "", none⟩], quote := "rules and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.151», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to notice filed by state nonmember bank", cond := ["FDIC determines prior notice appropriate"], refs := [⟨UsLaw.Cfr.T12.«s303.102», "", none⟩], quote := "rules and procedures set forth in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308_152 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.152», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue notice of disapproval", cond := ["employment not in best interests of depositors"], quote := "may issue a notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.152», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue notice of disapproval", cond := ["employment not in best interests of public"], quote := "may issue a notice of disapproval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s308_153 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "serve notice of disapproval with required contents", refs := [⟨UsLaw.Cfr.T12.«s308.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.152», "", none⟩], quote := "Notice of Disapproval shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "file request for review at appropriate regional office", quote := "request for review must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written request stating reasons and unprovided material documents", refs := [⟨UsLaw.Cfr.T12.«s308.153», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.153», "c/2", some 7⟩], quote := "request for review must be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_154 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify petitioner of decision within 30 days of receipt", when := "within 30 days of receipt", quote := "within 30 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify bank and individual if notice approved", cond := ["decision is to grant review and approve"], quote := "bank and the individual involved shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide specified notice and considerations upon denial of review", refs := [⟨UsLaw.Cfr.T12.«s308.154», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.154», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.152», "", none⟩], quote := "denial of the request for review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "d", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "file request for hearing within 15 days of expiration", cond := ["decision is not rendered within 30 days"], when := "within fifteen days from expiration", quote := "petitioner may file a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "order hearing commenced within 30 days after request receipt", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s308.154», "", none⟩], quote := "Administrative Officer shall order a" },
        { kind := .power, who := "presiding officer or Administrative Officer", what := "order later hearing date upon request", quote := "may order a later hearing date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "b", some 1⟩, rules := [{ kind := .effect, who := "candidate for director or senior executive officer", what := "bears ultimate burden of proof", quote := "ultimate burden of proof shall be" },
        { kind := .effect, who := "FDIC", what := "bears burden of going forward with prima facie case", quote := "burden of going forward with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing in DC or other designated place", quote := "hearing shall be held in Washington" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "apply specified Uniform Rules and Local Rules to hearing", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.101», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.106», "", none⟩], quote := "Local Rules shall apply to hearings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/3", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "appear at hearing, introduce documents, make oral presentation", quote := "petitioner may appear at the hearing" },
        { kind := .permission, who := "FDIC enforcement staff", what := "attend hearing and participate as representatives", quote := "Members of the FDIC enforcement staff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct discovery in proceedings under this subpart", quote := "There shall be no discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/5", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of witnesses within time limits", quote := "witnesses may be presented within specified" },
        { kind := .duty, who := "presenting party", what := "furnish witness list prior to hearing", quote := "provided that a list of witnesses" },
        { kind := .duty, who := "witness", what := "be sworn unless otherwise directed", exc := ["otherwise directed by presiding officer"], quote := "Witnesses shall be sworn, unless" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions of" },
        { kind := .right, who := "party", what := "cross-examine witness presented by opposing party", quote := "opportunity to cross-examine any witness" },
        { kind := .right, who := "petitioner", what := "obtain transcript upon request and payment of cost", quote := "transcript of the proceedings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/6", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, take depositions, issue subpoenas, require witness attendance", refs := [⟨UsLaw.Cfr.T12.«s308.14», "", none⟩], quote := "presiding officer shall have the power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/7", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "keep record open for five business days upon request", cond := ["requested by applicant or FDIC enforcement staff"], amt := "5 business days", quote := "record shall remain open for five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/8", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations to Board or designee within 15 days", when := "within fifteen days after last additions", quote := "presiding officer shall make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/9", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward recommendation to Administrative Officer", quote := "forward his or her recommendation to" },
        { kind := .duty, who := "Administrative Officer", what := "promptly certify entire record closing the record", quote := "promptly certify the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "d", some 12⟩, rules := [{ kind := .right, who := "petitioner", what := "waive hearing in writing and proceed on written submissions", quote := "petitioner may in writing waive a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "e", some 13⟩, rules := [{ kind := .effect, who := "candidate or bank", what := "waives hearing by failure to request or appear", quote := "failure to request a hearing shall" },
        { kind := .effect, who := "order", what := "is final and unappealable if hearing is waived", cond := ["hearing is waived"], quote := "order shall be final and unappealable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify individual of decision within 45 days of certification", when := "within 45 days following certification", quote := "notify the affected individual whether the" },
        { kind := .duty, who := "Board of Directors or designee", what := "state basis for adverse decision in notification", quote := "notification shall state the basis for" },
        { kind := .duty, who := "Board of Directors or designee", what := "promptly rescind or modify denial if decision favorable", quote := "promptly rescind or modify the denial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_156 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.156», "", none⟩, rules := [{ kind := .purpose, who := "subpart M", what := "applies to hearing after denial under 12 CFR part 303", quote := "rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s308_157 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.157», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "request hearing or written submission within 60 days of denial", when := "within 60 days after denial date", quote := "applicant may request a hearing" },
        { kind := .duty, who := "applicant", what := "state relief, grounds, and supporting evidence in request", quote := "In the request, the applicant must" }] }],
    worded := [none] }

noncomputable def c_s308_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.16», "", none⟩, rules := [{ kind := .right, who := "FDIC", what := "conduct examination, inspection, visitation, or continue lawful investigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.17», "", none⟩, rules := [{ kind := .effect, who := "challenged adjudicatory proceeding", what := "continue without regard to pendency of court proceeding", cond := ["interlocutory appeal or collateral attack brought"], quote := "challenged adjudicatory proceeding will continue without" },
        { kind := .prohibition, who := "any person", what := "excuse default or failure based on pendency", quote := "No default or other failure to act" }] }],
    worded := [none] }

noncomputable def c_s308_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "proceeding", what := "commenced by issuance of notice by FDIC", exc := ["change-in-control proceedings under FDIA"], refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commenced by issuance of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "serve notice upon respondent and appropriate authorities", quote := "notice must be served by Enforcement Counsel" },
        { kind := .permission, who := "Enforcement Counsel", what := "serve notice upon counsel for respondent", cond := ["counsel confirmed to represent respondent"], quote := "may serve the notice upon counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "file notice with OFIA", quote := "Enforcement Counsel must file the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "change-in-control proceedings", what := "commence with issuance of order by FDIC", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commence with the issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "provide specified contents", quote := "notice must provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "provide legal authority and jurisdiction", quote := "legal authority for the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "provide matters of fact or law showing relief", quote := "Matters of fact or law showing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/3", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "provide proposed order or prayer for order", quote := "proposed order or prayer for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/4", some 10⟩, rules := [{ kind := .duty, who := "notice", what := "provide time, place, and nature of hearing", quote := "time, place, and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/5", some 11⟩, rules := [{ kind := .duty, who := "notice", what := "provide time within which to file answer", quote := "time within which to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/6", some 12⟩, rules := [{ kind := .duty, who := "notice", what := "provide time within which to request hearing", quote := "time within which to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/7", some 13⟩, rules := [{ kind := .duty, who := "notice", what := "provide answer or hearing request filed with OFIA", quote := "answer and/or request for a hearing" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer as designated in notice", when := "within 20 days of service of notice", quote := "respondent must file an answer" },
        { kind := .duty, who := "respondent", what := "file request for hearing", when := "within 20 days of service of notice", scope := "civil money penalty proceeding", quote := "respondent must also file a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.19», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically respond to each allegation of fact", quote := "answer must specifically respond to each" },
        { kind := .effect, who := "statement of lack of information", what := "has effect of a denial", quote := "statement of lack of information has the" },
        { kind := .duty, who := "denials", what := "fairly meet substance of each allegation", quote := "Denials must fairly meet the substance" },
        { kind := .prohibition, who := "respondent", what := "use general denials", quote := "general denials are not permitted" },
        { kind := .duty, who := "respondent", what := "deny part and specifically admit remainder", cond := ["respondent denies part of allegation"], quote := "part must be denied and the remainder" },
        { kind := .effect, who := "undenied allegation", what := "deemed admitted for purposes of proceeding", quote := "not denied in the answer is deemed" },
        { kind := .exemption, who := "respondent", what := "not required to respond to prayer or order", quote := "respondent is not required to respond" },
        { kind := .duty, who := "answer", what := "set forth affirmative defenses asserted by respondent", quote := "answer must set forth affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.19», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "waives right to appear and contest allegations", quote := "constitutes a waiver of the respondent's right" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for entry of default order", cond := ["no timely answer is filed"], quote := "Enforcement Counsel may file a motion" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with Board of Directors", cond := ["no good cause shown for late answer"], quote := "ALJ will file with the Board" },
        { kind := .effect, who := "final order on failure to answer", what := "deemed issued upon consent", quote := "deemed to be an order issued upon" },
        { kind := .effect, who := "notice of assessment", what := "constitutes final and unappealable order of Board", cond := ["respondent fails to request hearing"], scope := "civil money penalty proceedings", quote := "notice of assessment constitutes a final and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.2», "a", some 0⟩, rules := [{ kind := .effect, who := "any term", what := "singular includes plural and plural includes singular if appropriate", quote := "singular includes the plural, and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.2», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes a non-attorney representative", quote := "term counsel includes a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.2», "c", some 2⟩, rules := [{ kind := .permission, who := "party's counsel of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], quote := "may, on behalf of that party," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer", when := "at any stage of proceeding", quote := "may be amended or supplemented at any" },
        { kind := .duty, who := "respondent", what := "answer amended notice within longer specified period", exc := ["Board or ALJ orders otherwise"], quote := "respondent must answer an amended notice within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.20», "b", some 1⟩, rules := [{ kind := .effect, who := "unraised issues tried by consent", what := "treated as if raised in notice or answer", quote := "treated in all respects as if they" },
        { kind := .power, who := "ALJ", what := "admit unpleaded evidence if assisting merits", exc := ["objecting party satisfies unfair prejudice"], quote := "ALJ may admit the evidence when admission" },
        { kind := .power, who := "ALJ", what := "grant continuance to enable party to meet evidence", quote := "ALJ may grant a continuance to enable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.21», "", none⟩, rules := [{ kind := .effect, who := "failure to appear at hearing", what := "waives hearing, admits facts, and consents to relief", quote := "constitutes a waiver of respondent's right" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with Board of Directors", quote := "ALJ will file with the Board" }] }],
    worded := [none] }

noncomputable def c_s308_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate two or more proceedings", exc := ["consolidation causes unreasonable delay or injustice"], quote := "ALJ may consolidate, for some or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "make appropriate adjustment to prehearing schedule", cond := ["proceedings are consolidated"], refs := [⟨UsLaw.Cfr.T12.«s308.22», "a/1", some 1⟩], quote := "appropriate adjustment to the prehearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sever proceeding for separate resolution", cond := ["b/1", "b/2"], quote := "ALJ may, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "make application or request by written motion", exc := ["otherwise provided in section"], quote := "must be made by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written motions", what := "state relief with particularity and accompany proposed order", quote := "All written motions must state with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["otherwise directed by ALJ"], quote := "No oral argument may be held" },
        { kind := .permission, who := "party", what := "file written materials in support or opposition", quote := "documents may be filed in support of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["ALJ directs motion reduced to writing"], quote := "motion may be made orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "c", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file motions with ALJ", exc := ["following filing of recommended decision"], quote := "Motions must be filed with the ALJ" },
        { kind := .duty, who := "moving party", what := "file motions with Board of Directors", when := "following filing of recommended decision", quote := "motions must be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "d/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written response to motion", exc := ["otherwise provided or established"], when := "within 10 days after service", quote := "any party may file a written response" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before opportunity to respond", quote := "ALJ will not rule on any oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "d/2", some 8⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of order", quote := "deemed a consent by that party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory or repetitive motions", quote := "Frivolous, dilatory or repetitive motions are" },
        { kind := .effect, who := "dilatory motions", what := "may form basis for sanctions", quote := "may form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "f", some 10⟩, rules := [{ kind := .procedure, who := "dispositive motions", what := "governed by specified sections", refs := [⟨UsLaw.Cfr.T12.«s308.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.30», "", none⟩], quote := "Dispositive motions are governed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s308_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "obtain document discovery by serving written request", quote := "party to a proceeding under this subpart" },
        { kind := .definition, who := "documents", what := "writings, recordings, ESI, and other stored data", quote := "term documents includes writings, drawings, graphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "deposition discovery", what := "governed by subpart B of part", quote := "Discovery by use of deposition is governed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "use interrogatories or requests for admission", quote := "Discovery by use of either interrogatories or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "deny or modify inappropriate document production request", quote := "will be denied or modified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "b", some 5⟩, rules := [{ kind := .right, who := "party", what := "obtain document discovery of non-privileged relevant matter", quote := "obtain document discovery regarding any non-privileged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "discover privileged documents", quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "complete all document discovery", exc := ["good cause found on record"], when := "by ALJ date and >=30 days prehearing", quote := "All document discovery, including all responses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve document production and inspection request", quote := "Any party may serve on any other" },
        { kind := .permission, who := "responding party", what := "produce copies instead of permitting inspection", cond := ["request is for inspection"], quote := "responding party may produce copies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "document request", what := "describe each item or category with reasonable particularity", quote := "Must describe with reasonable particularity each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "document request", what := "specify reasonable time, place, and manner", quote := "Must specify a reasonable time, place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "b", some 5⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept or organized by category", exc := ["specified by ALJ or agreed upon"], quote := "producing party must produce copies of" },
        { kind := .duty, who := "producing party", what := "pay own costs to respond to discovery request", exc := ["otherwise agreed by parties"], quote := "producing party must pay its own costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "c", some 6⟩, rules := [{ kind := .exemption, who := "responding party", what := "not required to supplement complete discovery response", exc := ["c/1", "c/2"], quote := "not required to supplement the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "d/1", some 10⟩, rules := [{ kind := .permission, who := "objecting party", what := "file motion to strike or limit request", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "file a motion in accordance with" },
        { kind := .duty, who := "objecting party", what := "specify portion objected to", cond := ["objection is to portion of request"], quote := "portion objected to must be specified" },
        { kind := .effect, who := "unmade objections", what := "waived", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "Any objections not made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "d/2", some 11⟩, rules := [{ kind := .permission, who := "serving party", what := "file written response to motion", when := "within 10 days of service", quote := "may file a written response within" },
        { kind := .prohibition, who := "non-serving party", what := "file response to motion to strike or limit", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "e", some 12⟩, rules := [{ kind := .duty, who := "producing party", what := "reasonably identify withheld documents and state privilege basis", when := "at time other documents produced", quote := "producing party must reasonably identify all" },
        { kind := .permission, who := "producing party", what := "identify privileged documents by category", cond := ["privileged documents are voluminous or common privilege"], quote := "documents may be identified by category" },
        { kind := .power, who := "ALJ", what := "determine when identification by category is insufficient", quote := "ALJ retains discretion to determine when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "f/1", some 14⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production", when := "within 10 days of privilege assertion/knowledge", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "file a motion in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "f/2", some 15⟩, rules := [{ kind := .permission, who := "responding party", what := "file response to motion to compel", when := "within 10 days of service", quote := "file a written response to a motion" },
        { kind := .prohibition, who := "other party", what := "file response to motion to compel", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "g", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule promptly on discovery motions", when := "after time for responses has expired", quote := "ALJ will rule promptly on all" },
        { kind := .power, who := "ALJ", what := "deny or modify request and issue protective orders", cond := ["request is inappropriate, oppressive, or privileged"], quote := "ALJ may deny or modify the request" },
        { kind := .effect, who := "pendency of motion", what := "not basis for staying proceeding", exc := ["otherwise ordered by ALJ"], quote := "pendency of a motion to strike" },
        { kind := .prohibition, who := "ALJ", what := "release or order production of privileged documents", cond := ["party states intention to seek interlocutory review"], quote := "ALJ may not release, or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "h", some 17⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "apply to district court to enforce subpoena", cond := ["party fails to comply with subpoena"], quote := "apply to any appropriate United States" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions for noncompliance", quote := "right to seek court enforcement of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s308_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for nonparty document subpoena", quote := "Any party may apply to the ALJ" },
        { kind := .duty, who := "applicant", what := "include proposed subpoena and statement of relevance", quote := "application must contain a proposed document" },
        { kind := .duty, who := "subpoenaing party", what := "specify reasonable time, place, and manner", quote := "subpoenaing party must specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "application for document subpoena", what := "allowed only within discovery request period", refs := [⟨UsLaw.Cfr.T12.«s308.24», "d", some 7⟩], quote := "only within the time period during" },
        { kind := .duty, who := "obtaining party", what := "serve subpoena on person and copy all parties", quote := "responsible for serving it on the subpoenaed" },
        { kind := .other, who := "document subpoenas", what := "served in any state, territory, possession, or DC", quote := "served in any state, territory, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested document subpoena", exc := ["application invalid, unreasonable, oppressive, or burdensome"], quote := "ALJ will promptly issue any document" },
        { kind := .power, who := "ALJ", what := "refuse subpoena or issue modified subpoena", cond := ["application lacks valid basis or is unreasonable"], quote := "ALJ may refuse to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person", what := "file motion to quash or modify subpoena", quote := "file a motion to quash or modify" },
        { kind := .duty, who := "movant", what := "serve motion on all parties", quote := "movant must serve the motion on" },
        { kind := .permission, who := "any party", what := "respond to motion to quash or modify", when := "within 10 days of service", quote := "any party may respond to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "motion to quash or modify", what := "filed on same basis and time limits", refs := [⟨UsLaw.Cfr.T12.«s308.25», "d", some 9⟩], quote := "filed on the same basis, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "c", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce nonparty subpoena", cond := ["person fails to comply with subpoena/order"], quote := "apply to an appropriate United States" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions on inducing party", quote := "right to seek court enforcement of a" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s308_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply for deposition subpoena for unavailable witness", refs := [⟨UsLaw.Cfr.T12.«s308.27», "a/2", some 6⟩], quote := "party desiring to preserve that witness'" },
        { kind := .power, who := "ALJ", what := "issue deposition subpoena for unavailable witness", cond := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], quote := "ALJ may issue a deposition subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "application", what := "contain proposed subpoena and statement of reasons", quote := "application must contain a proposed deposition" },
        { kind := .duty, who := "deposition subpoena", what := "name witness and specify time, manner, place", quote := "subpoena must name the witness whose" },
        { kind := .power, who := "ALJ", what := "fix convenient place or manner for deposition", quote := "ALJ fixes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue valid requested subpoena", exc := ["ALJ requires written response or conference"], quote := "Any requested subpoena that sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/4", some 8⟩, rules := [{ kind := .duty, who := "obtaining party", what := "serve subpoena on witness and copy parties", quote := "responsible for serving it on the witness" },
        { kind := .prohibition, who := "party", what := "take deposition on fewer than ten days notice", exc := ["ALJ orders otherwise"], quote := "no deposition under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "b/1", some 10⟩, rules := [{ kind := .permission, who := "witness or unopposed party", what := "file motion to quash or modify subpoena", when := "prior to compliance and <=10 days", quote := "file a motion with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "b/2", some 11⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with statement of basis", quote := "statement of the basis for the" },
        { kind := .duty, who := "movant", what := "serve motion on all parties", quote := "motion must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "c/1", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn", quote := "Each witness testifying pursuant to a" },
        { kind := .permission, who := "oath administrator", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], quote := "may administer the oath remotely without" },
        { kind := .right, who := "each party", what := "examine deposition witness", quote := "Each party must have the right" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection in short form", quote := "Objections to questions or documents must" },
        { kind := .effect, who := "failure to object", what := "not deemed waiver unless ground avoidable", quote := "Failure to object to questions or" },
        { kind := .duty, who := "reporter", what := "record all questions, answers, and objections", quote := "All questions, answers, and objections must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "c/2", some 14⟩, rules := [{ kind := .permission, who := "party", what := "move to compel answers or evidence", quote := "Any party may move before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "c/3", some 15⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe deposition transcript", exc := ["waived by stipulation, or witness ill/absent/refusing"], quote := "deposition must be subscribed by the" },
        { kind := .duty, who := "court reporter", what := "certify transcript as true and complete", cond := ["deposition is not subscribed by witness"], quote := "court reporter taking the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "d", some 16⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce deposition subpoena", cond := ["person fails to comply with subpoena/order"], refs := [⟨UsLaw.Cfr.T12.«s308.27», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.27», "c/2", some 14⟩], quote := "apply to an appropriate United States" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions for noncompliance", quote := "right to seek court enforcement of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s308_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "review ALJ ruling prior to record certification", refs := [⟨UsLaw.Cfr.T12.«s308.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "may review a ruling of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "exercise interlocutory review of ALJ ruling", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "may exercise interlocutory review of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "c", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file request for interlocutory review with ALJ", when := "within ten days of ruling", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "must be filed by a party" },
        { kind := .permission, who := "party", what := "file response to interlocutory review request", refs := [⟨UsLaw.Cfr.T12.«s308.23», "d", some 6⟩], quote := "may file a response to a request" },
        { kind := .duty, who := "ALJ", what := "refer matter to Board of Directors", when := "upon expiration of time for responses", quote := "will refer the matter to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "d", some 7⟩, rules := [{ kind := .effect, who := "interlocutory review request or disposition", what := "does not suspend or stay proceeding", exc := ["ordered by ALJ or Board"], quote := "Neither a request for interlocutory review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "recommend Board grant summary disposition motion", cond := ["a/1", "a/2"], quote := "will recommend that the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for summary disposition of proceeding", quote := "may move at any time for summary" },
        { kind := .permission, who := "party", what := "file response to summary disposition motion", when := "within 20 days after service", quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "moving party", what := "accompany motion with material facts statement and evidence", quote := "must be accompanied by a statement" },
        { kind := .procedure, who := "opposing party", what := "file statement of genuine disputed material facts and evidence", quote := "must file a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument on summary disposition motion", quote := "may hear oral argument on the motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether moving party is entitled to summary disposition", when := "following receipt of motion and responses", quote := "will determine whether the moving party" },
        { kind := .duty, who := "ALJ", what := "submit recommended decision granting motion to Board", cond := ["summary disposition is warranted"], quote := "will submit a recommended decision to that" },
        { kind := .duty, who := "ALJ", what := "make ruling denying summary disposition motion", cond := ["no party entitled to summary disposition"], quote := "will make a ruling denying the motion" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "one presiding at administrative hearing under 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Officer", what := "inferior FDIC officer appointed to hear motions and keep record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding conducted pursuant to rules leading to final order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Administrative Officer", what := "inferior FDIC officer appointed designee upon Administrative Officer unavailability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Board of Directors or Board", what := "Board of Directors of FDIC or its designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "staff member not engaged in investigative or prosecutorial role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Designee of the Board of Directors", what := "officers or officials acting under delegated Board authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "affixing equivalent of signature to electronically filed document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing appearance notice as counsel for FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "j", some 9⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Final order", what := "order issued by FDIC that has become final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Institution", what := "bank defined in 12 U.S.C. 1813(a)", refs := [⟨UsLaw.Usc.T12.«s1813», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Institution", what := "bank holding company or non-bank subsidiary under BHCA", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/3", some 14⟩, rules := [{ kind := .definition, who := "Institution", what := "savings association, savings and loan holding company, or subsidiary", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩, ⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/4", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "organization operating under 12 U.S.C. 601 et seq.", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/5", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "foreign bank, company under 12 U.S.C. 3106, or subsidiary", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/6", some 17⟩, rules := [{ kind := .definition, who := "Institution", what := "Federal agency defined in 12 U.S.C. 3101(5)", refs := [⟨UsLaw.Usc.T12.«s3101», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "m", some 18⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "party defined in 12 U.S.C. 1813(u)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "n", some 19⟩, rules := [{ kind := .definition, who := "Local Rules", what := "rules promulgated by FDIC in other subparts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "o", some 20⟩, rules := [{ kind := .definition, who := "Office of Financial Institution Adjudication (OFIA)", what := "executive body overseeing administrative enforcement proceedings administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "p", some 21⟩, rules := [{ kind := .definition, who := "Party", what := "FDIC and any person named as party in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "q", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "entity, organization, individual, or institution defined in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "r", some 23⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than the FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "s", some 24⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in subpart A pertaining to enforcement actions", refs := [⟨UsLaw.Cfr.T12.«s308.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "t", some 25⟩, rules := [{ kind := .definition, who := "Violation", what := "violation defined in 12 U.S.C. 1813(v)", refs := [⟨UsLaw.Usc.T12.«s1813», "v", some 98⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s308_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.30», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer submitting recommended decision as to partial claims", cond := ["entitled to summary disposition as to certain claims"], quote := "will defer submitting a recommended decision" },
        { kind := .duty, who := "ALJ", what := "order hearing on remaining issues", quote := "A hearing on the remaining issues must" },
        { kind := .procedure, who := "ALJ", what := "address partial summary disposition claims in post-hearing decision", quote := "will be addressed in the recommended decision" }] }],
    worded := [none] }

noncomputable def c_s308_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct counsel to meet for scheduling conference", when := "within 30 days of service", quote := "will direct counsel for all parties" },
        { kind := .power, who := "ALJ", what := "determine schedule for discovery and prehearing materials", quote := "may also be determined at the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct counsel to confer at prehearing conference", quote := "direct counsel for the parties to confer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "require conference recorded by court reporter", quote := "may require that a scheduling or prehearing" },
        { kind := .effect, who := "conference transcript and filed materials", what := "becomes part of proceeding record", quote := "becomes part of the record of" },
        { kind := .right, who := "party", what := "obtain copy of conference transcript at party expense", quote := "may obtain a copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve order setting forth agreements and determinations", when := "at or within reasonable time following conference", quote := "will serve on each party an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve prehearing statement, witnesses, exhibits, stipulations", when := "at least 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.32», "a/4", some 7⟩], quote := "each party must file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file and serve legal position in prehearing statement", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file and serve relied-on law in prehearing statement", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file and serve expected facts in prehearing statement", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "file and serve final witness list and testimony summary", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/3", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file and serve exhibit list and copy of each", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/4", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file and serve stipulations of fact, if any", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "b", some 8⟩, rules := [{ kind := .prohibition, who := "unlisted witness or exhibit", what := "testify or be introduced at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "No witness may testify and no exhibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s308_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing open to public", exc := ["FDIC determines contrary to public interest"], quote := "All hearings must be open to the" },
        { kind := .permission, who := "respondent", what := "file request for private hearing", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "may file with the Administrative Officer" },
        { kind := .permission, who := "party", what := "file reply to private hearing request", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "any party may file a reply" },
        { kind := .duty, who := "party", what := "serve on ALJ copy of filed request or reply", quote := "must serve on the ALJ a copy" },
        { kind := .effect, who := "failure to file request or reply", what := "waives objections regarding public or private hearing", quote := "constitutes a waiver of any objections regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.33», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Counsel", what := "file document or part under seal", cond := ["disclosure contrary to public interest"], quote := "may file any document or part" },
        { kind := .duty, who := "ALJ", what := "take steps to preserve document confidentiality", quote := "will take all appropriate steps to preserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue hearing subpoena or subpoena duces tecum", quote := "may issue a subpoena or a subpoena" },
        { kind := .duty, who := "applicant", what := "serve copy of application and proposed subpoena on parties", quote := "must serve a copy of the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "apply for hearing subpoena before or during hearing", quote := "may apply for a hearing subpoena at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested hearing subpoena", exc := ["invalid basis or unreasonable terms"], quote := "will promptly issue any hearing subpoena requested" },
        { kind := .power, who := "ALJ", what := "refuse to issue subpoena or issue in modified form", cond := ["invalid basis or unreasonable terms"], quote := "may refuse to issue the subpoena or" },
        { kind := .duty, who := "applicant", what := "serve issued subpoena on named person and parties", quote := "must serve the subpoena on the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash or" },
        { kind := .duty, who := "movant", what := "serve motion on each party and named person", quote := "must serve the motion on each party" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within ten days of service", quote := "may respond to the motion within ten" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to quash prior to compliance date", when := "within 10 days of service", quote := "must be filed prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek subpoena enforcement pursuant to § 308.26(c)", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s308.26», "c", some 7⟩], quote := "may seek enforcement of the subpoena pursuant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s308_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings fairly and expeditiously", quote := "Hearings must be conducted so as to" },
        { kind := .right, who := "each party", what := "present case by evidence and conduct cross-examination", quote := "has the right to present its case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "present case-in-chief, opening statement, and closing statement first", exc := ["otherwise ordered or specified by law"], quote := "Enforcement Counsel will present its case-in-chief" },
        { kind := .permission, who := "Enforcement Counsel", what := "make rebuttal statement after respondent closing statement", quote := "may make a rebuttal statement after the" },
        { kind := .power, who := "ALJ", what := "fix order of presentation among multiple respondents", cond := ["respondents do not agree"], quote := "the ALJ will fix the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "examine witness using only one counsel", exc := ["extensive direct examination permitted by ALJ"], quote := "Only one counsel for each party may" },
        { kind := .permission, who := "party", what := "use separate counsel for direct and redirect or cross", quote := "may have one counsel conduct the direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "agreed stipulations and stipulated documents", what := "admitted into evidence upon commencement of hearing", exc := ["ALJ directs otherwise"], quote := "will be admitted into evidence upon commencement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure hearing is recorded and transcribed", quote := "The hearing must be recorded and transcribed" },
        { kind := .duty, who := "reporter", what := "make transcript available to party upon payment", quote := "will make the transcript available to any" },
        { kind := .power, who := "ALJ", what := "order hearing record corrected", quote := "may order the record corrected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct use of electronic presentation during hearing", quote := "may direct the use of" },
        { kind := .permission, who := "party", what := "use electronic presentation during hearing", quote := "any party may use, an electronic" },
        { kind := .duty, who := "each party", what := "bear responsibility for presentation and related costs", cond := ["ALJ requires electronic presentation"], exc := ["parties agree otherwise"], quote := "each party will be responsible for their" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relevant, material, reliable evidence not unduly repetitive", what := "admissible to fullest extent authorized by law", quote := "is admissible to the fullest extent authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence admissible under Federal Rules of Evidence", what := "admissible in subpart proceeding", quote := "is admissible in a proceeding conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "deem evidence inadmissible solely under FRE", cond := ["relevant, material, reliable, not repetitive"], quote := "may not be deemed or ruled to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "b/1", some 5⟩, rules := [{ kind := .power, who := "ALJ or Board of Directors", what := "take official notice of certain material facts", quote := "Official notice may be taken of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ or Board of Directors", what := "ensure all officially noticed matters appear on record", quote := "must appear on the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "b/3", some 7⟩, rules := [{ kind := .right, who := "parties", what := "opportunity to object to official notice", when := "upon timely request", quote := "must be afforded an opportunity to object" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "c/1", some 9⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "admissible to same extent as original", exc := ["genuine issue of accuracy or legibility"], quote := "is admissible to the same extent as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "c/2", some 10⟩, rules := [{ kind := .effect, who := "regulatory agency prepared document", what := "admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s308.36», "a", some 0⟩], quote := "is admissible either with or without a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "c/3", some 11⟩, rules := [{ kind := .permission, who := "witness", what := "use graphic material to summarize testimony", quote := "may use existing or newly created charts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "make timely objections to admissibility of evidence", quote := "Objections to the admissibility of evidence must" },
        { kind := .duty, who := "ALJ", what := "ensure rulings on objections appear on record", quote := "rulings on all objections must appear on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "d/2", some 14⟩, rules := [{ kind := .right, who := "examining counsel", what := "make proffer on record when objection sustained", quote := "may make a specific proffer on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "retain and transmit rejected exhibits for record", quote := "will retain rejected exhibits, adequately marked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "d/4", some 16⟩, rules := [{ kind := .effect, who := "failure to object to evidence or ruling", what := "constitutes waiver of objection", quote := "constitutes a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "e", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authentication", quote := "may stipulate as to any relevant matters" },
        { kind := .effect, who := "factual or authentication stipulation", what := "received in evidence and binding on parties", quote := "must be received in evidence at a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "f/1", some 19⟩, rules := [{ kind := .permission, who := "party", what := "offer unavailable witness deposition transcript as evidence", quote := "may offer as evidence all or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "f/2", some 20⟩, rules := [{ kind := .effect, who := "deposition transcript of unavailable witness", what := "admissible to same extent as hearing testimony", quote := "is admissible to the same extent that" },
        { kind := .power, who := "ALJ", what := "limit admissibility if witness refused proper questions", quote := "may, on that basis, limit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "f/3", some 21⟩, rules := [{ kind := .effect, who := "deposition portions received in evidence", what := "constitute part of record", quote := "Only those portions of a deposition received" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s308_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that certified transcript and exhibits filed", quote := "will serve notice upon each party that" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 30 days following notice", quote := "Any party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.37», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "support proposed findings and conclusions with citations", quote := "must be supported by citation to any" },
        { kind := .permission, who := "party", what := "file post-hearing brief", quote := "A post-hearing brief may be filed" },
        { kind := .effect, who := "failure to file timely proposed finding or conclusion", what := "waives right to raise unaddressed issue", quote := "is deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.37», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", exc := ["party filed no findings or brief"], when := "within 15 days after due date", quote := "Reply briefs may be filed within 15" },
        { kind := .duty, who := "party", what := "limit reply brief to new matters raised", quote := "must be strictly limited to responding to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.37», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order brief filing in advance of other party", quote := "will not order the filing by any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s308_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "file and certify proceeding record to Administrative Officer", when := "within 45 days after reply briefs", refs := [⟨UsLaw.Cfr.T12.«s308.37», "b", some 3⟩], quote := "will file with and certify to the" },
        { kind := .duty, who := "ALJ", what := "serve recommended decision, findings, conclusions, order on parties", quote := "will serve upon each party the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish certified index of record to Administrative Officer", when := "at time record is filed", quote := "will furnish to the Administrative Officer a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions and supporting brief", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T12.«s308.38», "", none⟩], quote := "may file with the Administrative Officer written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to file timely exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s308.39», "a", some 0⟩], quote := "is deemed a waiver of objection thereto" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "disregard exception not raised before ALJ", quote := "No exception need be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and briefs to particular matters", quote := "must be confined to the particular matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "c/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "set forth record references and legal authority", quote := "must set forth page or paragraph references" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.4», "", none⟩, rules := [{ kind := .power, who := "Board of Directors", what := "perform, direct, or waive act ALJ could do or order", when := "during pendency of a proceeding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "serve notice that proceeding is submitted", when := "record is complete", refs := [⟨UsLaw.Cfr.T12.«s308.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "order and hear oral argument", refs := [⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "party", what := "show good cause and state reasons", cond := ["requesting oral argument"], refs := [⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Board of Directors", what := "deny request in final decision", refs := [⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Board of Directors", what := "conduct oral argument on the record", refs := [⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Decisional employees", what := "advise and assist the Board of Directors", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "Board of Directors", what := "base final decision on entire record", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/1", some 3⟩], quote := "" },
        { kind := .power, who := "Board of Directors", what := "limit issues to disputed findings and conclusions", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "render final decision within 90 days", exc := ["remand ordered"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/2", some 4⟩], quote := "" },
        { kind := .duty, who := "Board of Directors", what := "serve final decision and order", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s308_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.41», "", none⟩, rules := [{ kind := .effect, who := "commencement of judicial review", what := "not operate as stay of order", exc := ["specifically ordered"], refs := [⟨UsLaw.Cfr.T12.«s308.41», "", none⟩], quote := "" },
        { kind := .power, who := "Board of Directors", what := "stay effectiveness of order pending review", refs := [⟨UsLaw.Cfr.T12.«s308.41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "a", some 0⟩, rules := [{ kind := .duty, who := "All participants", what := "conduct proceedings in accordance with 5 U.S.C. chapter 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise all powers necessary to conduct proceeding fairly and impartially", refs := [⟨UsLaw.Cfr.T12.«s308.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue, quash, or modify subpoenas, protective orders, and other orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "receive relevant evidence and rule on admission and proof offers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of parties and counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold scheduling and pre-hearing conferences", refs := [⟨UsLaw.Cfr.T12.«s308.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on procedural motions, excluding dismissal or final merits determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "prepare and present recommended decision to Board of Directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "recuse oneself on motion of party or own motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "establish time, place, and manner limitations on public attendance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "do all other things necessary to discharge duties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s308_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State bar member", what := "represent others before FDIC", exc := ["currently suspended or debarred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.6», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "Individual", what := "file notice containing qualification and authorization declaration with OFIA", when := "at or before submitting papers or appearing", refs := [⟨UsLaw.Cfr.T12.«s308.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.6», "a/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.6», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "Individual", what := "file written acknowledgement of compliance with Uniform and Local Rules", refs := [⟨UsLaw.Cfr.T12.«s308.6», "a/A", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.6», "ii", some 3⟩, rules := [{ kind := .duty, who := "Counsel", what := "accept service for party until replaced or party proceeds pro se", cond := ["required by ALJ upon counsel withdrawal"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Counsel or self-represented party", what := "sign filing and state mailing address, email, and phone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Signature of counsel or party", what := "constitutes certification of knowledge, inquiry, good faith, and proper purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "strike unsigned filing or submission", exc := ["signed promptly after omission is called to attention"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.7», "c", some 4⟩, rules := [{ kind := .effect, who := "Making oral motion or argument", what := "constitutes certification of knowledge, legal basis, and proper purpose", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s308_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Person", what := "appear as counsel if representation materially limited by other interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Counsel", what := "certify discussions and conflict waivers when representing multiple parties or non-party", refs := [⟨UsLaw.Cfr.T12.«s308.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.8», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unrecorded off-notice communication on merits between outsider and decisionmakers", exc := ["request for status of proceeding"], refs := [⟨UsLaw.Cfr.T12.«s308.9», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.9», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Interested person outside FDIC", what := "make or knowingly cause ex parte communication to adjudicators", when := "from notice until final decision", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board member, ALJ, or decisional employee", what := "make or knowingly cause ex parte communication to outside interested person", when := "from notice until final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "c", some 6⟩, rules := [{ kind := .procedure, who := "Recipient of ex parte communication", what := "place communication or memorandum on record and serve all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "d", some 7⟩, rules := [{ kind := .penalty, who := "Board of Directors or ALJ", what := "impose sanctions for prohibited ex parte communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "e/i", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult person or party on fact in issue", exc := ["ex parte matter authorized by law", "notice and opportunity provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "e/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Employee in investigative or prosecuting functions", what := "supervise or direct ALJ, or participate in decision process", refs := [⟨UsLaw.Cfr.T12.«s308.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s307_1, c_s307_2, c_s307_3, c_s308_0, c_s308_1, c_s308_10, c_s308_100, c_s308_101, c_s308_102, c_s308_103, c_s308_104, c_s308_105, c_s308_106, c_s308_107, c_s308_108, c_s308_109, c_s308_11, c_s308_110, c_s308_111, c_s308_112, c_s308_113, c_s308_114, c_s308_115, c_s308_116, c_s308_117, c_s308_118, c_s308_119, c_s308_12, c_s308_120, c_s308_121, c_s308_122, c_s308_123, c_s308_124, c_s308_125, c_s308_126, c_s308_127, c_s308_128, c_s308_129, c_s308_13, c_s308_130, c_s308_131, c_s308_132, c_s308_133, c_s308_134, c_s308_135, c_s308_136, c_s308_137, c_s308_138, c_s308_139, c_s308_14, c_s308_140, c_s308_141, c_s308_142, c_s308_143, c_s308_144, c_s308_145, c_s308_146, c_s308_147, c_s308_148, c_s308_149, c_s308_15, c_s308_150, c_s308_151, c_s308_152, c_s308_153, c_s308_154, c_s308_155, c_s308_156, c_s308_157, c_s308_16, c_s308_17, c_s308_18, c_s308_19, c_s308_2, c_s308_20, c_s308_21, c_s308_22, c_s308_23, c_s308_24, c_s308_25, c_s308_26, c_s308_27, c_s308_28, c_s308_29, c_s308_3, c_s308_30, c_s308_31, c_s308_32, c_s308_33, c_s308_34, c_s308_35, c_s308_36, c_s308_37, c_s308_38, c_s308_39, c_s308_4, c_s308_40, c_s308_41, c_s308_5, c_s308_6, c_s308_7, c_s308_8, c_s308_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s307_1, c_s307_2, c_s307_3, c_s308_0, c_s308_1, c_s308_10, c_s308_100, c_s308_101, c_s308_102, c_s308_103, c_s308_104, c_s308_105, c_s308_106, c_s308_107, c_s308_108, c_s308_109, c_s308_11, c_s308_110, c_s308_111, c_s308_112, c_s308_113, c_s308_114, c_s308_115, c_s308_116, c_s308_117, c_s308_118, c_s308_119, c_s308_12, c_s308_120, c_s308_121, c_s308_122, c_s308_123, c_s308_124, c_s308_125, c_s308_126, c_s308_127, c_s308_128, c_s308_129, c_s308_13, c_s308_130, c_s308_131, c_s308_132, c_s308_133, c_s308_134, c_s308_135, c_s308_136, c_s308_137, c_s308_138, c_s308_139, c_s308_14, c_s308_140, c_s308_141, c_s308_142, c_s308_143, c_s308_144, c_s308_145, c_s308_146, c_s308_147, c_s308_148, c_s308_149, c_s308_15, c_s308_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s308_151, c_s308_152, c_s308_153, c_s308_154, c_s308_155, c_s308_156, c_s308_157, c_s308_16, c_s308_17, c_s308_18, c_s308_19, c_s308_2, c_s308_20, c_s308_21, c_s308_22, c_s308_23, c_s308_24, c_s308_25, c_s308_26, c_s308_27, c_s308_28, c_s308_29, c_s308_3, c_s308_30, c_s308_31, c_s308_32, c_s308_33, c_s308_34, c_s308_35, c_s308_36, c_s308_37, c_s308_38, c_s308_39, c_s308_4, c_s308_40, c_s308_41, c_s308_5, c_s308_6, c_s308_7, c_s308_8, c_s308_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N59
