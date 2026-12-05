import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N6
open UsLaw

noncomputable def c_s73_333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.333», "", none⟩, rules := [{ kind := .effect, who := "§ 73.333", what := "consists of Figures 1, 1a, 2, and slider 4 and 5", quote := "This section consists of the following" }] }],
    worded := [none] }

noncomputable def c_s73_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.35», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "rank 1605-1705 kHz allotment petitions using calculated improvement factors", refs := [⟨UsLaw.Cfr.T47.«s73.30», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.153», "", none⟩], quote := "ranked according to the station's calculated" }] }],
    worded := [none] }

noncomputable def c_s73_3500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3500», "a", some 0⟩, rules := [{ kind := .other, who := "FCC", what := "prescribes listed broadcast application and report forms by number and title", quote := "Following are the FCC broadcast application and report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3500», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file any application on Form 2100 electronically", quote := "Any application on Form 2100 must be filed electronically." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_3511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3511», "a", some 0⟩, rules := [{ kind := .definition, who := "formal application", what := "any request for authorization where an FCC form is prescribed", refs := [⟨UsLaw.Cfr.T47.«s73.3564», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3566», "", none⟩], quote := "Formal application means any request for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3511», "b", some 1⟩, rules := [{ kind := .definition, who := "informal application", what := "all written requests for authorization other than formal applications", quote := "Informal application1 means all other written requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3511», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with signing requirements specified in rules", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "", none⟩], quote := "Formal and informal applications must comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_3512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3512», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications for authorizations at FCC in Washington, DC", refs := [⟨UsLaw.Cfr.T47.«s73.3511», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "All applications for authorizations required by § 73.3511" }] }],
    worded := [none] }

noncomputable def c_s73_3513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual applicant", what := "sign application if applicant is an individual", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "a", some 0⟩], quote := "The applicant, if the applicant is an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partnership", what := "partner or duly authorized employee must sign application", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "a", some 0⟩], quote := "One of the partners, or a duly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "officer, director, or duly authorized employee must sign application", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "a", some 0⟩], quote := "An officer, director, or duly authorized employee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "a/4", some 4⟩, rules := [{ kind := .duty, who := "unincorporated association", what := "officer member or duly authorized employee must sign application", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "a", some 0⟩], quote := "A member who is an officer, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "a/5", some 5⟩, rules := [{ kind := .duty, who := "governmental entity", what := "competent official or duly authorized employee must sign application", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "a", some 0⟩], quote := "Such duly elected or appointed officials as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "b", some 6⟩, rules := [{ kind := .permission, who := "attorney", what := "sign application if applicant has physical disability or is abroad", quote := "may be signed by the applicant's attorney" },
        { kind := .duty, who := "attorney", what := "set forth reason applicant did not sign and belief basis", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "b", some 6⟩], quote := "attorney shall in that event separately set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "submit facsimile signatures; only original application needs signature", quote := "Facsimile signatures are acceptable. Only the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "d", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit applications, amendments, and related statements of fact without oath", quote := "Applications, amendments, and related statements of fact" },
        { kind := .effect, who := "willful false statements", what := "constitute violation of rule punishable by fine, imprisonment, or revocation", refs := [⟨UsLaw.Cfr.T47.«s73.1015», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Willful false statements made therein however, will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3513», "e", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "accept only electronic applications", quote := "The Commission only accepts electronic applications." },
        { kind := .definition, who := "signed", what := "electronic application is signed when there is an electronic signature", quote := "An electronic application is “signed” when" },
        { kind := .definition, who := "electronic signature", what := "typed name of person signing application electronically transmitted via LMS", quote := "An electronic signature is the typed name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_3514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3514», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include all information called for by form", exc := ["information called for is inapplicable"], quote := "" },
        { kind := .duty, who := "applicant", what := "indicate that called-for information is inapplicable", cond := ["information called for is inapplicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3514», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "require applicant to submit necessary documents and statements", quote := "" },
        { kind := .power, who := "FCC", what := "order applicant to amend application", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_3516 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3516», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "request alternate frequency or channel", scope := "AM, FM, TV, Class A TV, LPTV", quote := "" },
        { kind := .prohibition, who := "applicant", what := "specify split frequency AM operations", scope := "AM broadcast service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3516», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request assignment of more than one frequency", scope := "experimental and auxiliary broadcast services", quote := "" },
        { kind := .duty, who := "applicant", what := "specify requested frequency or frequencies", scope := "experimental and auxiliary broadcast services", quote := "" },
        { kind := .prohibition, who := "applicant", what := "request alternate frequencies", scope := "experimental and auxiliary broadcast services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3516», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file construction permit for facilities in outstanding permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3516», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file application without requesting specific frequency", scope := "International broadcast service", refs := [⟨UsLaw.Cfr.T47.«s73.702», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_3517 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3517», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file contingent application for new stations or facility changes", exc := ["circumstances described below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3517», "a", some 0⟩, rules := [{ kind := .permission, who := "proposed assignee or transferee", what := "file contingent application in own name to change facilities", cond := ["assignment or transfer application filed", "fee paid"], quote := "" },
        { kind := .duty, who := "proposed assignee or transferee", what := "accompany application with written permission statement from licensee", cond := ["filed pursuant to this paragraph"], quote := "" },
        { kind := .effect, who := "applicant", what := "processing fee is nonrefundable if transfer not approved", quote := "" },
        { kind := .permission, who := "existing licensee or permittee", what := "file contingent application in own name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3517», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "defer processing of paragraph (a) application", cond := ["processing contrary to sound practice or unwarranted burden"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3517», "c", some 2⟩, rules := [{ kind := .permission, who := "existing AM licensees", what := "file two or more contingent facility modification applications", cond := ["filing fees paid", "reduces interference or increases coverage"], refs := [⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "" },
        { kind := .duty, who := "existing AM licensees", what := "state interference reduction arrangement and cross-reference contingent applications", cond := ["contingent applications filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3517», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "file modified proposals curing mutually exclusive application conflicts", when := "within 60 days following public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3517», "e", some 4⟩, rules := [{ kind := .permission, who := "FM licensees and permittees", what := "file up to four contingently related minor modification applications", quote := "" },
        { kind := .definition, who := "related applications", what := "two applications where grant of one permits grant of second", quote := "" },
        { kind := .duty, who := "applicant", what := "state related group, cross-reference applications, and include agreement", cond := ["contingently related application filed"], quote := "" },
        { kind := .duty, who := "applicant", what := "file all related applications on the same date", quote := "" },
        { kind := .duty, who := "applicant", what := "include public interest justification", cond := ["proposing cancellation of sole community NCE FM license"], quote := "" },
        { kind := .effect, who := "related applications", what := "dismissal of one related application dismisses all related applications", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_3518 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3518», "", none⟩, rules := [{ kind := .prohibition, who := "applicant, successor, or assignee", what := "file inconsistent or conflicting application while application pending", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_3519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3519», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant, successor, or assignee", what := "file like application for same area within 12 months", cond := ["prior application denied or dismissed with prejudice"], when := "within 12 months from FCC action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3519», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "consider application for same class and area during appeal", when := "until final disposition of appeal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_3520 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3520», "", none⟩, rules := [{ kind := .prohibition, who := "applicant, successor, or assignee", what := "file application for same class and community during pending application", quote := "" },
        { kind := .prohibition, who := "applicant", what := "file multiple applications simultaneously", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_3521 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3521», "", none⟩, rules := [{ kind := .prohibition, who := "applicant or common-interest applicant", what := "file directly mutually exclusive application with pending application", exc := ["common interests are less than 1%"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_3522 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicants", what := "subject to modification provisions of §§ 73.5002 and 1.2105(b)", scope := "broadcast services subject to competitive bidding", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2105», "b", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "issue deficiency letter affording applicant opportunity to correct defects", cond := ["long form substantially complete but contains defect"], refs := [⟨UsLaw.Cfr.T47.«s73.5005», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "file amendments curing defect or making minor modifications", refs := [⟨UsLaw.Cfr.T47.«s1.65», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3513», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "serve amendment on petitioner", cond := ["petition to deny has been filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cure long-form application deficiencies by major amendment", refs := [⟨UsLaw.Cfr.T47.«s73.3571», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3572», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "", none⟩], quote := "" },
        { kind := .effect, who := "application", what := "considered newly filed if amended by major amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "paragraph (a) does not apply to non-reserved FM minor mods or reserved FM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application after Public Notice", scope := "reserved channel FM and reserved NCE TV", refs := [⟨UsLaw.Cfr.T47.«s73.3514», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3572», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "b/1", some 6⟩, rules := [{ kind := .right, who := "§ 73.7002 Selectee", what := "one opportunity for curative minor amendment via petition for reconsideration", cond := ["application determined unacceptable"], refs := [⟨UsLaw.Cfr.T47.«s73.7002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "b/2", some 7⟩, rules := [{ kind := .right, who := "§ 73.7003 Tentative Selectee", what := "one opportunity for curative minor amendment via petition for reconsideration", cond := ["application determined unacceptable"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "b/3", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "one opportunity for curative minor amendment via petition for reconsideration", cond := ["application determined unacceptable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "c/1", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "file minor amendments as matter of right within 30 days", when := "30 days following tender Public Notice", scope := "non-reserved FM minor modification (not Class D)", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "c/2", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "correct tenderability and acceptability deficiencies during deficiency period", cond := ["application meets minimum filing requirements"], refs := [⟨UsLaw.Cfr.T47.«s73.3564», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "correction submission", what := "treated as amendment for good cause", cond := ["directly corrects defect prior to period end"], refs := [⟨UsLaw.Cfr.T47.«s1.65», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3522», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend non-reserved band application to produce conflict with subsequent applicant", quote := "" },
        { kind := .prohibition, who := "applicant subject to first-come/first-served", what := "amend application and retain priority if altering coverage conflicts subsequent applicant", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_3525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "file joint request for approval of conflict removal agreement", when := "within 5 days after entering agreement", refs := [⟨UsLaw.Cfr.T47.«s73.3568», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affidavit setting forth reasons agreement serves public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affidavit stating application not filed to reach agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consideration did not exceed legitimate and prudent expenses", exc := ["bona fide merger agreements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affidavit stating exact nature and amount of consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit itemized accounting of expenses sought to be reimbursed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit terms of oral agreement relating to dismissal or withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file affidavit stating whether consideration promised or received", exc := ["joint request filed under paragraph (a)", "LPTV or TV translators"], refs := [⟨UsLaw.Cfr.T47.«s73.3522», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.3522», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.3522», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.3568», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3568», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3568», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.780», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant or party remaining in hearing", what := "submit affidavit stating whether consideration was paid or promised", refs := [⟨UsLaw.Cfr.T47.«s73.3568», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "d", some 9⟩, rules := [{ kind := .duty, who := "affiant", what := "set forth all relevant facts in full", cond := ["consideration paid or promised"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant, partner, or officer", what := "execute affidavits filed pursuant to section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include file number and docket number on requests and affidavits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "g", some 12⟩, rules := [{ kind := .definition, who := "pending / applicant", what := "application pending and party is applicant from filing until final order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "h", some 13⟩, rules := [{ kind := .definition, who := "legitimate and prudent expenses", what := "expenses reasonably incurred in preparing, filing, prosecuting, and settling application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "i", some 14⟩, rules := [{ kind := .definition, who := "other consideration", what := "financial concessions and non-financial concessions conferring benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "j", some 15⟩, rules := [{ kind := .definition, who := "ancillary agreement", what := "agreement relating to dismissal or settling, including consulting services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3525», "k", some 16⟩, rules := [{ kind := .effect, who := "broadcast services subject to competitive bidding", what := "collusion prohibition in §§ 1.2105(c) and 73.5002 applies", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_3526 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for new commercial station construction permit", what := "maintain public inspection file containing described materials", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e/10", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "a/2", some 2⟩], quote := "Applicants for a construction permit for a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial AM, FM, TV, Class A permittee or licensee", what := "maintain public inspection file containing specified station materials", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e/10", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e/13", some 32⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e/11", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e/15", some 34⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e/12", some 31⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e/14", some 33⟩], quote := "Every permittee or licensee of an AM," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee or licensee of program originating FM booster", what := "maintain in primary station political file required booster records", refs := [⟨UsLaw.Cfr.T47.«s73.1943», "", none⟩], quote := "Every permittee or licensee of a program originating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for new station or community change", what := "maintain file at accessible place in proposed community", quote := "An applicant for a new station or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "television or radio station licensee or applicant", what := "place public file contents in Commission hosted online file", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e", some 14⟩], quote := "A television or radio station licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "station", what := "link to public file and provide disability contact info", cond := ["station has a website"], quote := "A station must provide a link to" },
        { kind := .duty, who := "station", what := "include address, telephone, and designated public file email", scope := "online public file", quote := "A station also is required to include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "automatically link electronic items to public inspection files", quote := "The Commission will automatically link the following" },
        { kind := .duty, who := "licensee", what := "post required material if online file lacks it", cond := ["online public file does not reflect information"], quote := "In the event that the online public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant described in paragraph (b)(1)", what := "make non-online portion available for inspection during business hours", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e", some 14⟩], quote := "For any applicant described in paragraph (b)(1)" },
        { kind := .duty, who := "applicant described in paragraph (b)(1)", what := "provide location information within one business day of request", when := "within 1 business day of request", quote := "The applicant must provide information regarding the" },
        { kind := .permission, who := "applicant", what := "maintain all or part of file in computer database", cond := ["computer terminal made available to public"], quote := "All or part of the file may" },
        { kind := .duty, who := "applicant", what := "make file material available for printing or reproduction", when := "upon request made in person", quote := "Material in the public inspection file shall" },
        { kind := .permission, who := "applicant", what := "specify reproduction location, charge reasonable cost, require advance guarantee", quote := "The applicant may specify the location for" },
        { kind := .duty, who := "applicant", what := "fulfill copying requests within reasonable period", quote := "Requests for copies shall be fulfilled within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "d/1", some 12⟩, rules := [{ kind := .duty, who := "assignor", what := "maintain public inspection file", cond := ["consent to assignment requires public notice"], refs := [⟨UsLaw.Cfr.T47.«s73.3526», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3594», "", none⟩], quote := "the file mentioned in paragraph (a) of" },
        { kind := .duty, who := "assignee", what := "maintain file from consummation notice date and retain assignor documents", cond := ["assignment consented to and consummated"], quote := "If the assignment is consented to by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "d/2", some 13⟩, rules := [{ kind := .duty, who := "broadcast station permittee or licensee", what := "maintain public inspection file during transfer of control applications", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "a", some 0⟩], quote := "the file mentioned in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/1", some 15⟩, rules := [{ kind := .duty, who := "commercial station permittee or licensee", what := "retain FCC authorizations and modification documents in file", quote := "A copy of the current FCC authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/2", some 16⟩, rules := [{ kind := .duty, who := "commercial station applicant, permittee, or licensee", what := "retain FCC applications, related materials, decisions, and petition notices", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "f/1", some 43⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "f/2", some 44⟩], quote := "A copy of any application filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/3/i", some 18⟩, rules := [{ kind := .duty, who := "commercial broadcast applicant, permittee, or licensee", what := "retain copy of every written citizen agreement in file", quote := "A copy of every written citizen agreement." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/3/ii", some 19⟩, rules := [{ kind := .definition, who := "citizen agreement", what := "written agreement between broadcast applicant/permittee/licensee and citizens for noncommercial purposes", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e/3/i", some 18⟩], quote := "For purposes of this section, a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/4", some 20⟩, rules := [{ kind := .duty, who := "commercial broadcast applicant, permittee, or licensee", what := "retain service contour maps and transmitter location info", quote := "A copy of any service contour maps," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/5", some 21⟩, rules := [{ kind := .duty, who := "commercial broadcast permittee or licensee", what := "retain ownership report and either § 73.3613 documents or list", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "a", some 0⟩], quote := "A copy of the most recent, complete" },
        { kind := .duty, who := "commercial broadcast permittee or licensee", what := "update § 73.3613 document inventory within 30 days of execution", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "Regardless of which of these two options" },
        { kind := .duty, who := "licensee and permittee retaining § 73.3613 document list", what := "provide copy of § 73.3613 document to requester within 7 days", when := "within 7 days", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "Licensees and permittees that choose to retain" },
        { kind := .permission, who := "licensee and permittee", what := "redact confidential or proprietary information where appropriate", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "confidential or proprietary information may be redacted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/6", some 22⟩, rules := [{ kind := .duty, who := "commercial broadcast permittee or licensee", what := "retain political file records for 2 years", refs := [⟨UsLaw.Cfr.T47.«s73.1943», "", none⟩], quote := "Such records as are required by § 73.1943" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/7", some 23⟩, rules := [{ kind := .duty, who := "commercial broadcast permittee or licensee", what := "retain Equal Employment Opportunity file information until next renewal action", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "", none⟩], quote := "Such information as is required by § 73.2080" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/8", some 24⟩, rules := [{ kind := .duty, who := "commercial broadcast applicant, permittee, or licensee", what := "retain copy of most recent “The Public and Broadcasting” manual", quote := "At all times, a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/10", some 26⟩, rules := [{ kind := .duty, who := "commercial broadcast applicant, permittee, or licensee", what := "retain materials relating to FCC investigation or complaint until permitted", quote := "Material having a substantial bearing on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/11/i", some 28⟩, rules := [{ kind := .duty, who := "commercial TV and Class A broadcast station", what := "file quarterly issues/programs list by tenth day of succeeding quarter", when := "by 10th day of succeeding quarter", quote := "For commercial TV and Class A broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/11/ii", some 29⟩, rules := [{ kind := .duty, who := "commercial TV and Class A TV broadcast station", what := "file records substantiating compliance with children's commercial limits", when := "by 30th day of succeeding year", refs := [⟨UsLaw.Usc.T47.«s303a», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.670», "", none⟩], quote := "For commercial TV and Class A TV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/11/iii", some 30⟩, rules := [{ kind := .duty, who := "commercial TV broadcast station", what := "electronically file annual Children's Television Programming Report on Form 2100", when := "by 30th day of succeeding year", quote := "For commercial TV broadcast stations on an" },
        { kind := .duty, who := "FCC", what := "link copy of Children's Television Programming Report to online file", quote := "A copy of the Report will also" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/12", some 31⟩, rules := [{ kind := .duty, who := "commercial AM and FM broadcast station", what := "file quarterly issues/programs list by tenth day of succeeding quarter", when := "by 10th day of succeeding quarter", quote := "For commercial AM and FM broadcast stations," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/13", some 32⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "place local public notice compliance certification in online file", when := "within 7 days of last broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "c/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "e/2", some 60⟩], quote := "Each applicant for renewal of license shall," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/14", some 33⟩, rules := [{ kind := .duty, who := "commercial radio and television station", what := "place time brokerage agreements in file within 30 days", when := "within 30 days of execution", quote := "For commercial radio and television stations, a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/15", some 34⟩, rules := [{ kind := .duty, who := "commercial TV or Class A TV station", what := "retain must-carry or retransmission consent election statements for 3 years", refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1608», "", none⟩], quote := "Statements of a commercial television or Class" },
        { kind := .duty, who := "commercial television station", what := "maintain carriage contact info and respond reasonably to MVPD inquiries", quote := "respond as soon as is reasonably possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/16", some 35⟩, rules := [{ kind := .duty, who := "commercial radio and commercial television station", what := "place joint sales agreements in file within 30 days", when := "within 30 days of execution", quote := "For commercial radio and commercial television stations," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/17", some 36⟩, rules := [{ kind := .duty, who := "Class A television station", what := "retain documentation demonstrating continuing eligibility under § 73.6001", refs := [⟨UsLaw.Cfr.T47.«s73.6001», "", none⟩], quote := "Documentation sufficient to demonstrate that the Class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/18", some 37⟩, rules := [{ kind := .duty, who := "commercial television station", what := "retain copy of every Shared Service Agreement", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e/18/i", some 38⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "e/18/ii", some 39⟩], quote := "For commercial television stations, a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/18/i", some 38⟩, rules := [{ kind := .definition, who := "Shared Service Agreement", what := "agreement where station provides station-related services to independently controlled station", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e/18", some 37⟩], quote := "A station provides any station-related services," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/18/ii", some 39⟩, rules := [{ kind := .definition, who := "Shared Service Agreement", what := "collaboration between independently controlled stations providing station-related services", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e/18", some 37⟩], quote := "Stations that are not directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/19", some 40⟩, rules := [{ kind := .duty, who := "commercial broadcast station", what := "retain documentation demonstrating foreign sponsorship compliance under § 73.1212(j)(7)", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/7", some 35⟩], quote := "Documentation sufficient to demonstrate that the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "e/20", some 41⟩, rules := [{ kind := .duty, who := "licensee of FM primary station using program originating booster", what := "place booster public interest certification in online public file", when := "concurrently with quarterly issues programs lists", quote := "Every licensee of an FM primary station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "f/1", some 43⟩, rules := [{ kind := .definition, who := "action taken on an application filed with the FCC becomes final", what := "action is no longer subject to reconsideration, review, or appeal", quote := "action taken on an application filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3526», "f/2", some 44⟩, rules := [{ kind := .definition, who := "all related material", what := "specified FCC filings, exhibits, incorporated documents, and correspondence open for inspection", refs := [⟨UsLaw.Cfr.T47.«s0.451», "", none⟩], quote := "For purposes of this section, the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s73_3527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for noncommercial educational construction permit", what := "maintain public inspection file containing specified materials", refs := [⟨UsLaw.Cfr.T47.«s73.3527», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/11", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "a/2", some 2⟩], quote := "Applicants for a construction permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "noncommercial educational permittee or licensee", what := "maintain public inspection file containing specified materials", refs := [⟨UsLaw.Cfr.T47.«s73.3527», "e/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/4", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/5", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/6", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/7", some 21⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/8", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/9", some 23⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/10", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/11", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e/12", some 26⟩], quote := "Every permittee or licensee of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "a/3", some 3⟩, rules := [{ kind := .duty, who := "noncommercial educational FM primary station permittee or licensee", what := "maintain required records for program originating FM booster", refs := [⟨UsLaw.Cfr.T47.«s73.1943», "", none⟩], quote := "Every permittee or licensee of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for new station or community change", what := "maintain file at accessible place in community", quote := "An applicant for a new station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "noncommercial educational licensee or applicant", what := "place public file contents in Commission online file", refs := [⟨UsLaw.Cfr.T47.«s73.3527», "e", some 14⟩], quote := "A noncommercial educational television or radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "noncommercial educational station", what := "link online public file, post disability contact and info", quote := "A station must provide a link" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "automatically link electronic public inspection file items", quote := "The Commission will automatically link the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant lacking complete online file", what := "provide physical access and location info upon request", refs := [⟨UsLaw.Cfr.T47.«s73.3527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "e", some 14⟩], quote := "For any applicant described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "d/1", some 12⟩, rules := [{ kind := .duty, who := "assignor and assignee", what := "maintain public file as specified upon assignment", refs := [⟨UsLaw.Cfr.T47.«s73.3527», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3594», "", none⟩], quote := "In cases involving applications for consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "d/2", some 13⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "maintain public inspection file during transfer of control", refs := [⟨UsLaw.Cfr.T47.«s73.3527», "a", some 0⟩], quote := "In cases involving applications for consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/1", some 15⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "retain FCC authorizations and modification documents until replaced", quote := "A copy of the current FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/2", some 16⟩, rules := [{ kind := .duty, who := "applicant, permittee, or licensee", what := "retain applications, related materials, and petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩], quote := "A copy of any application filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/3", some 17⟩, rules := [{ kind := .duty, who := "applicant, permittee, or licensee", what := "retain service contour maps while accurate", quote := "A copy of any service contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/4", some 18⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "retain ownership reports, statements, and specified underlying documents", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3613», "c", some 21⟩], quote := "A copy of the most recent," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/5", some 19⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "retain political broadcast records for two years", refs := [⟨UsLaw.Cfr.T47.«s73.1943», "", none⟩], quote := "Such records as are required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/6", some 20⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "retain EEO materials until next renewal action", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "", none⟩], quote := "Such information as is required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/7", some 21⟩, rules := [{ kind := .duty, who := "applicant, permittee, or licensee", what := "retain most recent \"The Public and Broadcasting\"", quote := "At all times, a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/8", some 22⟩, rules := [{ kind := .duty, who := "nonexempt noncommercial educational station", what := "file quarterly issues/programs lists by tenth day succeeding quarter", exc := ["facility is Class D FM", "programming wholly Instructional"], quote := "For nonexempt noncommercial educational broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/9", some 23⟩, rules := [{ kind := .duty, who := "noncommercial educational station", what := "retain donor lists for two years from broadcast", quote := "The lists of donors supporting specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/10", some 24⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "place certified statement of local public notices within 7 days", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "c/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s73.3580», "e/2", some 60⟩], quote := "Each applicant for renewal of license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/11", some 25⟩, rules := [{ kind := .duty, who := "applicant, permittee, or licensee", what := "retain investigation or complaint materials until notified in writing", quote := "Material having a substantial bearing on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/12", some 26⟩, rules := [{ kind := .duty, who := "noncommercial television station", what := "provide contact, respond to MVPDs, retain must-carry requests", quote := "Noncommercial television stations shall, no later" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/14", some 28⟩, rules := [{ kind := .duty, who := "noncommercial educational station", what := "file quarterly third-party fundraising info by tenth day succeeding", refs := [⟨UsLaw.Cfr.T47.«s73.503», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩], quote := "For noncommercial educational broadcast stations that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/15", some 29⟩, rules := [{ kind := .duty, who := "station", what := "maintain documentation demonstrating foreign sponsorship disclosure compliance", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/7", some 35⟩], quote := "Documentation sufficient to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "e/16", some 30⟩, rules := [{ kind := .duty, who := "FM primary station licensee", what := "place booster public interest certification in online file quarterly", quote := "Every licensee of an FM primary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "f/1", some 32⟩, rules := [{ kind := .definition, who := "final", what := "decision no longer subject to reconsideration, review, or appeal", quote := "a decision made with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3527», "f/2", some 33⟩, rules := [{ kind := .definition, who := "all related material", what := "exhibits, letters, amendments, incorporated documents, and correspondence filed", refs := [⟨UsLaw.Cfr.T47.«s0.451», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "the term “all related material” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s73_3533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file commercial broadcast construction permit on Form 2100 Schedules", quote := "FCC Form 2100, Schedule A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file international or experimental construction permit on Form 309", quote := "FCC Form 309, “Application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file noncommercial educational construction permit on Form 2100 Schedules", quote := "FCC Form 2100, Schedule A (TV);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file LPTV or TV translator permit on Form 2100 Schedule C", quote := "FCC Form 2100, Schedule C," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file FM translator or booster permit on Form 2100 Schedule 349", quote := "FCC Form 2100, Schedule 349," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file LPFM construction permit on Form 2100 Schedule 318", quote := "FCC Form 2100, Schedule 318," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Class A TV permit changes on Form 2100 Schedule E", quote := "FCC Form 2100, Schedule E," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "b", some 9⟩, rules := [{ kind := .effect, who := "filing of modification application", what := "does not extend expiration date of construction permit", quote := "The filing of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3533», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ASR number, file Form 854, or explain exemption", refs := [⟨UsLaw.Cfr.T47.«s73.3533», "a", some 0⟩], quote := "In each application referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_3536 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "file station license application pursuant to § 73.1620", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩], quote := "The application for station license shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "AM station permittee", what := "file AM license application on Form 2100 Schedule 302-AM", quote := "Form 2100, Schedule 302-AM for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "FM station permittee", what := "file FM license application on Form 2100 Schedule 302-FM", quote := "Form 2100, Schedule 302-FM for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "television station permittee", what := "file TV license application on Form 2100 Schedule B", quote := "Form 2100, Schedule B for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "permittee", what := "file international or experimental station license on Form 310", quote := "FCC Form 310, “Application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "permittee", what := "file LPTV or TV translator license on Form 2100 Schedule D", quote := "FCC Form 2100, Schedule D," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "permittee", what := "file FM translator or booster license on Form 2100 Schedule 350", quote := "FCC Form 2100, Schedule 350," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "permittee", what := "file LPFM broadcast license on Form 2100 Schedule 319", quote := "FCC Form 2100, Schedule 319," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3536», "c", some 11⟩, rules := [{ kind := .permission, who := "eligible LPTV station granted certificate", what := "file Class A TV license application on Form 2100 Schedule F", quote := "Eligible low power television stations which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_3537 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3537», "", none⟩, rules := [{ kind := .other, who := "person applying for auxiliary antenna license", what := "see § 73.1675", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "", none⟩], quote := "See § 73.1675, Auxiliary facility." }] }],
    worded := [none] }

noncomputable def c_s73_3538 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3538», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3538», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3538», "a/1", some 1⟩, rules := [{ kind := .duty, who := "station licensee or permittee", what := "file construction permit application to make § 73.1690(b) changes", refs := [⟨UsLaw.Cfr.T47.«s73.3538», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3533», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "b", some 3⟩], quote := "Make any of the changes listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3538», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AM station licensee or permittee", what := "file construction permit application to change specified operating hours", refs := [⟨UsLaw.Cfr.T47.«s73.3538», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3533», "", none⟩], quote := "Change the hours of operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3538», "a/3", some 3⟩, rules := [{ kind := .duty, who := "station licensee or permittee", what := "file construction permit application to install unapproved transmitter", refs := [⟨UsLaw.Cfr.T47.«s73.3538», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3533», "", none⟩], quote := "Install a transmitter which has not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3538», "a/4", some 4⟩, rules := [{ kind := .duty, who := "station licensee or permittee", what := "file construction permit application for antenna system changes", refs := [⟨UsLaw.Cfr.T47.«s73.3538», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3533», "", none⟩], quote := "Any change in the location, height," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3538», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "use informal application to modify or discontinue obstruction marking/lighting", refs := [⟨UsLaw.Cfr.T47.«s73.3511», "", none⟩], quote := "An informal application filed in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3539 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3539», "a", some 0⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "file license renewal application by specified deadline", exc := ["otherwise directed by the FCC"], refs := [⟨UsLaw.Cfr.T47.«s73.3539», "c", some 2⟩], quote := "Unless otherwise directed by the FCC," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3539», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "must not consider renewal application without required ownership information", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3615», "", none⟩], quote := "No application for renewal of license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3539», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file renewal application by specified date when directed for investigation", quote := "Whenever the FCC regards an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3539», "d", some 3⟩, rules := [{ kind := .other, who := "renewal applicant", what := "consult § 73.3500 for renewal application form titles/numbers", refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Renewal application forms titles and numbers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_3540 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain prior FCC consent for voluntary assignment or transfer", quote := "Prior consent of the FCC must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file assignment or transfer application at least 45 days prior", quote := "Application should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file assignment application on Form 2100 Schedule 314 or 316", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "Application for consent to the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file transfer application on Form 2100 Schedule 315 or 316", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "Application for consent to the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file translator/LPTV assignment or transfer application on Schedule 345", quote := "Application for consent to the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "f/1", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "file pro forma corporate assignment on Form 2100 Schedule 316", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "Assignment from an individual or individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "f/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "file assignment to individual stockholders on Form 2100 Schedule 316", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "Assignment from a corporation to its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "f/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "file non-controlling retiring stockholder transfer on Form 2100 Schedule 316", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "Assignment or transfer by which certain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "f/4", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file corporate reorganization transfer on Form 2100 Schedule 316", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "Corporate reorganization which involves no substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "f/5", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "file subsidiary or controlled corporation transfer on Form 2100 Schedule 316", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "Assignment or transfer from a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3540», "f/6", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "file non-controlling partnership assignment on Form 2100 Schedule 316", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "Assignment of less than a controlling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_3541 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3541», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, permittee, or representative", what := "notify FCC promptly in writing of death or legal disability", quote := "FCC shall be notified in writing promptly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3541», "b", some 1⟩, rules := [{ kind := .duty, who := "person legally qualified to succeed", what := "file FCC Form 2100 Schedule 316 for involuntary assignment/transfer", when := "within 30 days after death or disability", quote := "Within 30 days after the occurrence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_3542 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant emergency operating authority on temporary basis", cond := ["extraordinary circumstances requiring emergency operation"], quote := "Authority may be granted, on a temporary basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit informal application", quote := "An informal application may be used." },
        { kind := .power, who := "FCC", what := "grant emergency authorizations without formal application", quote := "FCC may grant such construction permits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "extend emergency authorization beyond period of emergency or war", quote := "No authorization so granted shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address in request", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩], quote := "Name and address of applicant." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include location of proposed installation or operation", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩], quote := "Location of proposed installation or operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include official call letters and station location", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩], quote := "Official call letters of any valid station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of service desired", exc := ["renewal or modification without class change"], refs := [⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩], quote := "Type of service desired (not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include frequency, transmitter power, and class of emission", exc := ["renewal", "modification not involving such info"], refs := [⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩], quote := "Frequency assignment, authorized transmitter power(s), authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include equipment manufacturer and model number", exc := ["renewal", "modification not involving such info"], refs := [⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩], quote := "Equipment to be used, specifying the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include statements regarding citizenship eligibility under section 310", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩], quote := "Statements to the extent necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of emergency facts, estimated duration, and justification", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "a/3", some 3⟩], quote := "Statement of facts which, in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3542», "b", some 12⟩, rules := [{ kind := .power, who := "FCC", what := "cancel or modify emergency operating authority without notice or hearing", quote := "may be cancelled or modified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_3544 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3544», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3544», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "make changes specified in § 73.1690(c) via license application", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.3536», "b/1", some 2⟩], quote := "changes specified in § 73.1690(c) may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3544», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3544», "b/1", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "file Administrative Update via LMS for directional antenna monitoring point", cond := ["point itself is not changed"], refs := [⟨UsLaw.Cfr.T47.«s73.3544», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3511», "b", some 1⟩], quote := "correction of the routing instructions and description" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3544», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "file Administrative Update via LMS for change in directional monitor", refs := [⟨UsLaw.Cfr.T47.«s73.3544», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.69», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3511», "b", some 1⟩], quote := "change in the type of AM station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3544», "b/3", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "file Administrative Update via LMS for remote control point location", cond := ["prior remote control authority not required"], refs := [⟨UsLaw.Cfr.T47.«s73.3544», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3511», "b", some 1⟩], quote := "location of a remote control point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3544», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "file Administrative Update via LMS for licensee name change", cond := ["no change in ownership or control involved"], quote := "change in the name of the licensee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3545 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3545», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 308 electronically in ICFS under section 325(c)", quote := "All applications must be filed electronically in" },
        { kind := .permission, who := "AM, FM, or TV licensee or permittee", what := "use informal application containing program description and Form 308 page 4 info", quote := "An informal application may be used" }] }],
    worded := [none] }

noncomputable def c_s73_3549 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3549», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request extension to operate without required monitors or EAS electronically via LMS", quote := "electronically filing an STA via LMS." },
        { kind := .duty, who := "applicant", what := "describe repair steps and alternative procedures in extension request", quote := "Such requests must contain information as to" }] }],
    worded := [none] }

noncomputable def c_s73_3550 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit new or modified call sign requests via LMS", quote := "All requests for new or modified call" },
        { kind := .permission, who := "licensee or permittee", what := "use LMS to check, select, change, exchange, or reserve call signs", quote := "Licensees and permittees may utilize LMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept initial call sign request before construction permit is granted", quote := "No request for an initial call sign" },
        { kind := .duty, who := "permittee", what := "request initial call sign expeditiously following construction permit grant", quote := "Each such permittee shall request the assignment" },
        { kind := .effect, who := "initial low power TV construction permit", what := "issued with low power TV call sign under § 74.791(a)", refs := [⟨UsLaw.Cfr.T47.«s74.791», "a", some 0⟩], quote := "All initial construction permits for low power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "c", some 2⟩, rules := [{ kind := .permission, who := "proposed assignee or transferee", what := "request new call sign following filing of transfer or assignment application", quote := "Following the filing of a transfer or" },
        { kind := .effect, who := "call sign change", what := "effective only upon grant of transfer/assignment and notification of consummation", quote := "No change in call sign assignment will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "d", some 3⟩, rules := [{ kind := .duty, who := "new licensee", what := "expeditiously request different call sign upon transfer of conforming-call station", exc := ["consent obtained from primary holder and other users"], quote := "new licensee of the transferred or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "assign K call sign east or W call sign west of Mississippi", quote := "Call signs beginning with the letter “K”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FCC", what := "assign call sign not four letters plus allowed suffix", exc := ["conformed to commonly owned station holding three-letter call"], quote := "Only four-letter call signs (plus an" },
        { kind := .effect, who := "LPFM call sign", what := "followed by the suffix “-LP”", quote := "four letter call sign for LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request available call signs of applicant's choice", quote := "applicants may request call signs of their" },
        { kind := .effect, who := "call sign assignment", what := "does not bar different assignment if forum determines call sign unusable", quote := "initial assignment of a call sign will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "h", some 7⟩, rules := [{ kind := .permission, who := "stations under common control", what := "request conformed call signs if not used by non-commonly owned station", quote := "Stations in different broadcast services (or operating" },
        { kind := .effect, who := "50% or greater common ownership", what := "constitutes prima facie showing of common control", amt := "50%", quote := "50% or greater common ownership shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "i", some 8⟩, rules := [{ kind := .exemption, who := "international broadcast stations and part 74 stations", what := "exempt from call sign provisions of this section", exc := ["provided in § 74.791"], refs := [⟨UsLaw.Cfr.T47.«s74.791», "", none⟩], quote := "provisions of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "j", some 9⟩, rules := [{ kind := .effect, who := "call sign change", what := "effective on date specified in Call Sign Request Authorization", quote := "change in call sign assignment will be" },
        { kind := .duty, who := "requester", what := "specify effective date within 45 days of electronic request submission", exc := ["change subject to pending transfer/assignment application"], amt := "45 days", quote := "requester is required to include in its" },
        { kind := .power, who := "FCC", what := "postpone effective date only upon timely request and compelling reasons", quote := "Postponement of the effective date will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "k", some 10⟩, rules := [{ kind := .effect, who := "ship or other radio service W or K four-letter combination", what := "unavailable for broadcast station assignment", quote := "Four-letter combinations commencing with “W” or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "l", some 11⟩, rules := [{ kind := .permission, who := "user of nonlicensed part 15 low-power device", what := "use desired identification if proper and no confusion results", quote := "Users of nonlicensed, low-power devices operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3550», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consent obtained from primary call sign holder if conforming secondary", quote := "applicant utilizing the on-line reservation and authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_3555 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "cognizable interest exceeding 8 commercial stations or 5 in same service", cond := ["market has 45 or more full-power stations"], amt := "8 stations, 5 same-service", quote := "not more than 8 commercial radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "cognizable interest exceeding 7 commercial stations or 4 in same service", cond := ["market has 30 to 44 full-power stations"], amt := "7 stations, 4 same-service", quote := "not more than 7 commercial radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "cognizable interest exceeding 6 commercial stations or 4 in same service", cond := ["market has 15 to 29 full-power stations"], amt := "6 stations, 4 same-service", quote := "not more than 6 commercial radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "cognizable interest exceeding 5 commercial stations or 3 in same service", cond := ["market has 14 or fewer full-power stations"], amt := "5 stations, 3 same-service", quote := "not more than 5 commercial radio" },
        { kind := .prohibition, who := "person or entity", what := "cognizable interest in more than 50% of market radio stations", cond := ["market has 14 or fewer full-power stations"], exc := ["combination comprises not more than one AM and one FM"], amt := "50%", quote := "cognizable interest in more than 50%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "a/2", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "overlap between two stations in different services", cond := ["neither station overlaps third station in same service"], quote := "Overlap between two stations in different services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "b/1", some 8⟩, rules := [{ kind := .permission, who := "entity", what := "own, operate, or control two television stations in same DMA", cond := ["service contours do not overlap or top-four prohibition satisfied"], refs := [⟨UsLaw.Cfr.T47.«s73.3555», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "b/1/ii", some 10⟩], quote := "An entity may directly or indirectly own," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "FCC", what := "aggregate non-simulcast multicast stream audience shares to determine station DMA ranking", quote := "audience share of all free-to-consumer non-simulcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from top-four prohibition", cond := ["Commission finds two-station ownership serves public interest"], refs := [⟨UsLaw.Cfr.T47.«s73.3555», "b/1/ii", some 10⟩], quote := "Paragraph (b)(1)(ii) of this section (Top-Four" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant, transfer, or assign TV license exceeding 39 percent national audience reach", amt := "39%", quote := "aggregate national audience reach exceeding thirty-nine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "e/2/i", some 16⟩, rules := [{ kind := .definition, who := "National audience reach", what := "relevant DMA households divided by total national households with UHF at 50%", amt := "50%", quote := "National audience reach means the total number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "e/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "FCC", what := "count no market more than once in audience reach calculation", quote := "No market shall be counted more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "e/3", some 18⟩, rules := [{ kind := .duty, who := "person or entity", what := "come into compliance with 39% reach limit within 2 years", exc := ["limit exceeded through population growth"], when := "within 2 years after exceeding limit through license acquisition", amt := "2 years", quote := "shall have not more than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3555», "f", some 19⟩, rules := [{ kind := .exemption, who := "noncommercial educational FM and TV stations", what := "exempt from ownership limits of this section", quote := "ownership limits of this section are not" },
        { kind := .procedure, who := "FCC", what := "use Notes attribution standards for noncommercial educational FM and TV applicants", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "attribution standards set forth in the Notes" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s73_3556 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.3556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.3556», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commercial FM radio station", what := "devote over 25 percent average weekly broadcast hours to duplicate programming", cond := ["commonly owned/brokered, principal contours overlap over 50%"], amt := "25%", quote := "devote more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.3556», "b", some 1⟩, rules := [{ kind := .definition, who := "duplication", what := "broadcasting of identical programs within any 24-hour period", amt := "24 hours", quote := "duplication means the broadcasting of identical programs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_37 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept new station or facility change application involving prohibited contour overlap", quote := "No application will be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "assume 250W power and non-directional antenna for Class C overlap determinations", quote := "considered on the assumption that both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.37», "c", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "grant application increasing Class C daytime power despite prohibited overlap", cond := ["consistent with public interest"], amt := "1 kW max (from 250W); 500W max (from 100W)", refs := [⟨UsLaw.Cfr.T47.«s73.37», "a", some 0⟩], quote := "may be granted notwithstanding overlap prohibited" },
        { kind := .prohibition, who := "FCC", what := "grant daytime power increase exceeding 500 watts for 100 watt station if overlap involved", cond := ["prohibited overlap would be involved"], amt := "500 watts max", refs := [⟨UsLaw.Cfr.T47.«s73.37», "a", some 0⟩], quote := "shall not be construed to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.37», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show proposed Class B nighttime operation will not cause objectionable interference", cond := ["new or modified nighttime operation proposed"], refs := [⟨UsLaw.Cfr.T47.«s73.37», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.37», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.37», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.3571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.182», "", none⟩], quote := "shall make a satisfactory showing, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.37», "e", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from paragraphs (a)-(d) for 1605-1705 kHz allotment selected by petition", refs := [⟨UsLaw.Cfr.T47.«s73.37», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.37», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.37», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.37», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.30», "", none⟩], quote := "not required to demonstrate compliance with" },
        { kind := .duty, who := "applicant", what := "comply with terms of allotment authorization issued by Commission", refs := [⟨UsLaw.Cfr.T47.«s73.30», "", none⟩], quote := "need only comply with the terms" },
        { kind := .duty, who := "FCC", what := "specify assigned frequency and technical requirements in allotment authorization", quote := "Commission will specify the assigned frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.37», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "protect 1610-1700 kHz assignments when modifying 1580, 1590, or 1600 kHz facilities", scope := "stations on 1580, 1590, 1600 kHz", quote := "seeking facilities modifications must protect assignments" },
        { kind := .duty, who := "applicant", what := "show adjustment to radiated signal equivalent to standard Model I facility", cond := ["modification results in spacing failing separations"], scope := "stations on 1580, 1590, 1600 kHz", quote := "must include a showing that appropriate" },
        { kind := .permission, who := "station", what := "maintain but not increase radiation equivalence value exceeding standard level", cond := ["radiation equivalence value is already exceeded"], scope := "stations on 1580, 1590, 1600 kHz", quote := "may continue to maintain, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies exclusively to DAB service in addition to Subparts A, B, C, G, H", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "a", some 0⟩, rules := [{ kind := .definition, who := "DAB", what := "radio stations licensed by FCC using IBOC system for broadcasting", quote := "Digital audio broadcast stations are those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "b", some 1⟩, rules := [{ kind := .definition, who := "In Band On Channel DAB System", what := "system broadcasting digital signal in same spectrum and channel as analog", quote := "A technical system in which a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Hybrid DAB System", what := "system transmitting digital and analog signals within single channel spectral emission mask", quote := "A system which transmits both the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Extended hybrid operation", what := "enhanced FM IBOC DAB mode transmitting additional subcarriers", quote := "An enhanced mode of FM IBOC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Primary AM DAB Sidebands", what := "two groups of hybrid AM IBOC DAB subcarriers 10-15 kHz removed", quote := "The two groups of hybrid AM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "f", some 5⟩, rules := [{ kind := .definition, who := "Multicasting", what := "subdividing digital bitstream into multiple channels for audio programming", quote := "Subdividing the digital bitstream into multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "g", some 6⟩, rules := [{ kind := .definition, who := "Datacasting", what := "subdividing digital bitstream into multiple channels for data or information services", quote := "Subdividing the digital bitstream into multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "h", some 7⟩, rules := [{ kind := .definition, who := "All-digital AM station", what := "AM station broadcasting IBOC waveform of digital subcarriers and unmodulated carrier", quote := "An AM station broadcasting an IBOC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.402», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Asymmetric sideband operation", what := "use of different power levels on upper and lower digital sidebands", quote := "For digital FM stations, the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.403», "a", some 0⟩, rules := [{ kind := .duty, who := "broadcast radio station using IBOC", what := "transmit at least one free over-the-air digital audio stream", quote := "must transmit at least one over-the-air" },
        { kind := .duty, who := "hybrid broadcast radio station", what := "simulcast analog audio programming on a digital audio stream", quote := "must simulcast its analog audio programming" },
        { kind := .duty, who := "broadcast radio station using IBOC", what := "provide DAB stream comparable in sound quality to standard analog broadcast", quote := "must be at least comparable in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.403», "b", some 1⟩, rules := [{ kind := .duty, who := "broadcast radio station", what := "apply emergency information requirements of § 73.1250 to free DAB streams", refs := [⟨UsLaw.Cfr.T47.«s73.1250», "", none⟩], quote := "The emergency information requirements found in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or permittee of AM or FM station", what := "commence hybrid IBOC DAB operation", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩], quote := "may commence hybrid IBOC DAB operation" },
        { kind := .permission, who := "licensee or permittee of AM station", what := "commence all-digital IBOC operation", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩], quote := "may, with reasonable notice to listeners" },
        { kind := .permission, who := "AM or FM station", what := "transmit IBOC signals during all licensed broadcast hours", quote := "may transmit IBOC signals during all hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "b", some 1⟩, rules := [{ kind := .permission, who := "hybrid AM licensees", what := "reduce primary DAB sidebands power by up to 6 dB", cond := ["interference is anticipated or actually occurs"], amt := "6 dB", quote := "reduce the power of the primary DAB" },
        { kind := .permission, who := "all-digital AM licensees", what := "reduce secondary and tertiary sidebands power up to 6 dB", cond := ["interference is anticipated or actually occurs"], amt := "6 dB", refs := [⟨UsLaw.Cfr.T47.«s73.1560», "a/1", some 1⟩], quote := "reduce the power of the secondary and" },
        { kind := .duty, who := "hybrid or all-digital AM licensee", what := "obtain prior authority for greater sideband power reduction", cond := ["sideband power reduction exceeds 6 dB"], quote := "Any greater reduction of sideband power requires" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "c", some 2⟩, rules := [{ kind := .duty, who := "hybrid IBOC AM stations", what := "use same licensed main or auxiliary antenna", quote := "must use the same licensed main or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "d", some 3⟩, rules := [{ kind := .permission, who := "FM stations", what := "transmit hybrid IBOC signals in combined or separate antennas", quote := "FM stations may transmit hybrid IBOC signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "d/1", some 4⟩, rules := [{ kind := .duty, who := "digital antenna", what := "be licensed auxiliary antenna of station", cond := ["separate antennas are used"], quote := "Must be a licensed auxiliary antenna of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "d/2", some 5⟩, rules := [{ kind := .duty, who := "digital antenna", what := "be located within 3 seconds from analog antenna", cond := ["separate antennas are used"], amt := "3 seconds", quote := "Must be located within 3 seconds latitude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "d/3", some 6⟩, rules := [{ kind := .duty, who := "digital antenna", what := "have radiation center height 70 to 100 percent of analog", cond := ["separate antennas are used"], amt := "70 to 100 percent", quote := "Must have a radiation center height above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "e", some 7⟩, rules := [{ kind := .permission, who := "FM stations", what := "transmit hybrid IBOC signals with asymmetric sideband power", exc := ["operating on Channels 296-300"], quote := "may transmit hybrid IBOC signals with asymmetric" },
        { kind := .permission, who := "FM stations operating on Channels 296-300", what := "seek experimental authorization for asymmetric power", quote := "may seek an experimental authorization to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.404», "f", some 8⟩, rules := [{ kind := .permission, who := "FM stations transmitting hybrid IBOC", what := "operate with total digital ERP up to -14 dBc", amt := "-14 dBc", quote := "operate with total digital effective radiated power" },
        { kind := .prohibition, who := "station", what := "operate digital carriers with total ERP above -10 dBc", amt := "-10 dBc", quote := "No station may operate its digital carriers" },
        { kind := .duty, who := "station planning total digital ERP above -14 dBc", what := "certify compliance with table 1 separately per sideband", amt := "-14 dBc", quote := "must certify compliance with table 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "delay amendment indefinitely", when := "Nov. 17, 2026", quote := "This amendment was delayed indefinitely at 91" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a", some 0⟩, rules := [{ kind := .duty, who := "hybrid AM and FM licensees", what := "electronically file digital notification within 10 days of commencement", when := "within 10 days of commencement", quote := "must electronically file a digital notification to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "all-digital licensees", what := "file digital notification within 10 days of nominal power reduction", when := "within 10 days", quote := "file a digital notification within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "all-digital licensees", what := "file digital notification within 10 days of operating mode transition", when := "within 10 days", quote := "file a digital notification within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "all-digital licensees", what := "file digital notification within 10 days of reversion", when := "within 10 days", quote := "file a digital notification within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "all-digital licensees", what := "commence new all-digital operation sooner than 30 days", when := "within 30 days from public notice", quote := "will not be permitted to commence operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "all-digital licensees", what := "commence nominal power increase sooner than 30 days", when := "within 30 days from public notice", quote := "will not be permitted to commence operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "all-digital licensees", what := "commence transition to enhanced mode sooner than 30 days", when := "within 30 days from public notice", quote := "will not be permitted to commence operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "b/1", some 10⟩, rules := [{ kind := .duty, who := "notifying licensee", what := "include call sign and facility identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "b/2", some 11⟩, rules := [{ kind := .duty, who := "notifying licensee", what := "include date operation commenced or ceased if applicable", cond := ["applicable"], quote := "If applicable, the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "b/3", some 12⟩, rules := [{ kind := .duty, who := "notifying licensee", what := "include name and phone of technical representative", quote := "The name and telephone number of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "b/4", some 13⟩, rules := [{ kind := .duty, who := "notifying licensee", what := "certify RF radiation limits compliance or submit EA", refs := [⟨UsLaw.Cfr.T47.«s1.1306», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "A certification that the operation will not" },
        { kind := .prohibition, who := "station unable to certify RF compliance", what := "commence IBOC operation until EA is ruled upon", quote := "may not commence IBOC operation until such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "c/1", some 15⟩, rules := [{ kind := .duty, who := "notifying AM licensee", what := "certify IBOC DAB conforms to power and mask limits", quote := "A certification that the IBOC DAB facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "c/2", some 16⟩, rules := [{ kind := .duty, who := "notifying AM licensee", what := "report nominal power of station or transmitters", quote := "The nominal power of the station; if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "c/3", some 17⟩, rules := [{ kind := .duty, who := "notifying AM licensee", what := "report amount of reduction in digital carriers", cond := ["applicable"], quote := "If applicable, the amount of any reduction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "c/4", some 18⟩, rules := [{ kind := .duty, who := "notifying all-digital AM licensee", what := "state type of notification", quote := "For all-digital stations, the type of notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "c/5", some 19⟩, rules := [{ kind := .duty, who := "notifying all-digital AM licensee", what := "state whether operating in core-only or enhanced mode", cond := ["commencement or nominal power change"], quote := "whether the station is operating in core-only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "c/6", some 20⟩, rules := [{ kind := .duty, who := "notifying all-digital AM licensee", what := "certify compliance with part 11 EAS requirements", quote := "certification that the all-digital station complies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/1", some 22⟩, rules := [{ kind := .duty, who := "notifying FM licensee", what := "certify IBOC DAB conforms to HD Radio mask limits", quote := "A certification that the IBOC DAB facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/2", some 23⟩, rules := [{ kind := .duty, who := "notifying FM licensee", what := "report digital ERP and certify analog ERP remains authorized", quote := "FM digital effective radiated power used and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/3", some 24⟩, rules := [{ kind := .duty, who := "notifying FM licensee", what := "report auxiliary antenna coordinates elevation and license file number", cond := ["auxiliary antenna employed as separate digital antenna"], quote := "the geographic coordinates, elevation data, and license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/4", some 25⟩, rules := [{ kind := .duty, who := "notifying FM licensee", what := "certify filtering or isolation equipment installed", cond := ["employing interleaved antenna bays"], refs := [⟨UsLaw.Cfr.T47.«s73.317», "", none⟩], quote := "certification that adequate filtering and/or isolation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/5/i", some 27⟩, rules := [{ kind := .duty, who := "digital FM station", what := "notify Commission on Form 2100 Schedule 335-FM upon initiation", quote := "must notify the Commission of such action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/5/ii", some 28⟩, rules := [{ kind := .duty, who := "digital FM station", what := "certify sideband power compliance on Form 2100 Schedule 335-FM", refs := [⟨UsLaw.Cfr.T47.«s73.404», "f", some 8⟩], quote := "notify the Commission of such action on" },
        { kind := .permission, who := "notifying digital FM station", what := "commence and continue asymmetric sideband operation upon filing", exc := ["notified by Commission of non-compliance"], quote := "may commence asymmetric sideband operation upon filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/5/iii", some 29⟩, rules := [{ kind := .duty, who := "digital FM station", what := "file Form 2100 Schedule 335-FM within 30 days of discontinuance", when := "within 30 days", quote := "must file Form 2100, Schedule 335-FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/5/iv", some 30⟩, rules := [{ kind := .duty, who := "digital FM station", what := "file Form 2100 Schedule 335-FM within 30 days of power decrease", when := "within 30 days", amt := "-14 dBc", quote := "must file Form 2100, Schedule 335-FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.406», "d/6", some 31⟩, rules := [{ kind := .duty, who := "digital FM station", what := "submit Form 2100 Schedule 335-FM to increase digital ERP", cond := ["seeking ERP above -14 dBc"], amt := "-14 dBc", refs := [⟨UsLaw.Cfr.T47.«s73.404», "f", some 8⟩], quote := "submit Form 2100, Schedule 335-FM." },
        { kind := .permission, who := "digital FM station", what := "initiate operation above -14 dBc upon Commission approval", amt := "-14 dBc", quote := "may initiate such operation upon approval from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s73_44 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.44», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions in AM service in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s73.44», "b", some 1⟩], quote := "emissions of stations in the AM" },
        { kind := .procedure, who := "licensee", what := "measure emissions using swept-frequency RF spectrum analyzer or specified alternative receivers", quote := "Emissions shall be measured using a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.44», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions according to specified frequency separation schedule", amt := "25 dB to 80 dB", quote := "Emissions 10.2 kHz to 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.44», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "direct licensee to achieve greater emission attenuation if harmful interference occurs", cond := ["harmful interference caused by out of band emissions"], refs := [⟨UsLaw.Cfr.T47.«s73.44», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.44», "b", some 1⟩], quote := "licensee may be directed to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.44», "d", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "sample transmitter signals at output terminals operating into artificial antenna for type acceptance", quote := "Measurements to determine compliance with this" },
        { kind := .procedure, who := "licensee", what := "measure operating station emissions at ground level 1 km from antenna", amt := "1 kilometer", quote := "Measurements made of the emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.44», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "use measured non-directional field strength as first preference reference", cond := ["directional antenna is used"], refs := [⟨UsLaw.Cfr.T47.«s73.44», "d", some 3⟩], quote := "measure non-directional field strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.44», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "use RMS field strength from measured directional pattern as second preference", cond := ["directional antenna is used"], refs := [⟨UsLaw.Cfr.T47.«s73.44», "d", some 3⟩], quote := "RMS field strength determined from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.44», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "use calculated expected non-directional field strength as third preference", cond := ["directional antenna is used"], refs := [⟨UsLaw.Cfr.T47.«s73.44», "d", some 3⟩], quote := "calculated expected field strength that would" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.44», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "make emission compliance measurements upon official notice or Commission request", refs := [⟨UsLaw.Cfr.T47.«s73.44», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.44», "b", some 1⟩], quote := "licensees must make measurements to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_45 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify antenna system efficiency complying with station class and power requirements", refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.189», "", none⟩], quote := "must specify an antenna system, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify definite site and include antenna system design and expected performance details", quote := "must specify a definite site and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file data showing permit compliance with station license application", refs := [⟨UsLaw.Cfr.T47.«s73.150», "", none⟩], quote := "must be filed with the application" },
        { kind := .duty, who := "applicant", what := "file directional proof of performance if directional antenna constructed", cond := ["station has constructed a directional antenna"], refs := [⟨UsLaw.Cfr.T47.«s73.150», "", none⟩], quote := "directional proof of performance must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "b", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize simultaneous use of common antenna or structure by multiple stations", cond := ["b/1", "b/2"], quote := "common antenna or antenna structure by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit engineering data showing satisfactory operation without adversely affecting other stations", refs := [⟨UsLaw.Cfr.T47.«s73.45», "b", some 3⟩], quote := "Engineering data are submitted showing that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with minimum field strength requirements of § 73.189(b) for each station", refs := [⟨UsLaw.Cfr.T47.«s73.45», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.189», "b", some 1⟩], quote := "minimum field strength for each AM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "commence operating power determination by indirect or direct method upon resistance alterations", refs := [⟨UsLaw.Cfr.T47.«s73.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.51», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must commence the determination of the" },
        { kind := .duty, who := "licensee", what := "make new determination of antenna resistance after repairs, adjustments, or construction", refs := [⟨UsLaw.Cfr.T47.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.51», "", none⟩], quote := "must make a new determination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "c/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "file FCC Form 2100 Schedule 302 if antenna resistance differs by over 2%", cond := ["resistance differs by more than 2%"], amt := "2%", refs := [⟨UsLaw.Cfr.T47.«s73.45», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.54», "d", some 5⟩], quote := "FCC Form 2100, Schedule 302" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.45», "c/2", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "file letter notification to FCC Media Bureau when using direct reading power meters", cond := ["station uses direct reading power meters"], refs := [⟨UsLaw.Cfr.T47.«s73.45», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.51», "", none⟩], quote := "letter notification to the FCC in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_49 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.49», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "enclose antenna towers having RF potential at base within effective locked fences", quote := "must be enclosed within effective locked" },
        { kind := .duty, who := "licensee", what := "provide ready access to antenna tower base for meter reading and maintenance", when := "at all times", quote := "Ready access must be provided to" },
        { kind := .exemption, who := "licensee", what := "omit individual tower fences if towers are contained in protective property fence", cond := ["towers are contained within protective property fence"], quote := "individual tower fences need not be" }] }],
    worded := [none] }

noncomputable def c_s73_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.501», "a", some 0⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for noncommercial educational FM broadcasting", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s73.501», "b", some 1⟩], quote := "are available for noncommercial educational FM" },
        { kind := .effect, who := "frequency 87.9 MHz Channel 200", what := "available only for existing Class D stations changing frequency", amt := "87.9 MHz, Channel 200", refs := [⟨UsLaw.Cfr.T47.«s73.512», "", none⟩], quote := "available only for use of existing Class" },
        { kind := .prohibition, who := "Commission", what := "make assignments causing objectionable interference to UN NYC use", amt := "89.1 MHz, 150 meters, 20 kW", scope := "NYC metro area Channel 206", quote := "will make no assignments which would cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.501», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "license NCE FM station only to nonprofit educational organization", quote := "will be licensed only to a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "consider state accreditation in determining eligibility of public organizations", quote := "accreditation of their respective state departments of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "consider accreditation in determining eligibility of private organizations", quote := "accreditation of state departments of education and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "b", some 3⟩, rules := [{ kind := .permission, who := "NCE FM station", what := "transmit school-directed, administrative, educational, cultural, and entertainment programs", quote := "Each station may transmit programs directed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "c", some 4⟩, rules := [{ kind := .permission, who := "NCE FM station", what := "broadcast programs produced or furnished by others", cond := ["no consideration other than program and costs received"], quote := "may broadcast programs produced by, or at" },
        { kind := .effect, who := "payment of line charges or general contributions", what := "not considered prohibited consideration", quote := "shall not be considered as being prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "d", some 5⟩, rules := [{ kind := .duty, who := "NCE FM station", what := "furnish nonprofit and noncommercial broadcast service", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "", none⟩], quote := "Each station shall furnish a nonprofit and" },
        { kind := .prohibition, who := "NCE FM station", what := "broadcast promotional announcements for for-profit entities for consideration", quote := "No promotional announcement on behalf of for" },
        { kind := .permission, who := "NCE FM station", what := "broadcast acknowledgements of contributions", quote := "However, acknowledgements of contributions can be" },
        { kind := .prohibition, who := "NCE FM station", what := "interrupt regular programming with announcements or acknowledgements", exc := ["permitted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s73.503», "e", some 6⟩], quote := "may not interrupt regular programming, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "e", some 6⟩, rules := [{ kind := .permission, who := "NCE FM station", what := "interrupt regular programming for third-party nonprofit fundraising", cond := ["fundraising does not exceed 1 percent of annual airtime"], amt := "1 percent", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "may interrupt regular programming to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "e/1", some 7⟩, rules := [{ kind := .duty, who := "NCE FM station", what := "air required audience disclosure during third-party fundraising", quote := "must air a disclosure during such activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "e/2", some 8⟩, rules := [{ kind := .permission, who := "NCE FM station", what := "accept reimbursement of expenses for third-party fundraising", quote := "may accept reimbursement of expenses incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "NCE FM station receiving CPB funding", what := "interrupt regular programming for third-party nonprofit fundraising", quote := "No noncommercial educational FM broadcast station that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "f", some 10⟩, rules := [{ kind := .effect, who := "mutually exclusive applications on reserved channels", what := "resolved pursuant to point system in subpart K", quote := "will be resolved pursuant to the point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.503», "g", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file more than 10 applications in 2021 NCE filing window", amt := "10", quote := "may file no more than a total" },
        { kind := .prohibition, who := "party to application", what := "hold attributable interests in more than 10 applications", amt := "10", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "hold attributable interests, as defined in §" },
        { kind := .duty, who := "Media Bureau", what := "retain first 10 applications and dismiss remainder", cond := ["party holds attributable interest in over 10 applications"], amt := "10", quote := "will retain the 10 applications that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.504», "a", some 0⟩, rules := [{ kind := .duty, who := "NCE-FM stations within 199 miles of Mexican border", what := "comply with US-Mexican border agreement provisions", amt := "199 miles", scope := "within 199 miles of US-Mexican border", quote := "shall comply with the separation requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.504», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants within 199 miles of Mexican border", what := "propose at least Class A minimum facilities", exc := ["Class D changing frequency per § 73.512"], amt := "199 miles", scope := "within 199 miles of US-Mexican border", refs := [⟨UsLaw.Cfr.T47.«s73.211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.512», "", none⟩], quote := "shall propose at least Class A minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.504», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants for new or changed facilities", what := "comply with § 73.208 distance computation rules", refs := [⟨UsLaw.Cfr.T47.«s73.208», "", none⟩], quote := "Section 73.208 of this chapter shall" },
        { kind := .effect, who := "distance computation for Mexican channel assignment", what := "determined by transmitter site or community reference coordinates", quote := "computation of distance will be determined as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.505», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "divided into Zone I, Zone I-A, and Zone II", refs := [⟨UsLaw.Cfr.T47.«s73.205», "", none⟩], quote := "United States is divided into three zones" }] }],
    worded := [none] }

noncomputable def c_s73_506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.506», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class D educational station", what := "station operating with no more than 10 watts TPO", amt := "10 watts", quote := "A Class D educational station is one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.506», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class D educational (secondary) station", what := "station operating under 10 watts per § 73.512", amt := "10 watts", refs := [⟨UsLaw.Cfr.T47.«s73.512», "", none⟩], quote := "A Class D educational (secondary) station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.506», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NCE-FM station with over 10 watts TPO", what := "classified as Class A, B1, B, C3, C2, C1, or C", amt := "10 watts", refs := [⟨UsLaw.Cfr.T47.«s73.210», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "classified as Class A, B1, B" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.506», "b", some 4⟩, rules := [{ kind := .permission, who := "noncommercial educational station", what := "be assigned to any channel in § 73.501", exc := ["Class D station"], refs := [⟨UsLaw.Cfr.T47.«s73.501», "", none⟩], quote := "Any noncommercial educational station except Class" },
        { kind := .permission, who := "authorized pre-1980 Class D NCE FM station", what := "continue to operate on authorized channels", refs := [⟨UsLaw.Cfr.T47.«s73.512», "", none⟩], quote := "may continue to operate on their authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant application failing adjacent channel distance separations", exc := ["grandfathered under § 73.207(b) or § 73.512"], refs := [⟨UsLaw.Cfr.T47.«s73.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.207», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.512», "", none⟩], quote := "No application for a new station, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.507», "b", some 1⟩, rules := [{ kind := .permission, who := "station authorized as of September 10, 1962", what := "continue to operate as authorized", refs := [⟨UsLaw.Cfr.T47.«s73.507», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.511», "", none⟩], quote := "may continue to operate as authorized; but" },
        { kind := .duty, who := "pre-1962 station", what := "comply with this section on application to change facilities", refs := [⟨UsLaw.Cfr.T47.«s73.507», "", none⟩], quote := "any application to change facilities will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.507», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize station separated by 10.6/10.8 MHz failing table separations", amt := "10.6 or 10.8 MHz", refs := [⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩], quote := "will not be authorized unless they conform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.507», "c/2", some 4⟩, rules := [{ kind := .duty, who := "US NCE-FM allotments and assignments", what := "meet Table 3 separations to Mexican border allotments", amt := "10.6 to 10.8 MHz", refs := [⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩], quote := "must meet the separations given in Table" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s73_508 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.508», "a", some 0⟩, rules := [{ kind := .duty, who := "NCE and LPFM stations over 10 watts TPO", what := "comply with FM Technical Standards in subpart B", amt := "10 watts", quote := "shall be subject to all of the" },
        { kind := .duty, who := "Class D and LPFM stations at 10 watts or less", what := "comply with § 73.310 and applicable subpart B provisions", amt := "10 watts", refs := [⟨UsLaw.Cfr.T47.«s73.310», "", none⟩], quote := "shall be subject to the definitions contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.508», "b", some 1⟩, rules := [{ kind := .duty, who := "NCE FM and LPFM station licensed above 10 watts", what := "design, construct, operate transmitting equipment per § 73.317", amt := "10 watts", refs := [⟨UsLaw.Cfr.T47.«s73.317», "", none⟩], quote := "must be designed, constructed and operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.508», "c", some 2⟩, rules := [{ kind := .duty, who := "NCE FM station licensed at 10 watts or less", what := "construct transmitting equipment with national electrical code safety provisions", amt := "10 watts", quote := "must be constructed with the safety provisions" },
        { kind := .duty, who := "NCE FM station licensed at 10 watts or less", what := "operate, tune, adjust equipment to prevent out-of-band interference", amt := "10 watts", quote := "must be operated, tuned, and adjusted" },
        { kind := .duty, who := "NCE FM station licensed at 10 watts or less", what := "provide satisfactory broadcast service at all times", amt := "10 watts", quote := "must be at all times capable of" },
        { kind := .effect, who := "studio equipment covered by underwriter certificate", what := "considered satisfying safety requirements", quote := "will be considered as satisfying safety requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept NCE-FM application causing prohibited overlap", cond := ["proposed operation involves prohibited overlap"], refs := [⟨UsLaw.Cfr.T47.«s73.509», "a", some 0⟩], quote := "will not be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept Class D application causing prohibited overlap", cond := ["proposed operation involves prohibited overlap"], exc := ["application to change class"], refs := [⟨UsLaw.Cfr.T47.«s73.509», "b", some 1⟩], quote := "will not be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "compute 60 dBu contour distance using Figure 1", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "are to be computed using Figure 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "compute other contour distances using Figure 1a", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "are to be computed using Figure 1a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "use maximum ERP for elevation plane and bearing", quote := "maximum ERP for any elevation plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "d", some 6⟩, rules := [{ kind := .permission, who := "FCC", what := "accept NCE-FM facility change application with new overlap", cond := ["overlap meets all four conditions"], exc := ["change in channel"], refs := [⟨UsLaw.Cfr.T47.«s73.509», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.509», "d/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.509», "d/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.509», "d/4", some 10⟩], quote := "will be accepted even though overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.509», "e", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "prohibited overlap provisions do not apply", cond := ["overlap lies entirely over water"], refs := [⟨UsLaw.Cfr.T47.«s73.509», "", none⟩], quote := "will not apply where the area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "determine operating power by direct method", exc := ["circumstances described in paragraph (d) exist"], refs := [⟨UsLaw.Cfr.T47.«s73.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.51», "d", some 15⟩], quote := "operating power shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine antenna input power directly from RF voltage, current, and phase angle", refs := [⟨UsLaw.Cfr.T47.«s73.51», "a", some 0⟩], quote := "determining the antenna's input power directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate product of licensed resistance and square of indicated unmodulated current", refs := [⟨UsLaw.Cfr.T47.«s73.51», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.54», "", none⟩], quote := "calculating the product of the licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "b", some 3⟩, rules := [{ kind := .effect, who := "station", what := "authorized antenna input power equals nominal power", exc := ["b/1", "b/2", "b/3"], quote := "authorized antenna input power for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "b/1", some 4⟩, rules := [{ kind := .effect, who := "station", what := "authorized input power to directional antenna exceeds nominal power by 8 percent", cond := ["nominal power 5 kW or less"], amt := "8 percent", refs := [⟨UsLaw.Cfr.T47.«s73.51», "b", some 3⟩], quote := "directional antennas shall exceed the nominal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "b/2", some 5⟩, rules := [{ kind := .effect, who := "station", what := "authorized input power to directional antenna exceeds nominal power by 5.3 percent", cond := ["nominal power in excess of 5 kW"], amt := "5.3 percent", refs := [⟨UsLaw.Cfr.T47.«s73.51», "b", some 3⟩], quote := "power to directional antennas shall exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "b/3", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "dissipate excess power in feed circuit or operate transmitter below rated carrier power", refs := [⟨UsLaw.Cfr.T47.«s73.51», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.51», "c", some 9⟩], quote := "excess power may be dissipated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine authorized current, resistance, and input power at dissipative network input", cond := ["dissipative network is employed"], refs := [⟨UsLaw.Cfr.T47.«s73.51», "b/3", some 6⟩], quote := "determined at the input terminals of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "operate transmitter at reduced power level to supply authorized antenna input power", cond := ["authorized input power is less than nominal power"], refs := [⟨UsLaw.Cfr.T47.«s73.51», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.51», "c", some 9⟩], quote := "transmitter may be operated at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on FCC Form 2100 Schedule 302 to operate at reduced power or dissipate power", refs := [⟨UsLaw.Cfr.T47.«s73.51», "b/3", some 6⟩], quote := "shall be made on FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish full details of dissipative network employed", refs := [⟨UsLaw.Cfr.T47.«s73.51», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.54», "", none⟩], quote := "Full details of any network employed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show transmitter is type accepted or notified, or furnish required alternatives", refs := [⟨UsLaw.Cfr.T47.«s73.51», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.51», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.51», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.51», "c/2/iii", some 14⟩], quote := "showing that the transmitter has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full description of means reducing transmitter output power", refs := [⟨UsLaw.Cfr.T47.«s73.51», "c/2", some 11⟩], quote := "full description of the means by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "perform equipment measurements confirming emission limitation compliance", cond := ["proposed power is under 90% rated power"], refs := [⟨UsLaw.Cfr.T47.«s73.51», "c/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.44», "", none⟩], quote := "equipment performance measurements must be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show means provided for varying output within plus or minus 10 percent", amt := "±10 percent", refs := [⟨UsLaw.Cfr.T47.«s73.51», "c/2", some 11⟩], quote := "showing that, at the proposed power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "d", some 15⟩, rules := [{ kind := .permission, who := "licensee", what := "determine operating power by indirect method temporarily for technical reasons", refs := [⟨UsLaw.Cfr.T47.«s73.51», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.51», "f", some 19⟩], quote := "indirect method of determining operating power" },
        { kind := .duty, who := "licensee", what := "record dates of commencement and termination of indirect power determination in log", refs := [⟨UsLaw.Cfr.T47.«s73.51», "d", some 15⟩], quote := "notation must be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "e", some 16⟩, rules := [{ kind := .effect, who := "formula", what := "antenna input power = Ep × Ip × F", refs := [⟨UsLaw.Cfr.T47.«s73.51», "e/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.51», "e/2", some 18⟩], quote := "Antenna input power = Ep ×" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "licensee", what := "use manufacturer specified formula if standard formula is not appropriate", refs := [⟨UsLaw.Cfr.T47.«s73.51», "e", some 16⟩], quote := "use a formula specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "e/2", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "determine and record efficiency factor F and its derivation in station records", refs := [⟨UsLaw.Cfr.T47.«s73.51», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.51», "f", some 19⟩], quote := "value of F applicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "f/1", some 20⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine F as ratio of direct antenna input power to amplifier input power", refs := [⟨UsLaw.Cfr.T47.«s73.51», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.51», "f", some 19⟩], quote := "factor F is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "f/2/i", some 22⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine F from manufacturer's test report", refs := [⟨UsLaw.Cfr.T47.«s73.51», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.51», "f", some 19⟩], quote := "factor F as shown in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.51», "f/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine F by reference to specified table", refs := [⟨UsLaw.Cfr.T47.«s73.51», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.51», "f", some 19⟩], quote := "value determined by reference to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s73_510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.510», "a", some 0⟩, rules := [{ kind := .duty, who := "noncommercial educational stations", what := "comply with antenna system rules in § 73.316", cond := ["operating with more than 10 watts"], refs := [⟨UsLaw.Cfr.T47.«s73.316», "", none⟩], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application proposing directional antenna ratio over 15 dB", cond := ["directional antenna max-to-min ratio exceeds 15 dB"], quote := "No application for a construction permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize new NCE station below commercial Class A power", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "No new noncommercial educational station will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.511», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize new NCE station exceeding Class B or C", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "No new noncommercial educational FM station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.511», "c", some 2⟩, rules := [{ kind := .permission, who := "qualifying grandfathered stations", what := "continue operating above 50 kW or 100 kW", when := "licensed before December 31, 1984", quote := "may continue to operate as authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.512», "a", some 0⟩, rules := [{ kind := .duty, who := "Class D stations seeking renewal", what := "comply with requirements and file Schedule 340", refs := [⟨UsLaw.Cfr.T47.«s73.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.512», "a/3", some 3⟩], quote := "shall comply with the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.512», "a/1", some 1⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "select commercial FM channel without objectionable interference", refs := [⟨UsLaw.Cfr.T47.«s73.509», "b", some 1⟩], quote := "each applicant shall select a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.512», "a/2", some 2⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "propose operation on Channel 200", cond := ["commercial channel unavailable"], exc := ["border proximity or interference to designated channels"], refs := [⟨UsLaw.Cfr.T47.«s73.509», "", none⟩], quote := "each applicant should propose operation on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.512», "a/3", some 3⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "study 20 NCE channels and propose least preclusive", cond := ["channel unavailable under paragraphs (a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T47.«s73.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.512», "a/2", some 2⟩], quote := "shall study all 20 noncommercial educational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.512», "b", some 4⟩, rules := [{ kind := .permission, who := "existing Class D station", what := "file application on Form 340 to change channel", when := "before requirements of paragraph (a) become effective", refs := [⟨UsLaw.Cfr.T47.«s73.512», "a", some 0⟩], quote := "may file a construction permit application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.512», "c", some 5⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept new or major change Class D applications", exc := ["in Alaska", "existing Class D changing frequency"], scope := "outside Alaska", quote := "no new Class D applications nor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.512», "d", some 6⟩, rules := [{ kind := .duty, who := "Class D secondary station", what := "cease operation when program tests commence", cond := ["station causes interference to TV or commercial FM"], refs := [⟨UsLaw.Cfr.T47.«s73.509», "", none⟩], quote := "must cease operation when program tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.513», "a", some 0⟩, rules := [{ kind := .duty, who := "NCE FM stations on unreserved channels", what := "comply with specified subpart B provisions", exc := ["Alaska pre-1982 stations on Channels 261-300 ERP"], refs := [⟨UsLaw.Cfr.T47.«s73.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.503», "", none⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.513», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "consider mutually exclusive applications under competitive bidding", quote := "will be considered pursuant to Subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.514», "", none⟩, rules := [{ kind := .effect, who := "permittees and licensees of NCE FM stations", what := "not protected from LPFM station interference", exc := ["as provided in subpart G"], quote := "are not protected from interference which" }] }],
    worded := [none] }

noncomputable def c_s73_515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.515», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "choose transmitter location providing 1 mV/m to community", amt := "50 percent of community or population", quote := "transmitter location shall be chosen so" }] }],
    worded := [none] }

noncomputable def c_s73_525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "", none⟩, rules := [{ kind := .other, who := "NCE-FM station applicant", what := "this section applies to applications for Channels 200-220", exc := ["accompanied by written concurrence agreement"], quote := "apply to all applications for construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affected TV Channel 6 station", what := "authorized Channel 6 station located within Table A distances", refs := [⟨UsLaw.Cfr.T47.«s73.525», "a/1", some 1⟩], quote := "An affected TV Channel 6 station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pending NCE-FM application or authorized facilities", what := "subsequent Channel 6 application acceptance does not require revision", exc := ["paragraph (e)(3) translator or satellite applies"], refs := [⟨UsLaw.Cfr.T47.«s73.525», "e/3", some 33⟩], quote := "will not require revision of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "authorized NCE-FM station or permittee", what := "not subject to this section", exc := ["propose facilities changes or polarization ratio increase"], when := "authorized as of December 31, 1984", refs := [⟨UsLaw.Cfr.T47.«s73.525», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.525», "b/1/ii", some 6⟩], quote := "are not subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "NCE-FM station or permittee", what := "proposed changes increase predicted interference to TV Channel 6", refs := [⟨UsLaw.Cfr.T47.«s73.525», "e", some 19⟩], quote := "To make changes in operating facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "NCE-FM station or permittee", what := "proposed increase in vertically to horizontally polarized transmissions ratio", quote := "To increase its ratio of vertically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NCE-FM modification applicant", what := "comply with paragraph (c) or (d)", exc := ["eliminates interference to two persons per new person"], refs := [⟨UsLaw.Cfr.T47.«s73.525», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.525», "d", some 16⟩], quote := "Applicants must comply with the provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "NCE-FM modification applicant", what := "calculate interference under paragraph (e) as modified by (b)(3)", refs := [⟨UsLaw.Cfr.T47.«s73.525», "e", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.525», "b/3", some 10⟩], quote := "In making this calculation, the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "NCE-FM modification applicant", what := "subtract up to 1,000 persons from new interference population", cond := ["installs two filters per person and certifies"], amt := "1,000 persons", refs := [⟨UsLaw.Cfr.T47.«s73.525», "a", some 0⟩], quote := "up to 1,000 persons may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NCE-FM applicant", what := "offer affected TV Channel 6 station option to pay antenna", cond := ["operating in excess of (c) or (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.525», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.525», "d", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.525», "e/4", some 46⟩], quote := "affected TV Channel 6 station must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/4", some 11⟩, rules := [{ kind := .duty, who := "NCE-FM modification applicant", what := "include certification of early written notice to affected TV stations", refs := [⟨UsLaw.Cfr.T47.«s73.525», "a", some 0⟩], quote := "Applications for modification will include a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "FCC", what := "consider involuntary modification application on case-by-case basis", refs := [⟨UsLaw.Cfr.T47.«s73.525», "b/3", some 10⟩], quote := "its application will be considered on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "c", some 13⟩, rules := [{ kind := .duty, who := "NCE-FM station applicant", what := "submit showing predicted interference area contains at most 3,000 persons", exc := ["paragraph (d) collocated station applies"], amt := "3,000 persons", refs := [⟨UsLaw.Cfr.T47.«s73.525», "d", some 16⟩], quote := "must submit a showing indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "NCE-FM station applicant", what := "calculate predicted interference under paragraph (e)", refs := [⟨UsLaw.Cfr.T47.«s73.525», "e", some 19⟩], quote := "the provisions in paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "c/2", some 15⟩, rules := [{ kind := .permission, who := "NCE-FM station applicant", what := "subtract up to 1,000 persons from interference area population", cond := ["installs one filter per person and certifies"], amt := "1,000 persons", quote := "up to 1,000 persons may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "d", some 16⟩, rules := [{ kind := .permission, who := "NCE-FM station applicant", what := "file under alternative collocated station requirements", cond := ["located 0.4 km or less from station"], amt := "0.4 kilometer", refs := [⟨UsLaw.Cfr.T47.«s73.525», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.525», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.525», "d/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.525», "d/2", some 18⟩], quote := "will be accepted under the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "collocated NCE-FM station applicant", what := "effective radiated power must not exceed Table B values", refs := [⟨UsLaw.Cfr.T47.«s73.525», "d/1", some 17⟩], quote := "effective radiated power cannot exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "d/2", some 18⟩, rules := [{ kind := .duty, who := "collocated NCE-FM station applicant", what := "include certification of antenna coordination with affected TV station", quote := "application will include a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/i", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict TV Channel 6 contour distances under § 73.684", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "distances to the TV Channel 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/ii", some 22⟩, rules := [{ kind := .definition, who := "associated F(50,10) FM interference contour", what := "sum of TV field strength and U/D signal ratio", refs := [⟨UsLaw.Cfr.T47.«s73.599», "", none⟩], quote := "value of which (in units of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "add 6 dB directivity adjustment outside Grade A or specified angles", amt := "6 dB", refs := [⟨UsLaw.Cfr.T47.«s73.683», "", none⟩], quote := "An adjustment of 6 dB for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict NCE-FM interference contours under § 73.313 using F(50,10) curves", refs := [⟨UsLaw.Cfr.T47.«s73.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "distances to the applicable NCE-FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/v", some 25⟩, rules := [{ kind := .definition, who := "predicted interference area", what := "area within TV 47 dBu contour bounded by contour intersections", amt := "47 dBu", quote := "predicted interference area will be defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/vi", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "submit supplemental showing where terrain departs widely from average", quote := "supplemental showing may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/vii", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "assume TV field strength constant at 90 dBu within contour", cond := ["interference area within 90 dBu TV contour"], amt := "90 dBu", refs := [⟨UsLaw.Cfr.T47.«s73.599», "", none⟩], quote := "location of the FM interfering contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "base population on Census data by plotting on County Subdivision Map", refs := [⟨UsLaw.Cfr.T47.«s73.525», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.525», "e/2/ii", some 30⟩, ⟨UsLaw.Cfr.T47.«s73.525», "e/2/iii", some 31⟩], quote := "number of persons contained within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/2/i", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "subtract incorporated or Census designated places population from subdivision", quote := "population of all incorporated places or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/2/ii", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "assume uniform distribution of remaining population over remaining area", quote := "Uniform distribution of the remaining population" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/2/iii", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "add places population proportional to area within interference area", quote := "population of the incorporated places or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/2/iv", some 32⟩, rules := [{ kind := .permission, who := "applicant or affected TV station", what := "use more detailed population data with appropriate analysis", quote := "more detailed population data may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/i", some 34⟩, rules := [{ kind := .permission, who := "applicant", what := "subtract population in TV translator station Grade A contour overlap", refs := [⟨UsLaw.Cfr.T47.«s73.525», "e/3/i/A", some 35⟩, ⟨UsLaw.Cfr.T47.«s73.525», "e/3/i/B", some 36⟩, ⟨UsLaw.Cfr.T47.«s73.683», "", none⟩], quote := "number of persons within that overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/i/A", some 35⟩, rules := [{ kind := .duty, who := "NCE-FM station", what := "modify facilities within reasonable transition period if translator ceases", cond := ["cessation not affected station's choice"], quote := "station will modify its facilities, within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/i/B", some 36⟩, rules := [{ kind := .prohibition, who := "NCE-FM station", what := "transition period must not exceed specified 1-year or 6-month limit", amt := "1 year, 6 months", quote := "transition period may not exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/ii", some 37⟩, rules := [{ kind := .permission, who := "applicant", what := "subtract population in satellite station Grade B contour overlap", refs := [⟨UsLaw.Cfr.T47.«s73.525», "e/3/ii/A", some 38⟩, ⟨UsLaw.Cfr.T47.«s73.525», "e/3/ii/B", some 39⟩, ⟨UsLaw.Cfr.T47.«s73.683», "", none⟩], quote := "number of persons within the overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/ii/A", some 38⟩, rules := [{ kind := .duty, who := "NCE-FM station", what := "modify facilities within reasonable transition period if satellite ceases", cond := ["cessation not affected station's choice"], quote := "NCE-FM station will modify its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/ii/B", some 39⟩, rules := [{ kind := .prohibition, who := "NCE-FM station", what := "transition period must not exceed specified 1-year or 6-month limit", amt := "1 year, 6 months", quote := "transition period may not exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iii", some 40⟩, rules := [{ kind := .permission, who := "applicant", what := "subtract population in same-network city grade contour outside ADI/Grade A", refs := [⟨UsLaw.Cfr.T47.«s73.683», "", none⟩], quote := "number of persons within that part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv", some 41⟩, rules := [{ kind := .exemption, who := "applicant", what := "reduce population for co-channel or adjacent channel interference showing", refs := [⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/A", some 42⟩, ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/B", some 43⟩, ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/C", some 44⟩, ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/D", some 45⟩], quote := "an exception will be permitted upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/A", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict TV Channel 6 contour distances under § 73.684", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "distances to the field strength contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/B", some 43⟩, rules := [{ kind := .definition, who := "co-channel or adjacent channel interference contour", what := "sum of TV field strength and specified U/D ratio", quote := "value of which (in units of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/C", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict interference contour distances under § 73.684 using F(50,10)", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "distances to the associated co-channel or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/D", some 45⟩, rules := [{ kind := .definition, who := "area for actual interference showing", what := "area bounded by TV contours and co-channel/adjacent contours intersections", quote := "area within which the showing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/4/i", some 47⟩, rules := [{ kind := .effect, who := "vertically polarized ERP", what := "maximum ERP is horizontally permissible ERP multiplied by 40 or 10", cond := ["vertically polarized transmissions only"], refs := [⟨UsLaw.Cfr.T47.«s73.525», "e/1/iii", some 23⟩], quote := "maximum permissible vertically polarized ERP will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "e/4/ii", some 48⟩, rules := [{ kind := .effect, who := "mixed polarity ERP", what := "permissible ERP must satisfy formula [H + (V/A)] <= P", cond := ["mixed polarity chosen"], quote := "permissible ERP is as follows: [H" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.525», "f", some 49⟩, rules := [{ kind := .prohibition, who := "FCC", what := "Channel 200 application causing objectionable TV 6 interference prohibited", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "No application for use of NCE-FM" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s73_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "a", some 0⟩, rules := [{ kind := .duty, who := "party responsible for antenna monitor", what := "approve monitor with Supplier's Declaration of Conformity", quote := "Antenna monitors shall be approved with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "operate in 535-1705 kHz band", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "monitor shall be designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "indicate any phase difference from 0 to 360°", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "capable of indicating any phase difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "indicate relative amplitude of two RF voltages", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "capable of indicating the relative amplitude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/4", some 5⟩, rules := [{ kind := .duty, who := "phase indicator", what := "indicate in degrees graduated in increments ≤2°", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "device used to indicate phase differences" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/5", some 6⟩, rules := [{ kind := .duty, who := "relative amplitude indicator", what := "be graduated in increments ≤1% full scale", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "device used to indicate relative amplitudes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/6", some 7⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "equip means to resolve indication ambiguities", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "equipped with means, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/7", some 8⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "provide switching to select inputs separately", cond := ["monitor has multiple RF inputs"], refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "appropriate switching shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/8", some 9⟩, rules := [{ kind := .duty, who := "RF input", what := "provide termination with voltage reflection coefficient ≤3%", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "Each RF input of the monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/9", some 10⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "provide external switching and external meter indications", cond := ["intended for remote control directional antennas"], refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/7", some 8⟩], quote := "monitor, if intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/10", some 11⟩, rules := [{ kind := .duty, who := "party responsible", what := "retain diagrams and instructions and submit to FCC", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩], quote := "Complete and correct schematic diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/11/i", some 13⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "indicate phase difference accuracy meeting specified tolerances", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/11", some 12⟩], quote := "accuracy with which any difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/11/ii", some 14⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "maintain repeatability of phase difference indication within ±1°", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/11", some 12⟩], quote := "repeatability of indication of any difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/11/iii", some 15⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "indicate relative amplitude accuracy within specified percentages", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/11", some 12⟩], quote := "accuracy with which the relative amplitudes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/11/iv", some 16⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "maintain repeatability of relative amplitude within ±2%", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/11", some 12⟩], quote := "repeatability of indication of the relative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/11/v", some 17⟩, rules := [{ kind := .duty, who := "antenna monitor", what := "limit phase difference deviation under modulation to ±0.5°", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/11", some 12⟩], quote := "modulation of the RF signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12/i", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "calibrate monitor per manufacturer instructions after 1 hour", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩], quote := "After continuous operation for 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12/ii", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "vary monitor ambient temperature between 10 and 40°C", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩], quote := "monitor shall be subjected to variations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12/iii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "vary supply voltage from -10% to +10%", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩], quote := "Powerline supply voltage shall be varied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12/iv", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "vary reference signal amplitude over specified range", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩], quote := "amplitude of the reference signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12/v", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "vary comparison signal from 0.2 to 1.0 of reference", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩], quote := "amplitude of the comparison signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12/vi", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "determine accuracy for most adverse combination of conditions", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩], quote := "Accuracy shall be determined for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12/vii", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "determine repeatability achieved over 7-day period without adjustments", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩], quote := "Repeatability shall be determined as that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.53», "b/12/viii", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "separately determine RF signal modulation effects", refs := [⟨UsLaw.Cfr.T47.«s73.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.53», "b/12", some 18⟩], quote := "effects of modulation of the RF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s73_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee", what := "measure omnidirectional or shunt excited antenna resistance", quote := "resistance of an omnidirectional series fed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.54», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "measure directional antenna resistance and reactance at common input", when := "after antenna finally adjusted", quote := "resistance and reactance of a directional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.54», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file notification letter and keep measurements on file", when := "determining power by direct method", refs := [⟨UsLaw.Cfr.T47.«s73.51», "", none⟩], quote := "letter of notification must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "keep full description of measurement method on file", refs := [⟨UsLaw.Cfr.T47.«s73.54», "c", some 2⟩], quote := "full description of the method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "keep schematic diagram showing all components on file", refs := [⟨UsLaw.Cfr.T47.«s73.54», "c", some 2⟩], quote := "schematic diagram showing clearly all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.54», "d", some 5⟩, rules := [{ kind := .permission, who := "AM station using direct reading power meter", what := "submit statement of meter use instead of resistance info", refs := [⟨UsLaw.Cfr.T47.«s73.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.54», "c", some 2⟩], quote := "can either submit the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.561», "a", some 0⟩, rules := [{ kind := .effect, who := "noncommercial educational FM station", what := "licensed for unlimited time operation", exc := ["operating under time sharing arrangement"], quote := "licensed for unlimited time operation except" },
        { kind := .duty, who := "noncommercial educational FM station", what := "operate at least 36 hours weekly, 5 hours daily, 6 days", exc := ["licensed to educational institution on weekends/vacations"], amt := "36 hours, 5 hours, 6 days", quote := "required to operate at least 36" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.561», "b", some 1⟩, rules := [{ kind := .duty, who := "station not operating 12 hours daily every day", what := "share use of frequency upon grant of share-time application", refs := [⟨UsLaw.Cfr.T47.«s73.561», "a", some 0⟩], quote := "required to share use of the frequency" },
        { kind := .procedure, who := "share-time applicant", what := "file application in same manner as new station applications", quote := "filed in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.561», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee and prospective licensee", what := "endeavor to reach written schedule agreement for time sharing", quote := "endeavor to reach an agreement for" },
        { kind := .duty, who := "licensee and prospective licensee", what := "file written agreement in triplicate with Commission", quote := "file the same in triplicate with" },
        { kind := .prohibition, who := "licensee and prospective licensee", what := "agreement must not include simultaneous operation of stations", quote := "agreement shall not include simultaneous operation" },
        { kind := .effect, who := "written agreement", what := "becomes part of terms of each station's license", quote := "written agreements shall become part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.561», "b/2", some 3⟩, rules := [{ kind := .duty, who := "stations unable to agree on time sharing", what := "notify Commission by statement filed with application", quote := "Commission shall be so notified by" },
        { kind := .duty, who := "Commission", what := "designate application for hearing on qualifications or sharing of time", quote := "Commission will designate the application for" },
        { kind := .effect, who := "previous operating schedule", what := "remains in effect pending hearing when agreement continuation fails", quote := "operating schedule previously adhered to shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.561», "c", some 4⟩, rules := [{ kind := .permission, who := "station licensees", what := "depart from regular schedule", cond := ["written agreement signed and filed in triplicate"], refs := [⟨UsLaw.Cfr.T47.«s73.561», "c", some 4⟩], quote := "departure from the regular schedule set" },
        { kind := .permission, who := "station licensees", what := "depart from schedule prior to filing agreement", cond := ["time is of essence and notice sent"], quote := "departure in operating schedule may precede" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.561», "d", some 5⟩, rules := [{ kind := .permission, who := "permittee or licensee", what := "limit or discontinue operation up to 30 days", cond := ["causes beyond control and notification within 10 days"], amt := "30 days, 10 days", refs := [⟨UsLaw.Cfr.T47.«s73.561», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.561», "b", some 1⟩], quote := "limit or discontinue operation for a" },
        { kind := .duty, who := "permittee", what := "adhere to antenna structure lighting license requirements during discontinuance", quote := "continue to adhere to the requirements" },
        { kind := .duty, who := "permittee or licensee", what := "notify FCC of date normal operations resumed prior to 30 days", amt := "30 days", quote := "notify the FCC, Attention: Audio Division" },
        { kind := .duty, who := "permittee or licensee", what := "request Special Temporary Authority if impossible to comply within period", refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "Special Temporary Authority (see § 73.1635)" },
        { kind := .effect, who := "broadcasting station license", what := "expires as matter of law after failing to transmit 12 consecutive months", amt := "12 month", quote := "expires as a matter of law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_567 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.567», "", none⟩, rules := [{ kind := .effect, who := "noncommercial educational FM station", what := "procedures in § 73.267 apply for determining operating power", refs := [⟨UsLaw.Cfr.T47.«s73.267», "", none⟩], quote := "procedures for determining operating power described" }] }],
    worded := [none] }

noncomputable def c_s73_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use remote reading antenna and common point ammeters", quote := "Remote reading antenna and common point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using second RF sensor", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Inserting second radio frequency current" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using inductive coupling", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Inductive coupling to radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using capacity coupling", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Capacity coupling to radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/4", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using current transformer", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Current transformer connected to radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/5", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using transmission line meter", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.57», "c", some 8⟩], quote := "Using transmission line current meter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/6", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using antenna monitor indications", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Using the indications of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "locate remote reading ammeter devices below associated main ammeter", exc := ["antenna monitor coupling elements"], refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "Devices used for obtaining remote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "c", some 8⟩, rules := [{ kind := .effect, who := "transmission line current meter", what := "deemed remote antenna ammeter for shunt-excited antennas", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "transmission line current meter at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "d", some 9⟩, rules := [{ kind := .duty, who := "remote reading ammeter", what := "be accurate to within 2 percent of regular", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "Each remote reading ammeter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "e", some 10⟩, rules := [{ kind := .duty, who := "remote reading ammeter", what := "conform with specifications for regular antenna ammeters", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "All remote reading ammeters shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "f", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "use meters with arbitrary scale divisions", cond := ["calibration charts provided at control point"], refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "Meters with arbitrary scale divisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "g", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "determine operating power by alternative procedures under § 73.51", cond := ["malfunction affects remote reading indicators"], refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.51», "", none⟩], quote := "operating power may be determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_593 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.593», "", none⟩, rules := [{ kind := .exemption, who := "noncommercial educational FM station licensee", what := "not required to use subcarrier capacity", quote := "not required to use its subcarrier" },
        { kind := .duty, who := "noncommercial educational FM station licensee", what := "comply with §§ 73.293-73.295 when using subcarrier capacity", refs := [⟨UsLaw.Cfr.T47.«s73.293», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.295», "", none⟩], quote := "governed by §§ 73.293 through 73.295" },
        { kind := .prohibition, who := "noncommercial educational FM station licensee", what := "remunerative subcarrier use detrimental to radio reading services prohibited", quote := "remunerative use of a station's subcarrier" }] }],
    worded := [none] }

noncomputable def c_s73_599 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.599», "", none⟩, rules := [{ kind := .other, who := "noncommercial educational FM stations", what := "section consists of Figures 1 and 2", quote := "consists of the following Figures 1" }] }],
    worded := [none] }

noncomputable def c_s73_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.601», "", none⟩, rules := [{ kind := .effect, who := "TV broadcast, low power TV, and TV translator stations", what := "assigned channels 6 MHz wide as set forth in § 73.603(a)", refs := [⟨UsLaw.Cfr.T47.«s73.603», "a", some 0⟩], quote := "assigned channels 6 MHz wide, designated" },
        { kind := .purpose, who := "subpart E", what := "governs TV broadcast stations, low power TV, and TV translators", scope := "United States, its Territories and possessions", quote := "governing TV broadcast stations, including noncommercial" }] }],
    worded := [none] }

noncomputable def c_s73_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.602», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "see § 73.1010 for cross reference to other parts", refs := [⟨UsLaw.Cfr.T47.«s73.1010», "", none⟩], quote := "See § 73.1010." }] }],
    worded := [none] }

noncomputable def c_s73_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.603», "a", some 0⟩, rules := [{ kind := .effect, who := "television channels 2 through 37", what := "numerically designated to specific 6 MHz frequency bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.603», "c", some 2⟩, rules := [{ kind := .effect, who := "Channel 37 (608-614 MHz)", what := "reserved exclusively for the radio astronomy service", quote := "reserved exclusively for the radio astronomy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.603», "d", some 3⟩, rules := [{ kind := .effect, who := "frequency band 488-494 MHz (Channel 17)", what := "allocated for non-broadcast use and not assigned to TV", scope := "Hawaii", quote := "allocated for non-broadcast use. This frequency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, rules := [{ kind := .effect, who := "table of allotments in § 73.622(j)", what := "designates channels for listed communities in US and territories", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "contains the channels designated for the" },
        { kind := .effect, who := "channels designated with an asterisk", what := "assigned for use by noncommercial educational broadcast stations only", quote := "assigned for use by noncommercial educational" }] }],
    worded := [none] }

noncomputable def c_s73_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.609», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Zone I", what := "portion of United States within specified geographic boundary lines", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "Zone I consists of that portion" },
        { kind := .effect, who := "city through which boundary line passes", what := "considered to be located in Zone I", quote := "city shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.609», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Zone II", what := "portion not in Zone I or III, plus PR, AK, HI, VI", quote := "Zone II consists of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.609», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Zone III", what := "portion south of line from GA to Mexico border", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "Zone III consists of that portion" },
        { kind := .effect, who := "city through which boundary arc passes", what := "considered to be located in Zone II", quote := "city shall be considered to be located in Zone II." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.61», "a", some 0⟩, rules := [{ kind := .duty, who := "AM station using directional antenna", what := "make monitoring point field strength measurements and log results", refs := [⟨UsLaw.Cfr.T47.«s73.1820», "", none⟩], quote := "Each AM station using a directional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.61», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make partial proof of performance measurements", cond := ["reason to believe radiated field exceeds limits"], refs := [⟨UsLaw.Cfr.T47.«s73.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "partial proof of performance measurements using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.61», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "direct station to make partial proof of performance", when := "antenna not operating as authorized", quote := "station may be directed to make" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.611», "a", some 0⟩, rules := [{ kind := .duty, who := "TV station licensee", what := "attenuate emissions outside authorized channel by specified dB amounts", quote := "must be attenuated no less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.611», "b", some 1⟩, rules := [{ kind := .procedure, who := "TV station licensee", what := "measure attenuation at output terminals based on 500 kHz bandwidth", quote := "Attenuation is to be measured at" },
        { kind := .power, who := "FCC", what := "require greater attenuation if interference caused to any service", quote := "greater attenuation may be required." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_612 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.612», "a", some 0⟩, rules := [{ kind := .effect, who := "TV broadcast station permittees and licensees", what := "not protected from interference except under subpart E provisions", scope := "subpart E", quote := "not protected from any interference which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.612», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application specifying less than 100 watts ERP horizontally", amt := "100 watts", refs := [⟨UsLaw.Cfr.T47.«s73.626», "", none⟩], quote := "Applications will not be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TV station on channels 2-6", what := "max ERP 10 kW (Zone I) or 45 kW (Zones II-III)", cond := ["HAAT at or below 305 meters"], amt := "10 kW; 45 kW", refs := [⟨UsLaw.Cfr.T47.«s73.614», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/1/iii", some 5⟩], quote := "allowed a maximum ERP of 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "TV station on channels 2-6", what := "allowable max ERP determined by table for higher HAAT", scope := "Zone II or III", quote := "allowable maximum ERP for intermediate values" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "TV station on channels 2-6", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 305 meters"], scope := "Zone I", quote := "ERPmax = 92.57−33.24 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "TV station on channels 2-6", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 610 meters"], scope := "Zone II or III", quote := "ERPmax = 57.57−17.08 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/2", some 6⟩, rules := [{ kind := .effect, who := "TV station on channels 7-13", what := "max ERP 30 kW (Zone I) or 160 kW (Zones II-III)", cond := ["HAAT at or below 305 meters"], amt := "30 kW; 160 kW", refs := [⟨UsLaw.Cfr.T47.«s73.614», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/2/iii", some 9⟩], quote := "allowed a maximum ERP of 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "TV station on channels 7-13", what := "allowable max ERP determined by table for higher HAAT", scope := "Zone II or III", quote := "Table 2 to Paragraph (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "TV station on channels 7-13", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 305 meters"], scope := "Zone I", quote := "ERPmax = 97.35−33.24 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "TV station on channels 7-13", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 610 meters"], scope := "Zone II or III", quote := "ERPmax = 62.34−17.08 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/3", some 10⟩, rules := [{ kind := .effect, who := "TV station on channels 14-36", what := "allowed max ERP of 1000 kW if HAAT ≤ 365m", amt := "1000 kW", refs := [⟨UsLaw.Cfr.T47.«s73.614», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/3/ii", some 12⟩], quote := "allowed a maximum ERP of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "TV station on channels 14-36", what := "allowable max ERP determined by table for higher HAAT", quote := "Table 3 to Paragraph (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "TV station on channels 14-36", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 610 meters"], quote := "ERPmax = 72.57−17.08 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "TV station licensee", what := "exceed maximum ERP permitted by this section", exc := ["requesting increase to match largest station coverage"], refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/3", some 10⟩], quote := "may not exceed the maximum values" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/6/i", some 15⟩, rules := [{ kind := .effect, who := "TV station licensee", what := "maximum ERP shall not exceed maximum permitted at any height", refs := [⟨UsLaw.Cfr.T47.«s73.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/3", some 10⟩], quote := "maximum ERP value shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/6/ii", some 16⟩, rules := [{ kind := .definition, who := "same market", what := "stations located in the same Nielsen DMA", quote := "considered to be in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/6/iii", some 17⟩, rules := [{ kind := .definition, who := "Geographic coverage area", what := "square kilometers found within station's F(50,90) contour", refs := [⟨UsLaw.Cfr.T47.«s73.619», "", none⟩], quote := "defined as the number of square" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "c", some 18⟩, rules := [{ kind := .effect, who := "television station transmitter", what := "location zone determines rules when zone differs from channel allotment zone", quote := "zone in which the transmitter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "d", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict population interference using decennial census and OET Bulletin 69", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.619», "", none⟩], quote := "interference to populations served is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "d/i", some 2⟩, rules := [{ kind := .effect, who := "co-channel stations", what := "D/U ratio threshold is +15 dB to +23 dB", amt := "15 dB; 23 dB", quote := "D/U ratio is + 15 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "d/ii", some 3⟩, rules := [{ kind := .effect, who := "lower first-adjacent channel", what := "D/U ratio threshold is −28 dB", amt := "-28 dB", quote := "D/U ratio is −28 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "d/iii", some 4⟩, rules := [{ kind := .effect, who := "upper first-adjacent channel", what := "D/U ratio threshold is −26 dB", amt := "-26 dB", quote := "D/U ratio is −26 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "e", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept TV filings on channels 14-20 violating spacing limits", exc := ["all affected land mobile licensees consent"], amt := "250 km; 176 km", refs := [⟨UsLaw.Cfr.T47.«s73.622», "d", some 2⟩], quote := "will not accept petitions to amend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TV station operating on Channel 14", what := "attenuate emissions within 467-470 MHz if necessary", amt := "467 to 470 MHz", quote := "must attenuate its emissions within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "protected land mobile facility", what := "receiver for licensed or timely applied land mobile station under 470 MHz", quote := "protected land mobile facility is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "TV Channel 14 permittee", what := "take interference precautions and reduce emissions or correct intermodulation", amt := "17 dBu; 30 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩], quote := "must take steps before construction to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant requesting Channel 6 allotment", what := "submit engineering study demonstrating no interference to FM channels 200-220", amt := "FM channels 200-220", quote := "must submit an engineering study demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant in blanketing interference area", what := "assume full responsibility for adjusting reasonable complaints or correct", quote := "applicant will assume full responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "e", some 8⟩, rules := [{ kind := .duty, who := "TV broadcaster", what := "identify and notify health care facilities of coverage change", quote := "requires TV broadcasters to identify and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_618 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.618», "a", some 0⟩, rules := [{ kind := .duty, who := "TV broadcast applicant or licensee", what := "choose antenna location providing minimum principal community F(50,90) field strength", amt := "35 dBu; 43 dBu; 48 dBu", quote := "TV antenna location shall be chosen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.618», "b", some 1⟩, rules := [{ kind := .duty, who := "TV broadcast applicant or licensee", what := "choose antenna location without major obstruction over principal community", quote := "location of the antenna must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.618», "c", some 2⟩, rules := [{ kind := .effect, who := "TV coverage", what := "determined in accordance with § 73.619(b)", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b", some 4⟩], quote := "coverage is to be determined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_619 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "consider field strength contours for estimating coverage", scope := "/us/cfr/t47/s73.619", refs := [⟨UsLaw.Cfr.T47.«s73.619», "a", some 0⟩], quote := "In the estimation of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FCC", what := "consider field strength contours for coverage problems under § 73.3555", scope := "/us/cfr/t47/s73.619", refs := [⟨UsLaw.Cfr.T47.«s73.619», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "In connection with problems of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FCC", what := "consider contours to determine compliance with § 73.618(a)", scope := "/us/cfr/t47/s73.619", refs := [⟨UsLaw.Cfr.T47.«s73.619», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.618», "a", some 0⟩], quote := "In determining compliance with § 73.618(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict field strength contours using charts in § 73.699", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "In predicting the distance to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate depression angle A = 0.0277 × √H", quote := "depression angle between the transmitting antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/2/ii", some 8⟩, rules := [{ kind := .purpose, who := "applicant", what := "use equation only to determine distance to field contours", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b/2/i", some 7⟩], quote := "empirically derived for the limited purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/3", some 9⟩, rules := [{ kind := .duty, who := "TV applicant", what := "submit showing and map of station contour to FCC", exc := ["previous submission shows contour would not change"], quote := "must submit to the FCC a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine antenna height and terrain path profiles for radials", quote := "antenna height to be used with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "take elevation intervals from bald earth map or dataset", quote := "elevation or contour intervals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify alternate software or datasets utilized", cond := ["software or datasets besides FCC-adopted are used"], quote := "alternate software or data must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "c/1", some 14⟩, rules := [{ kind := .definition, who := "service area of a TV station", what := "geographic area in F(50,90) contour exceeding noise-limited level", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b", some 4⟩], quote := "service area of a TV station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "c/2", some 15⟩, rules := [{ kind := .effect, who := "TV station", what := "service is available where Longley-Rice predicted strength exceeds levels", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "service is considered available at locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "d", some 16⟩, rules := [{ kind := .definition, who := "protected facilities of a TV allotment", what := "facilities authorized by permit or license, or FCC order", quote := "protected facilities of a TV allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s73_62 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "a", some 0⟩, rules := [{ kind := .duty, who := "AM station operating directional antenna", what := "maintain antenna currents within 5% and phases within 3°", quote := "Each AM station operating a directional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "terminate operation within 3 minutes", cond := ["variance from radiation pattern occurs"], exc := ["power reduced sufficiently to eliminate radiation"], refs := [⟨UsLaw.Cfr.T47.«s73.1350», "e", some 8⟩], quote := "operation must be terminated within three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified variance conditions", what := "deemed operation substantially at variance requiring immediate corrective action", refs := [⟨UsLaw.Cfr.T47.«s73.62», "b", some 1⟩], quote := "Any variation of operating parameters by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "measure and log monitoring points within 24 hours", cond := ["minor variation of directional parameters occurs"], refs := [⟨UsLaw.Cfr.T47.«s73.62», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩], quote := "licensee shall measure and log every" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c/2", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "continue operation up to 30 days before requesting STA", cond := ["each monitoring point within specified limit"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.62», "c/4", some 8⟩], quote := "operation may continue for a period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "terminate operation within three hours or reduce power", cond := ["any monitoring point exceeds specified limit"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1350», "d", some 7⟩], quote := "licensee must either terminate operation within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "request Special Temporary Authority to continue operation", cond := ["operating under (c)(3) or 30 days expires"], refs := [⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.62», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.62», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "licensee must request a Special Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain Special Temporary Authority before undertaking activity", cond := ["operating parameters anticipated to vary out of tolerance"], refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "licensee shall, before such activity is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_620 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "a", some 0⟩, rules := [{ kind := .exemption, who := "TV station pairs", what := "minimum adjacent channel technical criteria do not apply", scope := "channels 4-5, 6-7, 13-14", refs := [⟨UsLaw.Cfr.T47.«s73.603», "a", some 0⟩], quote := "technical criteria specified in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "predict interference based on procedures in § 73.616(d)(1)", quote := "Interference is to be predicted based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not accept application causing over 0.5 percent additional interference", amt := "> 0.5%", quote := "application will not be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not accept petition or modification causing over 0.5% new Class A interference", amt := "> 0.5%", refs := [⟨UsLaw.Cfr.T47.«s73.620», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.620», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.6010», "", none⟩], quote := "will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "e", some 4⟩, rules := [{ kind := .permission, who := "TV station", what := "operate with increased ERP or HAAT under written interference agreement", refs := [⟨UsLaw.Cfr.T47.«s73.620», "c", some 2⟩], quote := "TV stations may operate with increased" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "f", some 5⟩, rules := [{ kind := .effect, who := "television station", what := "interference protection requirements apply under standards in § 73.682(d) and (f)", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.682», "f", some 49⟩], quote := "interference protection requirements contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "a", some 0⟩, rules := [{ kind := .effect, who := "noncommercial educational broadcast station", what := "licensed only to nonprofit educational organizations upon required showing", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "b", some 3⟩], quote := "will be licensed only to nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "consider state department accreditation in determining public organization eligibility", refs := [⟨UsLaw.Cfr.T47.«s73.621», "a", some 0⟩], quote := "accreditation of their respective state departments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FCC", what := "consider accreditation in determining private educational organization eligibility", refs := [⟨UsLaw.Cfr.T47.«s73.621», "a", some 0⟩], quote := "accreditation of state departments of education" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "b", some 3⟩, rules := [{ kind := .effect, who := "municipality", what := "eligible for noncommercial educational television broadcast station upon showing", cond := ["municipality has no independent educational organization"], quote := "municipality shall be eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "c", some 4⟩, rules := [{ kind := .permission, who := "noncommercial educational television station", what := "transmit educational, cultural, entertainment, and school programs", quote := "may transmit educational, cultural and entertainment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "d", some 5⟩, rules := [{ kind := .permission, who := "noncommercial educational television station", what := "broadcast third-party produced programs without consideration beyond production costs", quote := "broadcast programs produced by or at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "e", some 6⟩, rules := [{ kind := .duty, who := "noncommercial educational television station", what := "furnish nonprofit and noncommercial broadcast service without paid promotional announcements", exc := ["f"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "", none⟩], quote := "Each station shall furnish a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩, rules := [{ kind := .permission, who := "noncommercial educational television station", what := "interrupt regular programming for third-party nonprofit fundraising up to 1% annual airtime", exc := ["f/3"], amt := "<= 1% annual airtime", refs := [⟨UsLaw.Cfr.T47.«s73.621», "f/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.621», "f/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.621», "f/3", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "may interrupt regular programming to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "f/1", some 8⟩, rules := [{ kind := .duty, who := "noncommercial educational television station", what := "air audience disclosure at start, end, and hourly during third-party fundraiser", cond := ["interrupting regular programming to conduct third-party fundraising"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩], quote := "must air a disclosure during such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "f/2", some 9⟩, rules := [{ kind := .permission, who := "noncommercial educational television station", what := "accept reimbursement of expenses for third-party fundraising activities", cond := ["interrupting regular programming for third-party nonprofit fundraising"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩], quote := "may accept reimbursement of expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "f/3", some 10⟩, rules := [{ kind := .prohibition, who := "funded noncommercial educational television station", what := "not interrupt regular programming to conduct third-party nonprofit fundraising", cond := ["station receives funding from Corporation for Public Broadcasting"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩], quote := "No noncommercial educational television station that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "g/i", some 12⟩, rules := [{ kind := .procedure, who := "FCC", what := "resolve mutually exclusive reserved-channel applications under subpart K point system", quote := "Mutually exclusive applications for noncommercial educational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "j", some 13⟩, rules := [{ kind := .effect, who := "noncommercial educational television station", what := "requirements of section apply to entire digital bitstream", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "apply to the entire digital bitstream" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s73_622 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request allotment additions or changes via rulemaking petition", refs := [⟨UsLaw.Cfr.T47.«s73.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.618», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.620», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k", some 5⟩], quote := "Requests for addition of new TV allotments" },
        { kind := .effect, who := "TV allotments with an asterisk", what := "assigned exclusively for non-commercial educational broadcast stations", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "TV allotments designated with an asterisk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "d", some 2⟩, rules := [{ kind := .effect, who := "TV allotment reference coordinates", what := "are coordinates of the authorized facility", exc := ["transmitter site is not available"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "The reference coordinates of a TV" },
        { kind := .effect, who := "TV allotment reference coordinates", what := "are those designated in modifying FCC order", cond := ["transmitter site is not available"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "coordinates shall be those designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "e", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩, rules := [{ kind := .other, who := "Table of TV Allotments", what := "designates television channel allotments for listed communities", quote := "Table of TV Allotments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k", some 5⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept petition to add new channel", exc := ["petition shows compliance with paragraph requirements"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "No petition to add a new channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate compliance with principal community coverage requirements", refs := [⟨UsLaw.Cfr.T47.«s73.618», "", none⟩], quote := "demonstrate compliance with the principal community" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2/i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "separate co-channel allotments by 244.6 km", scope := "VHF channels 2-13 in Zone I", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "co-channel allotments must be separated by 244.6 km" },
        { kind := .prohibition, who := "petitioner", what := "permit adjacent-channel allotments between 20 km and 110 km", scope := "VHF channels 2-13 in Zone I", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "no adjacent-channel allotments are permitted between 20 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2/ii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "separate co-channel allotments by 196.3 km", scope := "UHF channels 14-36 in Zone I", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "co-channel allotments must be separated by 196.3 km" },
        { kind := .prohibition, who := "petitioner", what := "permit adjacent-channel allotments between 24 km and 110 km", scope := "UHF channels 14-36 in Zone I", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "no adjacent-channel allotments are permitted between 24 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2/iii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "separate co-channel allotments by 273.6 km", scope := "VHF channels 2-13 in Zones II and III", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "co-channel allotments must be separated by 273.6 km" },
        { kind := .prohibition, who := "petitioner", what := "permit adjacent-channel allotments between 23 km and 110 km", scope := "VHF channels 2-13 in Zones II and III", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "no adjacent-channel allotments are permitted between 23 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2/iv", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "separate co-channel allotments by 223.7 km", scope := "UHF channels 14-36 in Zones II and III", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "co-channel allotments must be separated by 223.7 km" },
        { kind := .prohibition, who := "petitioner", what := "permit adjacent-channel allotments between 24 km and 110 km", scope := "UHF channels 14-36 in Zones II and III", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩], quote := "no adjacent-channel allotments are permitted between 24 km and 110 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 12⟩, rules := [{ kind := .effect, who := "minimum distance separation between TV stations in different zones", what := "is that of the zone requiring lower separation", refs := [⟨UsLaw.Cfr.T47.«s73.609», "", none⟩], quote := "shall be that of the zone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 13⟩, rules := [{ kind := .exemption, who := "channel pairs 4-5, 6-7, and 13-14", what := "minimum geographic spacing requirements do not apply", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.603», "a", some 0⟩], quote := "shall not be applicable to these pairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s73_623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept TV broadcast station applications for filing", exc := ["compliant with this section and specified rules"], refs := [⟨UsLaw.Cfr.T47.«s73.623», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.623», "h", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.614», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.618», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "will not be accepted for filing if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file application to construct TV broadcast stations", cond := ["on channels and communities in Table of Allotments"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "Applications may be filed to construct" },
        { kind := .prohibition, who := "FCC", what := "accept non-compliant TV construction applications for filing", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "Applications that fail to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/i/D", some 8⟩, rules := [{ kind := .right, who := "TV construction permit applicant", what := "interference protection set forth in § 73.620 against later-filed TV applications", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "By later-filed TV applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/i/E", some 9⟩, rules := [{ kind := .right, who := "TV construction permit applicant", what := "interference protection set forth in § 73.620 against later-filed rulemaking petitions", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "By later-filed rulemaking petitions to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection set forth in § 73.620 to licensed stations", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "TV licensed stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection set forth in § 73.620 to construction permits", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "TV construction permits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection to earlier-filed TV applications", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Earlier-filed TV applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection set forth in § 73.620 to existing allotments", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Existing TV allotments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/E", some 15⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection to qualified rulemaking petitions", cond := ["comment deadline passed prior to filing date"], refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Rulemaking petitions to amend the Table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii/A", some 18⟩, rules := [{ kind := .effect, who := "non-protecting TV construction permit application", what := "deemed mutually exclusive with same-day TV applications", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Other TV applications filed the same day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii/B", some 19⟩, rules := [{ kind := .effect, who := "non-protecting TV construction permit application", what := "deemed mutually exclusive with pending-comment rulemaking petitions", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Rulemaking petitions to amend the Table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii/C", some 20⟩, rules := [{ kind := .effect, who := "non-protecting TV construction permit application", what := "deemed mutually exclusive with earlier rulemaking petitions lacking NPRM", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Earlier-filed rulemaking petitions to amend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/3", some 21⟩, rules := [{ kind := .procedure, who := "FCC", what := "notify mutually exclusive applicants and petitioners by Public Notice", refs := [⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii", some 17⟩], quote := "will be notified by Public Notice" },
        { kind := .duty, who := "FCC", what := "dismiss applications and petitions remaining mutually exclusive after 90 days", when := "conclusion of 90-day settlement period", refs := [⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii", some 17⟩], quote := "remain mutually exclusive upon conclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s73_624 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "a", some 0⟩, rules := [{ kind := .effect, who := "television broadcast stations", what := "assigned channels 6 MHz wide", quote := "Television broadcast stations are assigned channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "b", some 1⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "provide TV service with resolution at least 480i", refs := [⟨UsLaw.Cfr.T47.«s73.624», "b", some 1⟩], quote := "must have a resolution of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "transmit at least one free over the air video signal", cond := ["broadcast in ATSC 1.0"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 1⟩], quote := "shall transmit at least one free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "transmit at least one free over the air video stream", cond := ["choose to broadcast an ATSC 3.0 signal"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "f", some 49⟩], quote := "shall transmit at least one free over" },
        { kind := .duty, who := "TV licensee or permittee", what := "simulcast primary video stream via ATSC 1.0 signal", cond := ["choose to broadcast an ATSC 3.0 signal"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.782», "", none⟩], quote := "shall also simulcast the primary video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, rules := [{ kind := .permission, who := "TV broadcast stations", what := "offer services on ancillary or supplementary basis", cond := ["comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s73.624», "b", some 1⟩], quote := "are permitted to offer services of" },
        { kind := .definition, who := "ancillary or supplementary service", what := "does not include any free video broadcast signal", quote := "shall not be considered ancillary or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "c/1", some 6⟩, rules := [{ kind := .duty, who := "TV licensee", what := "comply with Commission regulations applicable to analogous services", cond := ["provide analogous ancillary or supplementary services"], quote := "must comply with the Commission regulations" },
        { kind := .exemption, who := "ancillary or supplementary service", what := "excluded from carriage rights and MVPD status", refs := [⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩, ⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "no ancillary or supplementary service shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "c/2", some 7⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "retain control over material and responsibility for technical operation", quote := "must retain control over all material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "c/3", some 8⟩, rules := [{ kind := .duty, who := "TV licensee", what := "establish all program services are in public interest", when := "in application for license renewal", quote := "shall establish that all of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g", some 10⟩, rules := [{ kind := .duty, who := "commercial TV, LPTV, translator, and Class A licensee", what := "remit fee of 5 percent of feeable gross revenues", when := "annually", amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g/1/ii", some 13⟩], quote := "must annually remit a fee of" },
        { kind := .duty, who := "noncommercial TV licensee or permittee", what := "remit fee of 5 percent of feeable gross revenues", exc := ["services are nonprofit, noncommercial, and educational"], when := "annually", amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g/1/ii", some 13⟩], quote := "must annually remit a fee of 5 percent" },
        { kind := .duty, who := "noncommercial TV licensee or permittee", what := "remit fee of 2.5 percent of feeable gross revenues", cond := ["services are nonprofit, noncommercial, and educational"], when := "annually", amt := "2.5%", refs := [⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩], quote := "must annually remit a fee of 2.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/1/i", some 12⟩, rules := [{ kind := .definition, who := "feeable service", what := "service requiring payment of subscription fee or charge", quote := "All ancillary or supplementary services for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/1/ii", some 13⟩, rules := [{ kind := .definition, who := "feeable service", what := "free service where licensee receives third-party compensation", exc := ["commercial advertisements supporting non-subscription broadcasting"], quote := "Any ancillary or supplementary service for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "commercial and noncommercial TV licensee or permittee", what := "electronically report brief description of feeable services provided", when := "each December 1", refs := [⟨UsLaw.Cfr.T47.«s73.624», "g/2/i", some 15⟩], quote := "A brief description of the feeable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "commercial and noncommercial TV licensee or permittee", what := "electronically report gross revenues from feeable services", when := "each December 1", refs := [⟨UsLaw.Cfr.T47.«s73.624», "g/2/i", some 15⟩], quote := "Gross revenues received from all feeable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/i/C", some 18⟩, rules := [{ kind := .duty, who := "commercial and noncommercial TV licensee or permittee", what := "electronically report bitstream amount and certify under penalty of perjury", when := "each December 1", refs := [⟨UsLaw.Cfr.T47.«s73.624», "g/2/i", some 15⟩], quote := "The amount of bitstream used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/ii", some 19⟩, rules := [{ kind := .duty, who := "commercial or noncommercial TV licensee or permittee", what := "file FCC Form 159, certify revenues, and remit fee", when := "on subsequent December 1", quote := "must additionally file the FCC's standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/iii", some 20⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "retain Form 159 support records for three years", when := "from date of remittance of fees", amt := "3 years", quote := "required to retain such records for" },
        { kind := .power, who := "FCC", what := "audit records supporting line 23A of Form 159", quote := "reserves the right to audit each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s73_625 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design antenna system minimizing effective radiated power above horizontal", quote := "antenna system shall be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/2", some 3⟩, rules := [{ kind := .definition, who := "directional antenna", what := "antenna designed or altered to produce noncircular horizontal radiation", quote := "considered to be a directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany directional antenna application with complete system description", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩], quote := "Complete description of the proposed antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany directional antenna application with relative field azimuth pattern", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3/vii", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.625», "d", some 22⟩], quote := "Relative field azimuth plane pattern (patterns" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany directional antenna application with pattern tabulation every 10 degrees", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3/ii", some 6⟩], quote := "A tabulation of the relative field" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany directional antenna application with ERP plane radiation patterns", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩], quote := "Horizontal and vertical plane radiation patterns" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "plot all azimuth plane patterns in PDF attachment", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩], quote := "All azimuth plane patterns must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit composite antenna patterns for directional antenna application", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩], quote := "horizontal and vertical plane patterns that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/vii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tabulations and PDF attachments for elevation pattern", cond := ["elevation pattern submitted"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩], quote := "similar tabulations and PDF attachments shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/viii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide spreadsheet tabulations for matrix pattern", cond := ["matrix pattern submitted"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩], quote := "similar tabulations shall be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "AM broadcast station licensee", what := "file application for changes in AM radiating system", cond := ["AM tower proposed as TV antenna support"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/4", some 13⟩], quote := "appropriate application for changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file engineering study regarding TV effect on AM pattern", cond := ["mounting on tower near AM directional system"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/4", some 13⟩], quote := "engineering study must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/4/iii", some 16⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "comply with section 1.30002 or section 1.30003", cond := ["proposing antenna on or near AM tower"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must comply with § 1.30002 or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany electrical beam tilt application with description and patterns", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3/iv", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3/v", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3/vi", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 17⟩], quote := "Complete description of the proposed antenna system," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "determine depression angle for at least 36 radials", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 17⟩], quote := "determination of the depression angle between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany electrical beam tilt application with radial ERP calculations", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 17⟩], quote := "ERP at the depression angle, taking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate maximum horizon ERP and submit relative field tabulation", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 17⟩], quote := "maximum ERP toward the radio horizon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "d", some 22⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "employ clockwise rotation and quadrature transmission if circular polarization", cond := ["circular or elliptical polarization employed"], quote := "clockwise (right hand) rotation, as defined" },
        { kind := .prohibition, who := "licensee or permittee", what := "vertical ERP must not exceed horizontal ERP", quote := "licensed effective radiated power of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s73_626 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "a", some 0⟩, rules := [{ kind := .permission, who := "TV station", what := "operate multiple synchronized transmitters on assigned channel", refs := [⟨UsLaw.Cfr.T47.«s73.626», "", none⟩], quote := "may be authorized to operate multiple" },
        { kind := .duty, who := "TV station operating a DTS facility", what := "comply with rules applicable to single-transmitter stations", exc := ["expressly provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T47.«s73.626», "", none⟩], quote := "must comply with all rules applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized service area", what := "area within predicted noise-limited service contour of authorized facility", quote := "station's “authorized service area” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, rules := [{ kind := .effect, who := "Table of Distances", what := "establishes maximum DTS service area and maximum interference area", quote := "Table of Distances describes (by channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "c/1", some 3⟩, rules := [{ kind := .effect, who := "TV station zones", what := "defined in section 73.609", refs := [⟨UsLaw.Cfr.T47.«s73.609», "", none⟩], quote := "TV station zones are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DTS reference point", what := "established in FCC Order modifying Table of TV Allotments", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "station's DTS reference point is established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "determine DTS coverage using F(50,90) values from Table of Distances", refs := [⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.619», "b", some 4⟩], quote := "coverage for each DTS transmitter is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "e", some 6⟩, rules := [{ kind := .right, who := "DTS station", what := "protected from interference under section 73.620 criteria", refs := [⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.619», "c/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "DTS station must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "cover all authorized service area with combined DTS coverage", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩], quote := "combined coverage from all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "contain each transmitter coverage within Table of Distances or authorized area", exc := ["coverage extension meets criteria in (i)-(iii)"], refs := [⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f/2/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f/2/iii", some 12⟩], quote := "Each DTS transmitter's coverage is contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "F(50,50) contour must not exceed authorized facility and Table area", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f/2", some 9⟩], quote := "In no event shall the F(50,50)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "F(50,10) node-interfering contour must not exceed authorized facility contours", exc := ["transmitter located at authorized facility site"], refs := [⟨UsLaw.Cfr.T47.«s73.626», "f/2", some 9⟩], quote := "In no event shall the F(50,10) node-interfering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "F(50,10) reference-interfering contour must not exceed authorized facility contour", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f/2", some 9⟩], quote := "In no event shall the F(50,10) reference-interfering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each transmitter coverage is contiguous with another", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩], quote := "contiguous with at least one other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show principal community coverage from one or more DTS transmitters", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.618», "", none⟩], quote := "provide principal community coverage as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/5", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "combined field strength must not cause excess interference under 73.620", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "does not cause interference to another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "locate each DTS transmitter within Table of Distances or authorized area", refs := [⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩], quote := "Each DTS transmitter must be located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "g", some 17⟩, rules := [{ kind := .duty, who := "DTS licensee", what := "operate all DTS transmitters following same digital television standard", quote := "All transmitters operating under a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s73_658 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "a", some 0⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["station has contract preventing broadcasting another network's programs"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "b", some 1⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["station has territorial exclusivity contract restricting other stations"], exc := ["granted first call upon network programs"], quote := "No license shall be granted to" },
        { kind := .definition, who := "community", what := "community specified in the instrument of authorization", quote := "the term “community” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "d", some 3⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["contract provides for optioning station's time"], quote := "No license shall be granted to" },
        { kind := .definition, who := "time optioning", what := "contract hindering scheduling before network agrees or requiring clearing time", quote := "time optioning is any contract, arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["contract hinders rejecting programs reasonably believed unsuitable"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["contract hinders substituting program of greater importance"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "g", some 8⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "affiliate with entity maintaining two or more networks", exc := ["dual networks composed of multiple 1996 networks"], refs := [⟨UsLaw.Cfr.T47.«s73.3613», "a/1", some 1⟩], quote := "A television broadcast station may affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "h", some 9⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["contract restricts or penalizes fixing non-network rates"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "i", some 10⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["represented for non-network sales by affiliated network organization"], exc := ["licensed to network organization or subsidiary"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "m/1", some 13⟩, rules := [{ kind := .prohibition, who := "television station", what := "not enter non-network exclusivity contract over 56.3 km away", exc := ["designated community in hyphenated market"], refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "No television station shall enter into" },
        { kind := .definition, who := "community", what := "community specified in the instrument of authorization", quote := "the term “community” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "m/2", some 14⟩, rules := [{ kind := .permission, who := "television station", what := "enter non-network contract granting exclusive national broadcast rights", refs := [⟨UsLaw.Cfr.T47.«s73.658», "m/1", some 13⟩], quote := "a television station may enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s73_664 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "a", some 0⟩, rules := [{ kind := .procedure, who := "TV transmitter", what := "determine operating power normally by direct method", quote := "The operating power of each TV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "b", some 1⟩, rules := [{ kind := .duty, who := "TV transmitter licensee", what := "calibrate meter when metering circuit component repaired or replaced", refs := [⟨UsLaw.Cfr.T47.«s73.1560», "", none⟩], quote := "This meter must be calibrated whenever" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "calibrate meter measuring average power operating into dummy load", quote := "The transmission line meter is calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TV transmitter licensee", what := "ensure power determination devices meet specified accuracy limits", quote := "If electrical devices are used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TV transmitter licensee", what := "calibrate meter at 80%, 100%, and 110% authorized power", quote := "The meter must be calibrated with" },
        { kind := .duty, who := "TV transmitter licensee", what := "mark meter with upper and lower permissible power deviation limits", quote := "The upper and lower limits of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c", some 5⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "determine operating power indirectly using specified formula", quote := "The operating power is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/1", some 6⟩, rules := [{ kind := .permission, who := "TV transmitter licensee", what := "use manufacturer specified formula if indirect formula is not appropriate", refs := [⟨UsLaw.Cfr.T47.«s73.664», "c", some 5⟩], quote := "use a formula specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/2", some 7⟩, rules := [{ kind := .duty, who := "TV transmitter licensee", what := "use efficiency factor established for authorized output power", quote := "The value of the efficiency factor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "determine F using most recent calibration measurement data", refs := [⟨UsLaw.Cfr.T47.«s73.664», "b", some 1⟩], quote := "Using the most recent measurement data" },
        { kind := .duty, who := "TV transmitter licensee", what := "furnish FCC and retain records of measurement data for F", cond := ["transmitter composite or final amplifier modified with approval"], quote := "the licensee must furnish the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "determine F using manufacturer test data at authorized channel and power", quote := "Using measurement data shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "determine F using transmitter manufacturer measurement data", quote := "Using the transmitter manufacturer's measurement data." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_670 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commercial television broadcast station licensee", what := "not air more than 10.5 minutes commercial matter per hour", when := "weekends during children's programming", amt := "10.5 minutes per hour", quote := "No commercial television broadcast station licensee" },
        { kind := .prohibition, who := "commercial television broadcast station licensee", what := "not air more than 12 minutes commercial matter per hour", when := "weekdays during children's programming", amt := "12 minutes per hour", quote := "more than 12 minutes of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b", some 1⟩, rules := [{ kind := .permission, who := "commercial television broadcast station licensee", what := "display website addresses during program or promotional material", cond := ["website meets four noncommercial and structure criteria"], refs := [⟨UsLaw.Cfr.T47.«s73.670», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.670», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.670», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.670», "b/4", some 5⟩], quote := "The display of Internet Web site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "c", some 6⟩, rules := [{ kind := .duty, who := "commercial television broadcast station licensee", what := "clearly separate promotion displaying unqualified website address from program material", refs := [⟨UsLaw.Cfr.T47.«s73.670», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.670», "b", some 1⟩], quote := "the promotion must be clearly separated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "entities subject to commercial time limits", what := "not display website address during program selling program-featured characters", refs := [⟨UsLaw.Cfr.T47.«s73.670», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.670», "d/1/ii", some 10⟩], quote := "Entities subject to commercial time limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "entities subject to commercial time limits", what := "d/1 display prohibition does not apply", refs := [⟨UsLaw.Cfr.T47.«s73.670», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.670», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.670», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.670», "d/2/iii", some 14⟩], quote := "The requirements of this paragraph do" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/2/iii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_671 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "a", some 0⟩, rules := [{ kind := .duty, who := "television broadcast station licensee", what := "serve educational and informational needs of children over license term", quote := "Each commercial and noncommercial educational television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "b", some 1⟩, rules := [{ kind := .effect, who := "television broadcast station licensee", what := "special nonbroadcast or inter-station educational efforts may satisfy license obligation", quote := "may also contribute to meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c", some 2⟩, rules := [{ kind := .definition, who := "educational and informational television programming", what := "programming furthering educational and informational needs of children 16 and under", quote := "educational and informational television programming is" },
        { kind := .definition, who := "Core Programming", what := "educational and informational programming satisfying paragraphs (c)(1) through (c)(7)", refs := [⟨UsLaw.Cfr.T47.«s73.671», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/6", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/7", some 9⟩], quote := "Programming specifically designed to serve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must have significant purpose of serving children ages 16 and under", quote := "It has serving the educational and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must be aired between 6:00 a.m. and 10:00 p.m.", quote := "It is aired between the hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must be regularly scheduled weekly program", exc := ["permitted non-weekly programming under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩], quote := "It is a regularly scheduled weekly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must be at least 30 minutes in length", exc := ["permitted short-form programming under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩], quote := "It is at least 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must display E/I symbol throughout program", scope := "commercial broadcast stations", quote := "program is identified as specifically designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Core Programming", what := "target child audience must be specified in Children's Programming Report", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e/11/iii", some 30⟩], quote := "The target child audience is specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Core Programming", what := "instructions for guide listing must be provided to program guide publishers", refs := [⟨UsLaw.Cfr.T47.«s73.673», "", none⟩], quote := "Instructions for listing the program as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩, rules := [{ kind := .effect, who := "digital television broadcast licensee", what := "CTA license renewal portion approved upon meeting Core Programming guidelines", refs := [⟨UsLaw.Cfr.T47.«s73.671», "c", some 2⟩], quote := "shall have the CTA portion of" },
        { kind := .permission, who := "multicasting television broadcast licensee", what := "air up to 13 hours per quarter Core Programming on multicast stream", amt := "13 hours per quarter", quote := "Licensees that multicast are permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "e/1", some 12⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "reschedule preempted primary stream Core Program within seven days", cond := ["on-air notification given in original timeslot"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩], quote := "permitted to air the rescheduled episode" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "e/2", some 13⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "reschedule preempted multicast stream Core Program on same multicast stream", cond := ["on-air notification given in original timeslot"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩], quote := "permitted to air the rescheduled episode" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "television broadcast station", what := "not required to reschedule Core Program preempted for local live programming", quote := "will not be required to reschedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_673 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.673», "", none⟩, rules := [{ kind := .duty, who := "commercial television broadcast station licensee", what := "provide educational program identifying information to publishers of program guides", quote := "Each commercial television broadcast station licensee" }] }],
    worded := [none] }

noncomputable def c_s73_68 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AM station permittee", what := "install current sampling devices and lines providing stable signals", refs := [⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.151», "b", some 12⟩], quote := "Devices used to extract or sample" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "a/2", some 2⟩, rules := [{ kind := .permission, who := "AM station permittee", what := "use sampling lines of different lengths", cond := ["phase difference <0.5° across temperature variations"], refs := [⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩], quote := "Sampling lines for directional antennas may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "a/3", some 3⟩, rules := [{ kind := .permission, who := "AM station permittee", what := "use other configurations of sampling systems", cond := ["stable operation demonstrated to FCC"], refs := [⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩], quote := "Other configurations of sampling systems may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "b", some 4⟩, rules := [{ kind := .duty, who := "AM station permittee", what := "install sampling system conforming to § 73.151(c)", refs := [⟨UsLaw.Cfr.T47.«s73.151», "c", some 13⟩], quote := "install a sampling system conforming to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "c", some 5⟩, rules := [{ kind := .procedure, who := "station", what := "obtain approval of sampling system by informal letter request", refs := [⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩], quote := "obtain approval of that system by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "d", some 6⟩, rules := [{ kind := .permission, who := "station", what := "operate up to 120 days pending sampling system repair", cond := ["parameters and monitoring points within limits"], amt := "up to 120 days", quote := "station may be operated, pending completion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e/1", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain Special Temporary Authority to operate at variance", when := "sampling system modified or components replaced", refs := [⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "Special Temporary Authority (see § 73.1635)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e/2", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "record specified parameter indications before and after modifications", refs := [⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩], quote := "Immediately prior to modification or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "execute partial proof of performance and impedance measurements", cond := ["parameters exceed limits following above-base tower replacement"], refs := [⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "partial proof of performance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit request for license modification within 30 days", when := "within 30 days of modification", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩], quote := "Request for modification of license shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "f", some 12⟩, rules := [{ kind := .power, who := "FCC", what := "require reconstruction of sampling system", cond := ["system marginally constructed or antenna performance unsatisfactory"], quote := "FCC may require the reconstruction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_681 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.681», "", none⟩, rules := [{ kind := .definition, who := "Antenna electrical beam tilt", what := "shaping transmitting antenna radiation pattern vertically by electrical means", quote := "Antenna electrical beam tilt. The" },
        { kind := .definition, who := "Antenna height above average terrain", what := "average antenna height above terrain from 3.2 to 16.1 km", quote := "Antenna height above average terrain. The" },
        { kind := .definition, who := "Antenna mechanical beam tilt", what := "installing transmitting antenna with nonvertical axis to alter radiation angle", quote := "Antenna mechanical beam tilt. The" },
        { kind := .definition, who := "Antenna power gain", what := "square of field strength ratio relative to 221.4 mV/m", quote := "Antenna power gain. The square" },
        { kind := .definition, who := "Aspect ratio", what := "ratio of picture width to picture height transmitted", quote := "Aspect ratio. The ratio" },
        { kind := .definition, who := "Auxiliary facility", what := "antenna separate from main facility broadcastable for short periods without notice", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "", none⟩], quote := "Auxiliary facility. An auxiliary facility" },
        { kind := .definition, who := "Effective radiated power", what := "product of antenna input power and antenna power gain", quote := "Effective radiated power. The product" },
        { kind := .definition, who := "Equivalent isotropically radiated power (EIRP)", what := "product of antenna input power and antenna gain relative to isotropic", quote := "Equivalent isotropically radiated power (EIRP)." },
        { kind := .definition, who := "Free space field strength", what := "field strength existing at point absent reflected waves", quote := "Free space field strength. The field" },
        { kind := .definition, who := "Interlaced scanning", what := "scanning process spacing successive lines an integral number of widths", quote := "Interlaced scanning. A scanning process" },
        { kind := .definition, who := "Polarization", what := "direction of electric field radiated from transmitting antenna", quote := "Polarization. The direction of the" },
        { kind := .definition, who := "Standard television signal", what := "signal conforming to television transmission standards", quote := "Standard television signal. A signal" },
        { kind := .definition, who := "Synchronization", what := "maintenance of one operation in step with another", quote := "Synchronization. The maintenance of one" },
        { kind := .definition, who := "Television broadcast band", what := "frequencies extending from 54 to 608 megahertz assignable to stations", quote := "Television broadcast band. The frequencies" },
        { kind := .definition, who := "Television broadcast station", what := "station transmitting simultaneous visual and aural signals to general public", quote := "Television broadcast station. A station" },
        { kind := .definition, who := "Television channel", what := "band of frequencies 6 MHz wide in television broadcast band", quote := "Television channel. A band of" },
        { kind := .definition, who := "Television transmission standards", what := "standards determining characteristics of radiated television signal", quote := "Television transmission standards. The standards" },
        { kind := .definition, who := "Television transmitter", what := "radio transmitters transmitting both visual and aural signals", quote := "Television transmitter. The radio transmitter" },
        { kind := .definition, who := "Vestigial sideband transmission", what := "transmission where one generated sideband is partially attenuated and radiated", quote := "Vestigial sideband transmission. A system" }] }],
    worded := [none] }

noncomputable def c_s73_682 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/1/i", some 3⟩, rules := [{ kind := .duty, who := "broadcast television signal transmission", what := "comply with ATSC A/52", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "Transmission of broadcast television signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/1/ii", some 4⟩, rules := [{ kind := .duty, who := "broadcast television signal transmission", what := "comply with ATSC A/53 parts 1-4, 6:2007 and 5:2010", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "ATSC A/53, Parts 1-4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/1/iii", some 5⟩, rules := [{ kind := .duty, who := "broadcast television signal transmission", what := "comply with ATSC A/65C", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "ATSC A/65C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/2/i", some 7⟩, rules := [{ kind := .permission, who := "licensees", what := "consult ATSC A/54A", quote := "licensees may also consult:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/2/ii", some 8⟩, rules := [{ kind := .permission, who := "licensees", what := "consult ATSC A/69", quote := "licensees may also consult:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/3", some 9⟩, rules := [{ kind := .other, who := "anyone", what := "contact ATSC for material availability", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "contact ATSC (see § 73.8000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/1", some 11⟩, rules := [{ kind := .duty, who := "television broadcast stations", what := "comply with ATSC A/85 RP for commercial advertisements", when := "effective December 13, 2012", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "television broadcast stations must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "install, maintain, and utilize proper loudness equipment to match dialnorm metadata", quote := "Install, maintain and utilize equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "provide records showing consistent equipment use and periodic maintenance", quote := "Provide records showing the consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "certify no actual knowledge of uncorrected ATSC A/85 RP violation", quote := "Certify that it either has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "certify own transmission equipment is not at fault for complaint patterns", quote := "Certify that its own transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/i/A", some 19⟩, rules := [{ kind := .other, who := "third party programmer certification", what := "be widely available by website or other means", quote := "The certification is widely available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/i/B", some 20⟩, rules := [{ kind := .other, who := "television broadcast station", what := "have no reason to believe programmer certification is false", quote := "The television broadcast station has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/i/C", some 21⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform spot check on programming in response to enforcement inquiry", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 36⟩], quote := "performs a spot check, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform annual spot checks and enforcement inquiry spot checks", cond := ["programming is not certified", "annual receipts over $14,000,000 for 2011"], amt := "$14,000,000", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 36⟩], quote := "must perform annual spot checks," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform spot check on programming in response to enforcement inquiry", cond := ["annual receipts $14,000,000 or less for 2011"], amt := "$14,000,000", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 36⟩], quote := "must perform a spot check," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv", some 24⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not inform network or programmer of spot check prior to performing", quote := "must not inform the network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 25⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "conduct spot checking after signal passes station processing equipment", quote := "Spot-checking must be conducted after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 26⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "demonstrate appropriate maintenance records for audio loudness meter", quote := "demonstrate appropriate maintenance records for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/1", some 28⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "demonstrate at enforcement inquiry that appropriate spot checks were ongoing", quote := "demonstrate, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/2", some 29⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "conduct annual spot check as series of measurements over 7 days", cond := ["no single 24 hour period represents all programmers"], quote := "may consist of a series" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/3", some 30⟩, rules := [{ kind := .exemption, who := "television broadcast station", what := "exempt from further annual spot checks to remain in safe harbor", cond := ["annual spot checks performed for two consecutive compliant years"], quote := "no further annual spot checks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/4", some 31⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "spot check non-certified program streams annually", quote := "Non-certified program streams must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/5", some 32⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "renew annual spot checks of program stream following noncompliant spot check", quote := "station must once again perform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D/1", some 34⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform 24-hour spot check of stream within 30 days of notice", quote := "must perform the 24-hour spot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D/2", some 35⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "notify Commission of actual compliance in response to enforcement inquiry", quote := "must notify the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 36⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "notify Commission and programmer within 7 days and perform follow-up check", when := "within 7 days of noncompliant check", quote := "television station must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E/1", some 37⟩, rules := [{ kind := .effect, who := "television broadcast station", what := "remains in safe harbor for program stream", cond := ["follow-up spot check shows compliance"], quote := "station remains in the safe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E/2", some 38⟩, rules := [{ kind := .effect, who := "television broadcast station", what := "loses safe harbor status until subsequent spot check shows compliance", cond := ["follow-up spot check shows noncompliance"], quote := "station will not be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/4/i", some 40⟩, rules := [{ kind := .other, who := "television broadcast station", what := "provide records of ongoing real-time processor use and maintenance", quote := "Provides records showing the consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/4/ii", some 41⟩, rules := [{ kind := .other, who := "television broadcast station", what := "certify no actual knowledge of uncorrected ATSC A/85 RP violation", quote := "Certifies that it either has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/4/iii", some 42⟩, rules := [{ kind := .other, who := "television broadcast station", what := "certify own transmission equipment is not at fault for complaint pattern", quote := "Certifies that its own transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/5/i", some 44⟩, rules := [{ kind := .other, who := "television broadcast station", what := "have no reason to believe third party certification is false", quote := "station has no reason to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/5/ii", some 45⟩, rules := [{ kind := .other, who := "television broadcast station", what := "certify transmission equipment is not at fault for complaint patterns", quote := "certifies that its own transmission equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/5/iii", some 46⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform spot check on programming in response to enforcement inquiry", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 36⟩], quote := "performs a spot check, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/6", some 47⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "demonstrate actual compliance and certify transmission equipment in enforcement inquiry", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/1", some 11⟩], quote := "station may demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/7", some 48⟩, rules := [{ kind := .other, who := "anyone", what := "see referenced FCC docket for CALM Act implementation information", quote := "see Implementation of the Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "f/1", some 50⟩, rules := [{ kind := .permission, who := "DTV licensees or permittees", what := "broadcast ATSC 3.0 signal if simulcasting in ATSC 1.0", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.682», "d", some 1⟩], quote := "DTV licensees or permittees may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "f/2/i", some 52⟩, rules := [{ kind := .duty, who := "Next Gen TV signal transmission", what := "comply with ATSC A/321:2016 and assign major channel numbers per ATSC A/65C:2006", when := "effective March 5, 2018", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "shall comply with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "f/2/ii", some 53⟩, rules := [{ kind := .duty, who := "Next Gen TV signal transmission", what := "comply with ATSC A/322:2017 for free primary video programming stream", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "signals shall also comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "f/2/iii", some 54⟩, rules := [{ kind := .effect, who := "f/2/ii", what := "sunsets on July 17, 2027", when := "July 17, 2027", refs := [⟨UsLaw.Cfr.T47.«s73.682», "f/2/ii", some 53⟩], quote := "Paragraph (f)(2)(ii) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 52, some 53, some 54] }

noncomputable def c_s73_683 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade B contour", what := "F(50,50) contour at 64 dBu", scope := "cross-reference from § 90.307(b)", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.307», "b", some 1⟩], quote := "Grade B contour is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "d", some 2⟩, rules := [{ kind := .duty, who := "anyone determining individual household eligibility", what := "determine field strength by ILLR model considering DMA network station signals", refs := [⟨UsLaw.Usc.T17.«s119», "d/10/A", some 93⟩, ⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "field strength shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "e", some 3⟩, rules := [{ kind := .right, who := "satellite subscriber", what := "remain eligible to receive distant network signal from provider", cond := ["location was unserved and subsequently predicted served"], refs := [⟨UsLaw.Usc.T17.«s119», "d/10/A", some 93⟩], quote := "satellite subscriber shall remain eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "f", some 4⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "exempt from 47 U.S.C. 339(c)(4)(A) verification requirements for requested tests", cond := ["local broadcast retransmission available under 47 U.S.C. 338"], refs := [⟨UsLaw.Usc.T47.«s339», "c/4/A", some 59⟩, ⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.66», "a", some 0⟩], quote := "satellite carrier is exempt from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_686 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "a", some 0⟩, rules := [{ kind := .exemption, who := "television broadcast stations", what := "not be protected from interference or propagation effect", exc := ["provided for in § 73.612"], refs := [⟨UsLaw.Cfr.T47.«s73.612», "", none⟩], quote := "television broadcast stations shall not be protected" },
        { kind := .permission, who := "persons", what := "submit interference testimony only in appropriate rulemaking proceedings", refs := [⟨UsLaw.Cfr.T47.«s73.686», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/c", some 16⟩], quote := "may do so only in appropriate rulemaking proceedings" },
        { kind := .duty, who := "persons making field strength measurements", what := "follow procedure outlined in paragraph (b)", cond := ["for rulemaking or requested by Commission"], refs := [⟨UsLaw.Cfr.T47.«s73.686», "b", some 1⟩], quote := "shall follow the procedure for making and reporting" },
        { kind := .procedure, who := "persons showing measured signal level", what := "follow procedure set forth in paragraph (c)", cond := ["showing level prevailing over specific community"], refs := [⟨UsLaw.Cfr.T47.«s73.686», "ii/c", some 16⟩], quote := "procedure for making and reporting field strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b", some 1⟩, rules := [{ kind := .procedure, who := "person preparing measurements", what := "draw eight or more radials from transmitter on maps", quote := "eight or more radials are drawn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii", some 2⟩, rules := [{ kind := .procedure, who := "person preparing measurements", what := "mark radial at 16.1 km and 3.2 km intervals", quote := "each radial is marked, and at greater" },
        { kind := .duty, who := "person measuring visual carrier", what := "measure field strength with peak-reading voltmeter", refs := [⟨UsLaw.Cfr.T47.«s73.686», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/vii", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii", some 10⟩], quote := "field strength of the visual carrier shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/i", some 3⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "check instrument calibration", quote := "instrument calibration is checked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/ii", some 4⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "elevate antenna to height of 30 feet", quote := "antenna is elevated to a height of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/iii", some 5⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "rotate antenna to determine strongest signal direction", quote := "receiving antenna is rotated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/iv", some 6⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "orient antenna maximum gain sector toward transmitter", quote := "antenna is oriented so that the sector" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/v", some 7⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "make mobile run of at least 30.5 meters", quote := "mobile run of at least 30.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/vi", some 8⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "mark location on topographic map and record factors", quote := "actual measuring location is marked exactly on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/vii", some 9⟩, rules := [{ kind := .duty, who := "person measuring visual carrier", what := "make cluster measurements of at least five points", cond := ["strongest signal arrives from non-transmitter direction"], refs := [⟨UsLaw.Cfr.T47.«s73.686», "ii/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/v", some 7⟩], quote := "additional measurements shall be made in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii", some 10⟩, rules := [{ kind := .permission, who := "person measuring visual carrier", what := "make cluster of five spot measurements", cond := ["overhead obstacles preclude mobile run"], quote := "" },
        { kind := .duty, who := "person reporting measurements", what := "submit report to Commission in affidavit form, in triplicate", refs := [⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/A", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/B", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/C", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/D", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/E", some 15⟩], quote := "report of measurements to the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/A", some 11⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "set forth distance from transmitting antenna", quote := "Distance from the transmitting antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/B", some 12⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "set forth ground elevation at measuring location", quote := "Ground elevation at measuring location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/C", some 13⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "set forth date, time of day, and weather", quote := "Date, time of day, and weather" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/D", some 14⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "set forth median, maximum, and minimum field strengths", quote := "Median field in dBu for 0 dBk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/viii/E", some 15⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "include notes, topographic maps, installation info, and calibration", quote := "Notes describing each measuring location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/c", some 16⟩, rules := [{ kind := .duty, who := "person measuring community service", what := "determine population, number of locations, and follow procedures", refs := [⟨UsLaw.Cfr.T47.«s73.686», "b", some 1⟩], quote := "population (P) of the community, and its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/d", some 17⟩, rules := [{ kind := .duty, who := "person measuring cluster intensity", what := "follow preparation, measurement, and recordkeeping procedures", refs := [⟨UsLaw.Cfr.T47.«s73.686», "ii/d/A", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.686», "ii/d/B", some 19⟩], quote := "test antenna shall be either a standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/d/A", some 18⟩, rules := [{ kind := .duty, who := "person measuring multiple signals", what := "use same locations to measure each signal", quote := "use the same locations to measure each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "ii/d/B", some 19⟩, rules := [{ kind := .duty, who := "person establishing satellite subscriber eligibility", what := "test only network-affiliated stations in same Nielsen DMA", quote := "only stations affiliated with the network in question" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s73_687 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "c/2", some 3⟩, rules := [{ kind := .duty, who := "transmitters", what := "be equipped with suitable operating power and adjustment instruments", quote := "transmitters shall be equipped with suitable indicating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "c/3", some 4⟩, rules := [{ kind := .duty, who := "transmitters", what := "have adequate provision for varying output power", quote := "Adequate provision shall be made for varying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "c/4", some 5⟩, rules := [{ kind := .duty, who := "transmitters", what := "have adequate provisions in component parts to avoid overheating", quote := "Adequate provisions shall be provided in all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "d", some 6⟩, rules := [{ kind := .duty, who := "broadcast equipment operators", what := "conform with all applicable safety regulations and standards", quote := "expected to conform with all applicable local" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_69 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "a", some 0⟩, rules := [{ kind := .duty, who := "station using directional antenna", what := "operate FCC authorized antenna monitor at transmitter site", quote := "Each station using a directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "b", some 1⟩, rules := [{ kind := .permission, who := "station", what := "operate up to 120 days pending monitor repair", cond := ["parameters and monitoring points within limits"], amt := "up to 120 days", quote := "station may be operated, pending completion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file informal letter request for additional repair time", cond := ["conditions beyond control prevent timely restoration"], refs := [⟨UsLaw.Cfr.T47.«s73.3549», "", none⟩], quote := "informal letter request in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain temporary authority to operate at variance", when := "antenna monitor replaced by another monitor", refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩], quote := "Temporary authority shall be requested and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record specified parameter indications immediately before replacement", refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩], quote := "Immediately before the replacement of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/3", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "deem new antenna monitor indications reflect correct adjustments", cond := ["other parameter indications unchanged after substitution"], refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.69», "d/2", some 5⟩], quote := "new antenna monitor indications must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/4", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "execute and analyze partial proof of performance", cond := ["parameters unverified or substitution alters parameters"], refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.69», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "partial proof of performance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/5", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "submit informal letter request for license modification", when := "within 30 days of replacement", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩], quote := "informal letter request for modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate antenna monitor according to manufacturer's instructions", quote := "antenna monitor must be calibrated according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_699 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.699», "", none⟩, rules := [{ kind := .effect, who := "§ 73.699", what := "consists of designated TV engineering figures", quote := "This section consists of the following Figures" }] }],
    worded := [none] }

noncomputable def c_s73_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "a", some 0⟩, rules := [{ kind := .definition, who := "international broadcast stations", what := "broadcasting station between 5900-26100 kHz for foreign reception", quote := "broadcasting station employing frequencies allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "c", some 2⟩, rules := [{ kind := .definition, who := "Frequency-hour", what := "one frequency used for one hour regardless of transmitters", quote := "One frequency used for one hour regardless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "e", some 4⟩, rules := [{ kind := .definition, who := "Coordinated Universal Time (UTC)", what := "time scale based on second defined in ITU-R TF.460-6", quote := "Time scale, based on the second (SI)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "h", some 6⟩, rules := [{ kind := .definition, who := "Schedule A", what := "portion of year from late March to late October", quote := "That portion of any year commencing at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "i", some 7⟩, rules := [{ kind := .definition, who := "Schedule B", what := "portion of year from late October to late March", quote := "That portion of any year commencing at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "j", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "k", some 9⟩, rules := [{ kind := .definition, who := "Seasonal schedule", what := "assignment for a season of technical parameters for reception", quote := "assignment, for a season, of a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "l", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "o", some 11⟩, rules := [{ kind := .definition, who := "Zone of reception", what := "geographic zone indicated in § 73.703 for intended broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.703», "", none⟩], quote := "Any geographic zone indicated in § 73.703" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "p", some 12⟩, rules := [{ kind := .definition, who := "Area of reception", what := "geographic area smaller than zone of reception for broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.701», "o", some 11⟩], quote := "geographic area smaller than a zone of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "q", some 13⟩, rules := [{ kind := .definition, who := "Delivered median field strength, or field strength", what := "field strength exceeded by hourly median for 50% days", quote := "field strength incident upon the zone or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "r", some 14⟩, rules := [{ kind := .definition, who := "Carrier power", what := "average power supplied during one RF cycle without modulation", quote := "average power supplied to the antenna transmission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and permittees", what := "submit informal written request for seasonal frequencies", when := "six months prior to season start", refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩], quote := "Six months prior to the start" },
        { kind := .power, who := "Commission", what := "assign frequencies to authorized international broadcasting stations", when := "prior to start of each season", refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩], quote := "Frequencies will be assigned by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify licensee and permittee of intended authorization", refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩], quote := "Commission will notify each licensee and permittee" },
        { kind := .duty, who := "licensee or permittee", what := "electronically inform Commission of operating plan", when := "not later than two months before season", refs := [⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩], quote := "licensee or permittee shall, in writing" },
        { kind := .duty, who := "licensee or permittee", what := "furnish explanatory details", cond := ["plans to operate in another manner"], refs := [⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩], quote := "it shall furnish explanatory details" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider request for changes with good cause", cond := ["accompanied by statements showing good cause"], refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.702», "c", some 2⟩], quote := "accepted for consideration only if accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩, rules := [{ kind := .effect, who := "licensees and permittees", what := "paragraphs (a), (b), and (c) apply", refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.702», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "provisions of paragraphs (a), (b), and" },
        { kind := .duty, who := "permittees", what := "request testing frequencies and hours in ICFS", cond := ["wish to engage in equipment tests"], when := "not less than 30 days before testing", refs := [⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "permittees who during the process of construction" },
        { kind := .prohibition, who := "permittees", what := "not conduct equipment testing without FCC authorization", refs := [⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "No equipment testing shall occur until" },
        { kind := .duty, who := "permittees", what := "submit new testing requests for following season", cond := ["desired to continue equipment testing"], when := "at least 30 days before testing", refs := [⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "new requests for frequencies and hours must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file report in ICFS after season end", when := "within 14 days after season end", refs := [⟨UsLaw.Cfr.T47.«s73.702», "e", some 4⟩], quote := "report shall be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "assign frequencies within allocated bands to extent practicable", refs := [⟨UsLaw.Cfr.T47.«s73.702», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.702», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.702», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.702», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.702», "f/2", some 9⟩], quote := "frequencies assigned to international broadcast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f/1/i", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "allocate specified exclusive HF bands across all Regions", scope := "in all Regions", refs := [⟨UsLaw.Cfr.T47.«s73.702», "f/1/i", some 7⟩], quote := "Exclusive: 5,900-6,200 kHz; 7,300-7,350 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f/1/ii", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "allocate 7,350-7,400 kHz co-primary across all Regions", scope := "in all Regions", refs := [⟨UsLaw.Cfr.T47.«s73.702», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "Co-primary: 7,350-7,400 kHz, except in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f/2", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "allocate 7,200-7,300 kHz and 7,400-7,450 kHz", scope := "Region 1 and Region 3", refs := [⟨UsLaw.Cfr.T47.«s73.702», "f/2", some 9⟩], quote := "In Region 1 and Region 3: 7,200-7,300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "h/1", some 12⟩, rules := [{ kind := .effect, who := "international broadcast stations", what := "restrict assignments in 7,200-7,300 and 7,400-7,450 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.702», "h/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s2.105», "a", some 0⟩], quote := "Frequency assignments in the bands 7,200-7,300 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "h/2", some 13⟩, rules := [{ kind := .prohibition, who := "international broadcast stations", what := "exceed 2.15 dBi gain eastward toward Region 2", exc := ["transmitter power less than 100 kW"], when := "during hours of 0800-1600 UTC", refs := [⟨UsLaw.Cfr.T47.«s73.702», "h/2", some 13⟩], quote := "antenna gain with reference to an isotropic" },
        { kind := .duty, who := "stations desiring to operate in band", what := "submit antenna performance information electronically in ICFS", refs := [⟨UsLaw.Cfr.T47.«s73.702», "h/2", some 13⟩], quote := "Stations desiring to operate in this band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "request frequencies near optimum working frequency", refs := [⟨UsLaw.Cfr.T47.«s73.702», "h/2/i", some 14⟩], quote := "Frequencies requested for assignment must be as" },
        { kind := .duty, who := "applicant", what := "choose frequencies providing protection to priority stations", refs := [⟨UsLaw.Cfr.T47.«s73.702», "h/2/i", some 14⟩], quote := "frequencies shall provide protection to the transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "l", some 17⟩, rules := [{ kind := .effect, who := "frequency assignments", what := "subject to immediate cancellation or change without hearing", refs := [⟨UsLaw.Cfr.T47.«s73.702», "l", some 17⟩], quote := "subject to immediate cancellation or change without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "m", some 18⟩, rules := [{ kind := .effect, who := "all licensees", what := "total maximum daily frequency-hours for all licensees is 100", amt := "100 frequency-hours", refs := [⟨UsLaw.Cfr.T47.«s73.702», "m", some 18⟩], quote := "total maximum number of frequency-hours which" },
        { kind := .power, who := "Commission", what := "authorize requested frequency-hours upon good cause showing", cond := ["total daily requests exceed 100"], refs := [⟨UsLaw.Cfr.T47.«s73.702», "m", some 18⟩], quote := "may be authorized the frequency-hours requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.703», "", none⟩, rules := [{ kind := .duty, who := "international broadcasting stations", what := "base zones on map and employ directive antennas", refs := [⟨UsLaw.Cfr.T47.«s73.703», "", none⟩], quote := "directive antennas shall be employed to direct" }] }],
    worded := [none] }

noncomputable def c_s73_712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "conduct equipment tests for adjustments and measurements", cond := ["obtained authorization for frequencies and hours"], refs := [⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "may, without further authority of the FCC" },
        { kind := .duty, who := "permittee", what := "use voice identification and test tones only", refs := [⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩], quote := "Such tests shall use voice identification" },
        { kind := .prohibition, who := "permittee", what := "not conduct programming during equipment tests", refs := [⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩], quote := "No programming shall be conducted during equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.712», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "notify permittee to conduct no tests or change dates", refs := [⟨UsLaw.Cfr.T47.«s73.712», "b", some 1⟩], quote := "Commission may notify the permittee to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.712», "c", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "continue equipment tests while construction permit remains valid", refs := [⟨UsLaw.Cfr.T47.«s73.712», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩], quote := "Equipment tests may be continued so long" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.712», "d", some 3⟩, rules := [{ kind := .effect, who := "equipment test authorization", what := "does not constitute license to operate", refs := [⟨UsLaw.Cfr.T47.«s73.712», "d", some 3⟩], quote := "not be construed as constituting a license" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.713», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request authority to conduct program tests", cond := ["construction complete and license application filed"], when := "at least 10 days prior to operation", refs := [⟨UsLaw.Cfr.T47.«s73.713», "a", some 0⟩], quote := "permittee may request authority to conduct program" },
        { kind := .duty, who := "permittee", what := "electronically file program test request in ICFS", refs := [⟨UsLaw.Cfr.T47.«s73.713», "a", some 0⟩], quote := "Such request shall be electronically filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.713», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not commence program tests before Commission authority received", refs := [⟨UsLaw.Cfr.T47.«s73.713», "b", some 1⟩], quote := "Program tests shall not commence until specific" },
        { kind := .power, who := "Commission", what := "change date, suspend, or revoke program test authority", refs := [⟨UsLaw.Cfr.T47.«s73.713», "b", some 1⟩], quote := "Commission reserves the right to change the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.713», "c", some 2⟩, rules := [{ kind := .effect, who := "program test authority", what := "continues valid during application consideration until final determination", refs := [⟨UsLaw.Cfr.T47.«s73.713», "c", some 2⟩], quote := "program test authority continues valid during Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_72 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.72», "a", some 0⟩, rules := [{ kind := .permission, who := "AM station", what := "operate during experimental period for testing and maintenance", exc := ["interference caused to regular stations"], quote := "AM station may operate during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station licensed for daytime or specified hours", what := "broadcast regular or scheduled program during experimental period", quote := "No station licensed for “daytime” or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.72», "c", some 2⟩, rules := [{ kind := .duty, who := "AM station licensee", what := "operate or refrain as directed by FCC", when := "during experimental period", quote := "licensee of an AM station shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show need for proposed international broadcasting service", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/1", some 1⟩], quote := "there is a need for the international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show necessary program sources are available", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/2", some 2⟩], quote := "necessary program sources are available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show production and operation conducted by qualified persons", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/3", some 3⟩], quote := "will be conducted by qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show legal, technical, and financial qualifications", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/4", some 4⟩], quote := "applicant is legally, technically and financially qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show operation serves public interest, convenience, and necessity", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/5", some 5⟩], quote := "public interest, convenience and necessity will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_732 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.732», "", none⟩, rules := [{ kind := .effect, who := "Commission authorizations", what := "permit construction and use but omit frequencies and hours", refs := [⟨UsLaw.Cfr.T47.«s73.732», "", none⟩], quote := "authorizations will not specify the frequencies to" },
        { kind := .duty, who := "applicant", what := "request frequencies and hours via electronic filing in ICFS", refs := [⟨UsLaw.Cfr.T47.«s73.732», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.702», "", none⟩], quote := "Requests for frequencies and hours of use" }] }],
    worded := [none] }

noncomputable def c_s73_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.733», "", none⟩, rules := [{ kind := .effect, who := "international broadcast station licenses", what := "expire at 3 a.m. local time on November 1", amt := "8 years", refs := [⟨UsLaw.Cfr.T47.«s73.733», "", none⟩], quote := "normal period of 8 years expiring" }] }],
    worded := [none] }

noncomputable def c_s73_751 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.751», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not authorize rated carrier power under 50 kW", cond := ["double-sideband modulation is used"], amt := "50 kW", refs := [⟨UsLaw.Cfr.T47.«s73.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.751», "a", some 0⟩], quote := "rated carrier power of less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.751», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not authorize peak envelope power under 50 kW", cond := ["single-sideband modulation is used"], amt := "50 kW", refs := [⟨UsLaw.Cfr.T47.«s73.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.751», "b", some 1⟩], quote := "peak envelope power of less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.751», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not authorize mean power under 10 kW", cond := ["digital modulation is used"], amt := "10 kW", refs := [⟨UsLaw.Cfr.T47.«s73.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.751», "c", some 2⟩], quote := "mean power of less than 10 kW" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_753 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.753», "", none⟩, rules := [{ kind := .duty, who := "international broadcasting stations", what := "operate with directional antennas meeting minimum radiated power ratio", amt := "10 times", refs := [⟨UsLaw.Cfr.T47.«s73.753», "", none⟩], quote := "All international broadcasting stations shall operate with" },
        { kind := .duty, who := "international broadcasting stations", what := "suppress radiation in other directions to maximum extent feasible", refs := [⟨UsLaw.Cfr.T47.«s73.753», "", none⟩], quote := "Radiation in all other directions shall be" }] }],
    worded := [none] }

noncomputable def c_s73_754 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.754», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of international broadcast station", what := "operate frequency monitor independent of frequency control", refs := [⟨UsLaw.Cfr.T47.«s73.754», "a", some 0⟩], quote := "operate a frequency monitor at the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.754», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee of international broadcast station", what := "maintain frequency monitor accuracy within one-half allowed tolerance", refs := [⟨UsLaw.Cfr.T47.«s73.754», "b", some 1⟩], quote := "accuracy sufficient to determine that the operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_755 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.755», "", none⟩, rules := [{ kind := .duty, who := "licensee of international broadcast station", what := "maintain modulation monitor in operation at transmitter", refs := [⟨UsLaw.Cfr.T47.«s73.755», "", none⟩], quote := "licensee of each international broadcast station shall" }] }],
    worded := [none] }

noncomputable def c_s73_756 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.756», "a", some 0⟩, rules := [{ kind := .effect, who := "double-sideband emission", what := "channel spacing is nominally 10 kHz", amt := "10 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "a", some 0⟩], quote := "nominal spacing for DSB shall be 10" },
        { kind := .permission, who := "station", what := "use interleaved channels with 5 kHz separation", cond := ["interleaved emission not to same geographical area"], amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "a", some 0⟩], quote := "interleaved channels with a separation of 5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩, rules := [{ kind := .effect, who := "double-sideband emission", what := "nominal carrier frequencies shall be integral multiples of 5 kHz", amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩], quote := "Nominal carrier frequencies shall be integral multiples" },
        { kind := .prohibition, who := "station", what := "not exceed 4.5 kHz upper audio limit", amt := "4.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩], quote := "upper limit of the audio-frequency band" },
        { kind := .duty, who := "station", what := "maintain modulating signal dynamic range not less than 20 dB", cond := ["audio-frequency signal processing is used"], amt := "20 dB", refs := [⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩], quote := "dynamic range of the modulating signal" },
        { kind := .prohibition, who := "station", what := "not exceed 9 kHz necessary bandwidth", amt := "9 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩], quote := "necessary bandwidth shall not exceed 9 kHz" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩, rules := [{ kind := .effect, who := "single-sideband emission", what := "channel spacing shall be 10 kHz in mixed environment", amt := "10 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩], quote := "channel spacing shall be 10 kHz" },
        { kind := .permission, who := "station", what := "interleave SSB emissions midway between two adjacent DSB channels", amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩], quote := "permissible to interleave SSB emissions midway between" },
        { kind := .effect, who := "single-sideband emission", what := "channel spacing and separation shall be 5 kHz", amt := "5 kHz", scope := "in all inclusive SSB environment", refs := [⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩], quote := "channel spacing and carrier frequency separation shall" },
        { kind := .definition, who := "equivalent SSB emission", what := "sideband power 3 dB larger than DSB sideband power", amt := "3 dB", refs := [⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩], quote := "equivalent SSB emission is one giving the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩, rules := [{ kind := .effect, who := "single-sideband emission", what := "carrier frequencies shall be integral multiples of 5 kHz", amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩], quote := "Nominal carrier frequencies shall be integral multiples" },
        { kind := .duty, who := "station", what := "maintain frequency tolerance within 10 Hz", amt := "10 Hz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩], quote := "frequency tolerance shall be 10 Hz" },
        { kind := .prohibition, who := "station", what := "not exceed 4.5 kHz upper audio limit", amt := "4.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩], quote := "upper limit of the audio-frequency band" },
        { kind := .duty, who := "station", what := "maintain dynamic range not less than 20 dB", cond := ["audio-frequency signal processing is used"], amt := "20 dB", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩], quote := "dynamic range of the modulating signal" },
        { kind := .prohibition, who := "station", what := "not exceed 4.5 kHz necessary bandwidth", amt := "4.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩], quote := "necessary bandwidth shall not exceed 4.5" },
        { kind := .duty, who := "station", what := "reduce carrier by 6 dB relative to peak envelope power", amt := "6 dB", scope := "mixed DSB, SSB and digital environment", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩], quote := "carrier reduction shall be 6 dB" },
        { kind := .duty, who := "station", what := "emit upper sideband only", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩], quote := "Only the upper sideband shall be used" },
        { kind := .duty, who := "station", what := "attenuate unwanted sideband at least 35 dB", amt := "35 dB", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 1⟩], quote := "attenuation of the unwanted sideband (lower sideband)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_758 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.758», "a", some 0⟩, rules := [{ kind := .duty, who := "station", what := "employ Digital Radio Mondiale standard for digitally modulated emissions", refs := [⟨UsLaw.Cfr.T47.«s73.758», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.758», "c", some 2⟩], quote := "Digital Radio Mondiale (DRM) standard shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩, rules := [{ kind := .effect, who := "digitally modulated emissions", what := "initial channel spacing shall be 10 kHz", amt := "10 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩], quote := "initial spacing for digitally modulated emissions shall" },
        { kind := .permission, who := "station", what := "use interleaved 5 kHz channels under Resolution 543", cond := ["interleaved emission not to same geographical area"], amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩], quote := "interleaved channels with a separation of 5" },
        { kind := .permission, who := "station", what := "share spectrum or interleave with analog emissions", cond := ["analog protection is at least currently in force"], refs := [⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩], quote := "share the same spectrum or be interleaved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.758», "c", some 2⟩, rules := [{ kind := .effect, who := "full digitally modulated emission", what := "bandwidth is 10 kHz with center frequency on 5 kHz raster", amt := "10 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.758», "c", some 2⟩], quote := "full digitally modulated emission will have a" },
        { kind := .duty, who := "station", what := "maintain frequency tolerance of 10 Hz", amt := "10 Hz", refs := [⟨UsLaw.Cfr.T47.«s73.758», "c", some 2⟩], quote := "frequency tolerance shall be 10 Hz" },
        { kind := .duty, who := "station", what := "use QAM with OFDM for digitally modulated emissions", refs := [⟨UsLaw.Cfr.T47.«s73.758», "c", some 2⟩], quote := "Quadrature amplitude modulation (QAM) with orthogonal" },
        { kind := .duty, who := "station", what := "comply with Resolution 543 RF protection ratio values", refs := [⟨UsLaw.Cfr.T47.«s73.758», "c", some 2⟩], quote := "protection ratio values for analogue and digital" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_759 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "issue auxiliary transmitter license", cond := ["need exists for auxiliary transmitters"], quote := "a license may be issued provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "install auxiliary transmitters at main transmitter location or another location", quote := "Auxiliary transmitters may be installed either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain auxiliary transmitters for immediate regular program transmission on main failure", quote := "maintained so that they may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain auxiliary transmitters for regular program transmission during main maintenance", amt := "<= 5 days", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "", none⟩], quote := "maintained so that they may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain auxiliary transmitters for immediate operation upon FCC request", quote := "maintained so that they may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "test auxiliary transmitters weekly to verify operating condition and frequency", exc := ["operated satisfactorily under paragraph c during week"], quote := "auxiliary transmitters shall be tested at least" },
        { kind := .duty, who := "licensee", what := "keep records of auxiliary transmitter test times and results", amt := "2 years", quote := "A record shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "equip auxiliary transmitters with satisfactory frequency control equipment", quote := "auxiliary transmitters shall be equipped with satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "f", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate auxiliary transmitter with power greater than authorized main power", quote := "operating power of an auxiliary transmitter may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file formal FCC Form 309 electronically in ICFS | for: changes listed in a through f", refs := [⟨UsLaw.Cfr.T47.«s73.761», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.761», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.761», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.761», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.761», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.761», "f", some 5⟩], quote := "Specific authority, upon electronic filing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change transmitter power rating", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change involving an increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to replace transmitters as a whole", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "A replacement of the transmitters as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change transmitting antenna location", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change in the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change power delivered to antenna", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change in the power delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change frequency control or modulation system", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change in frequency control and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change antenna system direction or gain", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change in direction or gain of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "g", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "make unspecified changes without FCC authority", quote := "Other changes, not specified above in" },
        { kind := .duty, who := "licensee", what := "immediately notify FCC in ICFS and show changes in renewal", quote := "Commission shall be immediately notified electronically" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_762 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.762», "a", some 0⟩, rules := [{ kind := .duty, who := "international broadcasting station", what := "operate according to times on seasonal schedules", quote := "All international broadcasting stations shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.762», "b", some 1⟩, rules := [{ kind := .permission, who := "international broadcasting station", what := "limit or discontinue operation without authority", cond := ["causes beyond control make operation impossible"], amt := "<= 10 days", quote := "station may limit or discontinue operation" },
        { kind := .duty, who := "international broadcasting station", what := "immediately notify FCC in ICFS of discontinuance and resumption", cond := ["operation limited or discontinued under b"], quote := "FCC shall be immediately notified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.762», "c", some 2⟩, rules := [{ kind := .prohibition, who := "international broadcasting station", what := "limit or discontinue operation exceeding 10 days without prior authority", cond := ["causes beyond control make operation impossible"], amt := "> 10 days", quote := "station may not limit or discontinue" },
        { kind := .duty, who := "international broadcasting station", what := "notify FCC in Washington DC in ICFS upon resuming operation", when := "resuming operation after paragraph c discontinuance", quote := "When the station subsequently resumes regular" },
        { kind := .effect, who := "station license", what := "license expires as matter of law", when := "station fails to transmit for 12 consecutive months", amt := "12 months", quote := "license of a broadcasting station that fails" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_781 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "enter time of each station identification announcement in program log", quote := "An entry of the time each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "enter description, title, language, sponsor, and times in program log", quote := "An entry briefly describing each program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "enter originating network name for network program in program log", quote := "entry showing the name of the network" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_782 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.782», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "retain international broadcast station logs", exc := ["disaster or FCC investigation involved", "claim or complaint pending"], amt := "2 years", quote := "Logs of international broadcast stations shall" },
        { kind := .duty, who := "licensee or permittee", what := "retain logs until written FCC destruction authority", cond := ["logs involve disaster or noticed FCC investigation"], quote := "retained by the licensee or permittee until he is specifically authorized" },
        { kind := .duty, who := "licensee or permittee", what := "retain logs until claim satisfied or barred by statute of limitations", cond := ["logs incident to noticed claim or complaint"], quote := "retained by the licensee or permittee until such claim or complaint" }] }],
    worded := [none] }

noncomputable def c_s73_787 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.787», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "broadcast station identification at beginning, ending, and hourly during operation", quote := "make station identification announcement (call letters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.787», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "broadcast identification, announcements, and continuity designed for target foreign countries", quote := "Station identification, program announcements, and oral" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_788 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.788»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "render only international broadcast service reflecting US culture and goodwill", quote := "render only an international broadcast service" },
        { kind := .effect, who := "program solely for continental US audience", what := "does not meet international broadcast service requirements", quote := "solely intended for and directed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "limit commercial continuities to sponsor name and character of advertised item", cond := ["commercial or sponsored program included"], quote := "Commercial program continuities give no more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "advertise only commodities sold or promoted in target foreign countries", cond := ["advertising a commodity"], refs := [⟨UsLaw.Cfr.T47.«s73.788», "c", some 7⟩], quote := "commodity is regularly sold or is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "direct US utility or service ads specifically to resident foreign prospective tourists", cond := ["advertising US utility or service to tourists"], refs := [⟨UsLaw.Cfr.T47.«s73.788», "c", some 7⟩], quote := "advertisement continuity is particularly directed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure tourist attraction oral continuity conforms to purpose of section", cond := ["advertising international attraction to US visitors"], quote := "oral continuity concerning such attraction is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "direct other advertising to target foreign countries consistent with section", cond := ["broadcasting other type of advertising"], quote := "such advertising is directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "c", some 7⟩, rules := [{ kind := .definition, who := "geographic areas to be served", what := "zones and areas of reception shown in § 73.703", refs := [⟨UsLaw.Cfr.T47.«s73.703», "", none⟩], quote := "geographic areas to be served by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "d", some 8⟩, rules := [{ kind := .permission, who := "international broadcast station", what := "transmit AM broadcast station or network program", cond := ["paragraph b conditions met", "only international call letters and frequency announced"], refs := [⟨UsLaw.Cfr.T47.«s73.788», "b", some 1⟩], quote := "transmit the program of a AM" },
        { kind := .prohibition, who := "international broadcast station", what := "carry chain broadcasting program simultaneously with another international station targeting same area", exc := ["same licensee on different frequency group"], quote := "program is not carried simultaneously by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s73_333, c_s73_35, c_s73_3500, c_s73_3511, c_s73_3512, c_s73_3513, c_s73_3514, c_s73_3516, c_s73_3517, c_s73_3518, c_s73_3519, c_s73_3520, c_s73_3521, c_s73_3522, c_s73_3525, c_s73_3526, c_s73_3527, c_s73_3533, c_s73_3536, c_s73_3537, c_s73_3538, c_s73_3539, c_s73_3540, c_s73_3541, c_s73_3542, c_s73_3544, c_s73_3545, c_s73_3549, c_s73_3550, c_s73_3555, c_s73_3556, c_s73_37, c_s73_401, c_s73_402, c_s73_403, c_s73_404, c_s73_406, c_s73_44, c_s73_45, c_s73_49, c_s73_501, c_s73_503, c_s73_504, c_s73_505, c_s73_506, c_s73_507, c_s73_508, c_s73_509, c_s73_51, c_s73_510, c_s73_511, c_s73_512, c_s73_513, c_s73_514, c_s73_515, c_s73_525, c_s73_53, c_s73_54, c_s73_561, c_s73_567, c_s73_57, c_s73_593, c_s73_599, c_s73_601, c_s73_602, c_s73_603, c_s73_606, c_s73_609, c_s73_61, c_s73_611, c_s73_612, c_s73_614, c_s73_616, c_s73_617, c_s73_618, c_s73_619, c_s73_62, c_s73_620, c_s73_621, c_s73_622, c_s73_623, c_s73_624, c_s73_625, c_s73_626, c_s73_658, c_s73_664, c_s73_670, c_s73_671, c_s73_673, c_s73_68, c_s73_681, c_s73_682, c_s73_683, c_s73_686, c_s73_687, c_s73_69, c_s73_699, c_s73_701, c_s73_702, c_s73_703, c_s73_712, c_s73_713, c_s73_72, c_s73_731, c_s73_732, c_s73_733, c_s73_751, c_s73_753, c_s73_754, c_s73_755, c_s73_756, c_s73_757, c_s73_758, c_s73_759, c_s73_761, c_s73_762, c_s73_781, c_s73_782, c_s73_787, c_s73_788]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s73_333, c_s73_35, c_s73_3500, c_s73_3511, c_s73_3512, c_s73_3513, c_s73_3514, c_s73_3516, c_s73_3517, c_s73_3518, c_s73_3519, c_s73_3520, c_s73_3521, c_s73_3522, c_s73_3525, c_s73_3526, c_s73_3527, c_s73_3533, c_s73_3536, c_s73_3537, c_s73_3538, c_s73_3539, c_s73_3540, c_s73_3541, c_s73_3542, c_s73_3544, c_s73_3545, c_s73_3549, c_s73_3550, c_s73_3555, c_s73_3556, c_s73_37, c_s73_401, c_s73_402, c_s73_403, c_s73_404, c_s73_406, c_s73_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s73_45, c_s73_49, c_s73_501, c_s73_503, c_s73_504, c_s73_505, c_s73_506, c_s73_507, c_s73_508, c_s73_509, c_s73_51, c_s73_510, c_s73_511, c_s73_512, c_s73_513, c_s73_514, c_s73_515, c_s73_525, c_s73_53, c_s73_54, c_s73_561, c_s73_567, c_s73_57, c_s73_593, c_s73_599, c_s73_601, c_s73_602, c_s73_603, c_s73_606, c_s73_609, c_s73_61, c_s73_611, c_s73_612, c_s73_614, c_s73_616, c_s73_617, c_s73_618, c_s73_619, c_s73_62, c_s73_620, c_s73_621, c_s73_622].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_623, c_s73_624, c_s73_625, c_s73_626, c_s73_658, c_s73_664, c_s73_670, c_s73_671, c_s73_673, c_s73_68, c_s73_681, c_s73_682, c_s73_683, c_s73_686, c_s73_687, c_s73_69, c_s73_699, c_s73_701, c_s73_702, c_s73_703, c_s73_712, c_s73_713, c_s73_72, c_s73_731, c_s73_732, c_s73_733, c_s73_751].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s73_753, c_s73_754, c_s73_755, c_s73_756, c_s73_757, c_s73_758, c_s73_759, c_s73_761, c_s73_762, c_s73_781, c_s73_782, c_s73_787, c_s73_788].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N6
