import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T48.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T15.N10
open UsLaw

noncomputable def c_s766_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.19», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "petition ALJ within one year of decision to reopen", exc := ["default judgment", "settlement"], when := "within 1 year of final decision", refs := [⟨UsLaw.Cfr.T15.«s766.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s766.22», "", none⟩], quote := "respondent may petition the administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s766_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person authorized to conduct administrative enforcement hearings under EAA or appeals", quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Export Enforcement, Bureau of Industry and Security", quote := "" },
        { kind := .definition, who := "Bureau of Industry and Security (BIS)", what := "Bureau of Industry and Security, U.S. Department of Commerce and component units", quote := "" },
        { kind := .definition, who := "Final decision", what := "order assessing sanction or disposing of case not subject to further review", quote := "" },
        { kind := .definition, who := "Initial decision", what := "ALJ decision in part 760 proceedings subject to Under Secretary review", quote := "" },
        { kind := .definition, who := "Party", what := "BIS and any person named as a respondent under this part", quote := "" },
        { kind := .definition, who := "Recommended decision", what := "ALJ decision in non-part 760 proceedings subject to Under Secretary review", quote := "" },
        { kind := .definition, who := "Respondent", what := "person named as subject of order or charging letter under this part", quote := "" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary for Industry and Security, United States Department of Commerce", quote := "" }] }],
    worded := [none] }

noncomputable def c_s766_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.20», "a", some 0⟩, rules := [{ kind := .effect, who := "specified proceeding filings and orders", what := "constitute record and exclusive basis for decision", refs := [⟨UsLaw.Cfr.T15.«s766.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s766.22», "", none⟩], quote := "will constitute the record and the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.20», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct restricted access portion of record", quote := "direct that there be a restricted access" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.20», "c", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "make specified case documents available for public inspection", refs := [⟨UsLaw.Cfr.T15.«s766.20», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s766.20», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s766.22», "", none⟩], quote := "all charging letters, answers, initial and recommended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.20», "ii", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "assert confidentiality before close of proceeding or on submission", refs := [⟨UsLaw.Cfr.T15.«s766.20», "b", some 1⟩], quote := "Parties that seek to restrict access to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal specified orders to Under Secretary", scope := "part 760 violations", refs := [⟨UsLaw.Cfr.T15.«s766.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s766.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s766.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s766.21», "a/4", some 4⟩], quote := "party may appeal to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "b", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Under Secretary within 30 days", when := "within 30 days after service", quote := "must be filed with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "c", some 6⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "not stay operation of order", exc := ["order provides", "Under Secretary grants stay"], quote := "filing of an appeal shall not stay" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file full written statement and serve on parties", quote := "full written statement in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.21», "e", some 8⟩, rules := [{ kind := .power, who := "Under Secretary", what := "affirm, modify, reverse, or refer back ALJ order", quote := "order may either dispose of the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s766_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.22», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "immediately refer recommended decision to Under Secretary", scope := "non-part 760 violations", quote := "shall immediately refer the recommended decision and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "submit simultaneous responses within 12 days", when := "within 12 days of issuance", quote := "Parties shall have 12 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "issue written order within 30 days after receipt", when := "within 30 days after receipt", quote := "Under Secretary shall issue a written order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.22», "d", some 3⟩, rules := [{ kind := .duty, who := "BIS", what := "serve final decision on parties and make publicly available", refs := [⟨UsLaw.Cfr.T15.«s766.20», "", none⟩], quote := "final decision and implementing order shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.23», "a", some 0⟩, rules := [{ kind := .power, who := "BIS", what := "make certain orders applicable to related persons", quote := "certain types of orders under this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.23», "b", some 1⟩, rules := [{ kind := .duty, who := "BIS", what := "give notice and opportunity to oppose to related person", exc := ["ex parte proceeding under § 766.24(a)"], refs := [⟨UsLaw.Cfr.T15.«s766.5», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s766.24», "a", some 0⟩], quote := "BIS shall, except in an ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.23», "c", some 2⟩, rules := [{ kind := .right, who := "related person", what := "appeal action naming person as related", refs := [⟨UsLaw.Cfr.T15.«s766.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s766.23», "c/2", some 4⟩], quote := "Any person named by BIS in an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.23», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "related person", what := "appeal to Under Secretary under part 756", scope := "orders under § 766.25", refs := [⟨UsLaw.Cfr.T15.«s766.25», "", none⟩], quote := "file an appeal with the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.23», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "related person", what := "appeal to administrative law judge", refs := [⟨UsLaw.Cfr.T15.«s766.23», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s766.23», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s766.23», "c/2/iii", some 7⟩], quote := "file an appeal with the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.23», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "related person", what := "appeal ALJ initial decision to Under Secretary", scope := "violations related to part 760", refs := [⟨UsLaw.Cfr.T15.«s766.21», "", none⟩], quote := "related person may appeal the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.23», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "review recommended decision under § 766.24(e)", scope := "§ 766.24 imminent violations", refs := [⟨UsLaw.Cfr.T15.«s766.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s766.24», "e", some 16⟩], quote := "recommended decision and order of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.23», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "review recommended decision under § 766.22", scope := "non-part 760 non-§ 766.24 violations", refs := [⟨UsLaw.Cfr.T15.«s766.22», "", none⟩, ⟨UsLaw.Cfr.T15.«s766.24», "", none⟩], quote := "recommended decision and order of the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s766_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIS", what := "request temporary denial order on an ex parte basis", refs := [⟨UsLaw.Cfr.T15.«s764.3», "a/2", some 5⟩], quote := "BIS may ask the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue order temporarily denying person export privileges", quote := "Assistant Secretary may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "define imminent violation and state reasons without hearing", quote := "temporary denial order shall define the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "b/3", some 4⟩, rules := [{ kind := .definition, who := "imminent violation", what := "violation about to occur or likelihood demonstrated", quote := "violation may be “imminent” either" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "b/4", some 5⟩, rules := [{ kind := .effect, who := "temporary denial order", what := "expire within 180 days", amt := "180 days", quote := "issued for a period not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "BIS", what := "give notice of ex parte order issuance", when := "upon issuance", refs := [⟨UsLaw.Cfr.T15.«s766.5», "b", some 1⟩], quote := "Notice of the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "c", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make temporary denial order applicable to related persons", refs := [⟨UsLaw.Cfr.T15.«s766.23», "", none⟩], quote := "may be made applicable to related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "BIS", what := "file request to renew temporary denial order", exc := ["exceptional circumstances exist"], when := "no later than 20 days before expiration", refs := [⟨UsLaw.Cfr.T15.«s766.5», "b", some 1⟩], quote := "BIS may file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "d/2", some 10⟩, rules := [{ kind := .permission, who := "non-resident respondent", what := "designate local agent for notice of renewal requests", refs := [⟨UsLaw.Cfr.T15.«s766.5», "b", some 1⟩], quote := "respondent not a resident of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "d/3/i", some 12⟩, rules := [{ kind := .procedure, who := "respondent", what := "oppose renewal by filing written submission", when := "not later than 7 days before expiration", quote := "respondent may oppose renewal of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "related person", what := "oppose issuance or renewal of temporary denial order", refs := [⟨UsLaw.Cfr.T15.«s766.23», "c", some 2⟩], quote := "Any person designated as a related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "d/3/iii", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue renewal order without hearing", cond := ["no written opposition received within specified time"], quote := "Assistant Secretary may issue the order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "d/4", some 15⟩, rules := [{ kind := .effect, who := "temporary denial order", what := "may be renewed more than once", quote := "order may be renewed more than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "e", some 16⟩, rules := [{ kind := .right, who := "respondent", what := "file appeal of temporary denial order with ALJ", when := "at any time", quote := "respondent may, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.24», "ii", some 17⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "review appeal and issue written order", refs := [⟨UsLaw.Cfr.T15.«s766.5», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s766.5», "", none⟩], quote := "Under Secretary shall issue a written" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s766_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.25», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OEE", what := "deny export privileges of person convicted under statutes", refs := [⟨UsLaw.Usc.T50.«s4819», "e/1/B", some 38⟩], quote := "Director of the Office of Export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of OEE", what := "determine export denial and provide written notice", exc := ["exceptional circumstances exist"], quote := "Director of OEE will provide the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director of OEE", what := "consider relevant information in determining duration of denial", refs := [⟨UsLaw.Cfr.T15.«s766.25», "a", some 0⟩], quote := "Director of OEE may take into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.25», "d", some 3⟩, rules := [{ kind := .effect, who := "denial of export privileges", what := "endure at most 10 years from conviction", amt := "10 years", quote := "shall not exceed 10 years from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.25», "e", some 4⟩, rules := [{ kind := .definition, who := "person denied export privileges", what := "person denied export privileges under this section", refs := [⟨UsLaw.Cfr.T15.«s764.2», "k", some 15⟩], quote := "considered a “person denied export privileges”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.25», "f", some 5⟩, rules := [{ kind := .procedure, who := "BIS", what := "publish orders denying export privileges in Federal Register", quote := "orders denying export privileges under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.25», "g", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal action pursuant to part 756", quote := "appeal of an action under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.25», "h", some 7⟩, rules := [{ kind := .power, who := "Director of OEE", what := "make denial order applicable to related persons", refs := [⟨UsLaw.Cfr.T15.«s766.23», "", none⟩], quote := "make applicable to related persons an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s766_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.3», "a", some 0⟩, rules := [{ kind := .power, who := "designated Department of Commerce official", what := "begin administrative enforcement proceedings by issuing charging letter", quote := "may begin administrative enforcement proceedings" },
        { kind := .procedure, who := "BIS", what := "file copy of charging letter with administrative law judge", quote := "A copy of the charging letter" },
        { kind := .effect, who := "filing of charging letter", what := "toll running of applicable statute of limitations", quote := "toll the running of the applicable" },
        { kind := .permission, who := "BIS", what := "amend or supplement charging letters", when := "before answer or with ALJ permission", quote := "may be amended or supplemented at" },
        { kind := .power, who := "BIS", what := "unilaterally withdraw charging letters by notifying respondent and ALJ", when := "at any time", quote := "BIS may unilaterally withdraw charging letters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "BIS", what := "notify respondent by sending copy by mail or commercial courier", refs := [⟨UsLaw.Cfr.T15.«s766.3», "b", some 1⟩], quote := "By sending a copy by registered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "BIS", what := "notify respondent by leaving copy with respondent or authorized agent", refs := [⟨UsLaw.Cfr.T15.«s766.3», "b", some 1⟩], quote := "By leaving a copy with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "BIS", what := "notify respondent by leaving copy at dwelling with suitable person", refs := [⟨UsLaw.Cfr.T15.«s766.3», "b", some 1⟩], quote := "By leaving a copy with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person making service", what := "file certificate of service with administrative law judge", cond := ["service made under b/2 or b/3"], refs := [⟨UsLaw.Cfr.T15.«s766.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s766.3», "b/3", some 4⟩], quote := "The certificate of service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.3», "c", some 6⟩, rules := [{ kind := .effect, who := "date of service", what := "is date of delivery or attempted delivery under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T15.«s766.3», "b/1", some 2⟩], quote := "is the date of its delivery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s766_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.4», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "appear and participate in person or by authorized representative", quote := "A respondent individual may appear and" },
        { kind := .duty, who := "counsel", what := "be member in good standing of bar or licensed abroad", cond := ["respondent is represented by counsel"], quote := "counsel shall be a member in" },
        { kind := .duty, who := "respondent", what := "file notice of appearance with administrative law judge", quote := "shall file a notice of appearance" },
        { kind := .duty, who := "BIS", what := "be represented by Office of Chief Counsel for Industry and Security", quote := "BIS will be represented by the" }] }],
    worded := [none] }

noncomputable def c_s766_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing papers", what := "address papers to specified ALJ Docketing Center or designated place", quote := "All papers to be filed shall" },
        { kind := .duty, who := "person filing papers", what := "simultaneously serve copy of each paper on each party", quote := "A copy of each paper filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving papers", what := "serve by personal delivery or mailing copy to each party", quote := "Service shall be made by personal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.5», "c", some 2⟩, rules := [{ kind := .effect, who := "date of filing or service", what := "is day deposited in mail or delivered", quote := "The date of filing or service" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.5», "d", some 3⟩, rules := [{ kind := .duty, who := "party making service", what := "accompany every paper filed and served with certificate of service", exc := ["paper is charging letter"], quote := "A certificate of service signed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "person computing period of time", what := "exclude first day, include last day unless weekend or holiday", quote := "In computing any period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s766_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.6», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "answer charging letter within 30 days after service", exc := ["time extended under s766.16"], refs := [⟨UsLaw.Cfr.T15.«s766.16», "", none⟩], quote := "The respondent must answer the charging" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.6», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny specifically each separate allegation in answer", quote := "The answer must admit or deny" },
        { kind := .effect, who := "failure to deny or controvert particular allegation", what := "deemed admission of that allegation", quote := "deemed an admission of that allegation" },
        { kind := .effect, who := "defense not specifically set forth in answer", what := "deemed waived and evidence may be refused", exc := ["good cause shown"], quote := "shall be deemed waived, and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written demand for hearing with answer", cond := ["respondent desires a hearing"], quote := "If the respondent desires a hearing" },
        { kind := .procedure, who := "BIS", what := "file demand for hearing within 30 days after answer service", when := "within 30 days after service", quote := "Any demand by BIS for a" },
        { kind := .effect, who := "failure to make timely written demand for hearing", what := "deemed waiver of right to hearing", exc := ["good cause shown"], quote := "deemed a waiver of the party's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.6», "d", some 3⟩, rules := [{ kind := .duty, who := "person submitting papers", what := "submit answer, papers, and evidence in English or with translations", quote := "The answer, all other papers, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.7», "a", some 0⟩, rules := [{ kind := .effect, who := "failure of respondent to file timely answer", what := "constitutes waiver of right to appear and contest allegations", quote := "constitutes a waiver of the respondent's" },
        { kind := .duty, who := "administrative law judge", what := "find facts, render initial decision, and recommend order", cond := ["respondent fails to file answer"], quote := "shall find the facts to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.7», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary", what := "set aside default, vacate order, and remand matter", cond := ["respondent petitions with answer", "good cause shown"], when := "within one year of order entry", refs := [⟨UsLaw.Cfr.T15.«s766.6», "b", some 1⟩], quote := "the Under Secretary may, after giving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s766_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.8», "", none⟩, rules := [{ kind := .permission, who := "party", what := "move for summary decision disposing of issues", when := "after proceeding initiated", quote := "a party may move for a" },
        { kind := .power, who := "administrative law judge", what := "render initial or recommended decision and issue or recommend order", cond := ["no genuine issue of material fact", "moving party entitled as matter of law"], refs := [⟨UsLaw.Cfr.T15.«s766.8», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s766.8», "b", some 1⟩], quote := "The administrative law judge may render" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.8», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s766_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s766.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s766.9», "a", some 0⟩, rules := [{ kind := .effect, who := "discovery provisions of Federal Rules of Civil Procedure", what := "apply to extent consistent with this part", exc := ["otherwise provided or waived"], quote := "The provisions of the Federal Rules" },
        { kind := .power, who := "administrative law judge", what := "make protective orders justice requires", quote := "may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.9», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve interrogatories, requests for admission, or requests for production", when := "at least 20 days before hearing", quote := "A party may serve on any" },
        { kind := .effect, who := "matter of admission requested", what := "deemed admitted unless sworn statement denying or explaining served", when := "at least 10 days after service", quote := "deemed admitted unless, within a period" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.9», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order deposition testimony and document production", cond := ["applied by party", "good cause shown"], quote := "may order the taking of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s766.9», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make reasonable determination or order upon failure to comply", cond := ["party fails to comply with discovery"], quote := "may make a determination or enter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s768_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.1», "", none⟩, rules := [{ kind := .definition, who := "Export Administration Regulations", what := "15 CFR chapter VII, subchapter C", quote := "references to the Export Administration Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce for Export Administration", what := "direct BIS in gathering and analyzing evidence for foreign availability", quote := "Under Secretary of Commerce for Export Administration directs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t15/pt768", what := "applies only to items controlled for national security purposes", quote := "applies only to the extent that items" },
        { kind := .exemption, who := "encryption items formerly on USML transferred to CCL", what := "not subject to mandatory foreign availability review procedures", quote := "shall not be subject to any mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "foreign availability to controlled countries program", what := "includes denied license assessments and decontrol assessments", refs := [⟨UsLaw.Cfr.T15.«s768.4», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s768.4», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s768.7», "", none⟩], quote := "In this category are denied license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "foreign availability to non-controlled countries program", what := "includes denied license assessments, decontrol assessments, and expedited licensing evaluations", refs := [⟨UsLaw.Cfr.T15.«s768.8», "", none⟩], quote := "In this category are denied license assessments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Allegation", what := "foreign availability submission", quote := "Allegation. See foreign availability submission." },
        { kind := .definition, who := "Assessment", what := "evidentiary analysis BIS conducts concerning foreign availability based on criteria and data", quote := "Assessment. An evidentiary analysis that BIS conducts" },
        { kind := .definition, who := "Assessment criteria", what := "statutorily established criteria: available-in-fact, non-U.S. source, sufficient quantity, comparable quality", refs := [⟨UsLaw.Cfr.T15.«s768.6», "", none⟩], quote := "Assessment criteria. Statutorily established criteria" },
        { kind := .definition, who := "Available-in-fact", what := "item produced within country or obtainable from third country", quote := "Available-in-fact. An item is available-in-fact" },
        { kind := .definition, who := "Claimant", what := "party who makes a foreign availability submission, excluding TACs", quote := "Claimant. Any party who makes a foreign" },
        { kind := .definition, who := "Comparable quality", what := "possesses CCL characteristics and alike in specified key characteristics", quote := "Comparable quality. An item is of comparable" },
        { kind := .definition, who := "Controlled countries", what := "Albania, Armenia, Azerbaijan, Belarus, Bulgaria, Cambodia, Cuba, Estonia, Georgia, Kazakhstan, Kyrgyzstan, Laos, Latvia, Lithuania, Moldova, Mongolia, North Korea, Romania, Russia, Tajikistan, Turkmenistan, Ukraine, Uzbekistan, Vietnam, PRC", quote := "Controlled countries. Albania, Armenia, Azerbaijan, Belarus" },
        { kind := .definition, who := "Decontrol", what := "removal of license requirements under the EAR", quote := "Decontrol. Removal of license requirements under" },
        { kind := .definition, who := "Decontrol assessment", what := "assessment of foreign availability to determine whether decontrol is warranted", quote := "Decontrol assessment. An assessment of the foreign" },
        { kind := .definition, who := "Denied license assessment", what := "foreign availability assessment conducted from allegation regarding denied or intent-to-deny license", quote := "Denied license assessment. A foreign availability assessment" },
        { kind := .definition, who := "Determination", what := "Secretary's decision that foreign availability under EAA exists or not", refs := [⟨UsLaw.Cfr.T15.«s768.7», "", none⟩], quote := "Determination. The Secretary's decision that foreign" },
        { kind := .definition, who := "Expedited licensing procedure eligibility evaluation", what := "evaluation BIS initiates to determine eligibility for expedited licensing procedure", refs := [⟨UsLaw.Cfr.T15.«s768.8», "", none⟩], quote := "Expedited licensing procedure eligibility evaluation. An evaluation" },
        { kind := .definition, who := "Expedited licensing procedures", what := "BIS reviews and processes eligible export license applications within statutory limits", refs := [⟨UsLaw.Cfr.T15.«s768.8», "", none⟩], quote := "Expedited licensing procedures. Under expedited licensing" },
        { kind := .definition, who := "Foreign availability submission", what := "allegation of foreign availability claimant makes, supported by evidence, to BIS", refs := [⟨UsLaw.Cfr.T15.«s768.5», "", none⟩], quote := "Foreign availability submission (FAS). An allegation" },
        { kind := .definition, who := "Item", what := "any commodity, software, or technology", quote := "Item. Any commodity, software, or technology." },
        { kind := .definition, who := "Items eligible for non-controlled country expedited licensing procedures", what := "items described in supplement no. 2 to part 768", refs := [⟨UsLaw.Cfr.T15.«s768.8», "", none⟩], quote := "Items eligible for non-controlled country expedited" },
        { kind := .definition, who := "National Security Override", what := "Presidential decision to maintain export controls notwithstanding foreign availability", refs := [⟨UsLaw.Cfr.T15.«s768.7», "", none⟩], quote := "National Security Override (NSO). A Presidential" },
        { kind := .definition, who := "Non-controlled countries", what := "any country not defined as a controlled country", quote := "Non-controlled countries. Any country not defined" },
        { kind := .definition, who := "Non-U.S. source/foreign source", what := "person located outside jurisdiction of the United States under EAR", quote := "Non-U.S. source/foreign source. A person located" },
        { kind := .definition, who := "Reasonable evidence", what := "relevant information that is credible", quote := "Reasonable evidence. Relevant information that is" },
        { kind := .definition, who := "Reliable evidence", what := "relevant information that is credible and dependable", quote := "Reliable evidence. Relevant information that is" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or his/her designee", quote := "Secretary. As used in this part" },
        { kind := .definition, who := "Similar quality", what := "substantially alike in key characteristics including function, technology, performance", quote := "Similar quality. An item is of similar" },
        { kind := .definition, who := "Sufficient quantity", what := "amount rendering export control or license denial ineffective in achieving purpose", quote := "Sufficient quantity. The amount of an item" },
        { kind := .definition, who := "Technical Advisory Committee", what := "committee created under section 5(h) of EAA advising on export controls", quote := "Technical Advisory Committee (TAC). A Committee" },
        { kind := .definition, who := "TAC certification", what := "statement TAC submits to BIS that foreign availability to controlled country exists", quote := "TAC certification. A statement that a TAC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s768_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.10», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove national security controls on similar less sophisticated items", cond := ["controls removed on item for foreign availability"], quote := "the Secretary will also remove controls" }] }],
    worded := [none] }

noncomputable def c_s768_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign availability", what := "Secretary determines item comparable in quality, available-in-fact, sufficient quantity to render control ineffective", refs := [⟨UsLaw.Usc.T50.«s2404», "a", some 0⟩], quote := "Foreign availability exists when the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s768_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign availability assessment", what := "evidentiary analysis BIS conducts to assess foreign availability according to criteria", quote := "foreign availability assessment is an evidentiary analysis" },
        { kind := .duty, who := "Secretary", what := "decontrol item or approve license unless President exercises National Security Override", cond := ["foreign availability exists", "no foreign policy reason to deny"], refs := [⟨UsLaw.Cfr.T15.«s768.7», "", none⟩], quote := "Secretary will decontrol the item for national" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.3», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "consult § 768.8 for evaluation of expedited licensing procedures eligibility", refs := [⟨UsLaw.Cfr.T15.«s768.8», "", none⟩], quote := "See § 768.8 of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s768_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant or TAC", what := "initiate assessment by submitting FAS or TAC Certification to BIS", quote := "To initiate an assessment, each claimant or" },
        { kind := .power, who := "Technical Advisory Committee", what := "certify foreign availability only to controlled countries", quote := "TACs are authorized to certify foreign availability" },
        { kind := .power, who := "claimant", what := "allege foreign availability for either controlled or non-controlled countries", quote := "Claimants can allege foreign availability for either" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.4», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "request BIS initiate denied license assessment by submitting FAS", when := "within 90 days after denial of license", quote := "may request that BIS initiate a denied" },
        { kind := .duty, who := "claimant", what := "request specified license application approval based on foreign availability", quote := "claimant must request that the specified license" },
        { kind := .duty, who := "Secretary", what := "approve license for specific items, countries, and quantities", cond := ["foreign availability is found"], exc := ["approval would render export control ineffective"], quote := "Secretary will approve the license for the" },
        { kind := .prohibition, who := "Secretary", what := "approve denied license on foreign availability grounds", cond := ["approval would itself render export control ineffective"], quote := "Secretary will not approve on foreign availability" },
        { kind := .duty, who := "BIS", what := "initiate decontrol assessment", cond := ["Secretary determines decontrol assessment is warranted"], quote := "then BIS will initiate a decontrol assessment." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request BIS initiate decontrol assessment by FAS to BIS", when := "at any time", quote := "Any claimant may at any time request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Technical Advisory Committee", what := "request BIS initiate decontrol assessment by submitting TAC Certification", when := "at any time", quote := "TAC may request that BIS initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.4», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate a decontrol assessment on own initiative", quote := "Secretary, on his/her own initiative, may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "submit foreign availability submissions and TAC certifications to designated BIS address", quote := "All foreign availability submissions and TAC certifications" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s768_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include claimant name, address, telephone number, and contact point in FAS", quote := "All foreign availability submissions must contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "d", some 20⟩, rules := [{ kind := .duty, who := "BIS", what := "review FAS or TAC certification to determine if sufficient evidence exists", when := "upon receipt of FAS or TAC certification", quote := "Upon receipt of a FAS or TAC" },
        { kind := .duty, who := "BIS", what := "seek additional evidence from sources including claimant or TAC", cond := ["FAS or TAC certification lacks supporting evidence"], quote := "BIS will seek additional evidence from appropriate" },
        { kind := .duty, who := "BIS", what := "initiate assessment", when := "BIS determines sufficient evidence that foreign availability exists", quote := "BIS will initiate the assessment when it" },
        { kind := .effect, who := "claimant and TAC certified assessments", what := "deemed initiated as of date BIS determines sufficient evidence exists", quote := "deemed to be initiated as of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.5», "e", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s768_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.6», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "evaluate evidence in FAS or TAC certification against criteria in § 768.1(d)", refs := [⟨UsLaw.Cfr.T15.«s768.1», "d", some 5⟩], quote := "BIS will evaluate the evidence contained in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s768_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIS", what := "notify claimant or TAC of initiating foreign availability assessment", cond := ["BIS accepts FAS or TAC certification"], quote := "BIS will notify the claimant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "publish Federal Register notice of initiation of any assessment", quote := "BIS will publish a Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIS", what := "notify specified departments, agencies, and contractors of assessment", quote := "BIS will notify the Departments of Defense" },
        { kind := .duty, who := "department, agency, or contractor", what := "provide BIS all relevant information concerning the item", quote := "Each such department, agency, and contractor" },
        { kind := .duty, who := "BIS", what := "invite interested departments and agencies to participate in assessment", refs := [⟨UsLaw.Cfr.T15.«s768.7», "e", some 12⟩], quote := "BIS will invite interested departments and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "b", some 4⟩, rules := [{ kind := .duty, who := "BIS", what := "seek and consider all available information bearing on foreign availability", refs := [⟨UsLaw.Cfr.T15.«s768.5», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s768.5», "c", some 14⟩], quote := "BIS will seek and consider all available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "c", some 5⟩, rules := [{ kind := .duty, who := "BIS", what := "evaluate evidence relevant to each foreign availability criterion", quote := "BIS will conduct its analysis by evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "BIS", what := "recommend determination whether foreign availability exists or not", when := "upon completion of each assessment", quote := "BIS, on the basis of its" },
        { kind := .duty, who := "BIS", what := "accompany recommendation to Secretary with assessment", quote := "The assessment upon which BIS bases its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "d/2", some 8⟩, rules := [{ kind := .duty, who := "BIS", what := "recommend determination that foreign availability exists", cond := ["item of comparable quality is available-in-fact"], quote := "BIS will recommend on the basis of" },
        { kind := .definition, who := "ineffective", what := "control or denial ineffective in restricting military potential items", scope := "controlled country", quote := "such control or denial is “ineffective”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination of foreign availability based on BIS assessment", quote := "The Secretary will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination and notify claimant", cond := ["decontrol or denied license assessments by FAS"], when := "within 4 months of assessment initiation", quote := "the Secretary will make a determination" },
        { kind := .duty, who := "Secretary", what := "submit positive determinations for review to appropriate departments", quote := "The Secretary will submit positive determinations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "d/5", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "follow different deadlines for self-initiated and TAC-initiated assessments", refs := [⟨UsLaw.Cfr.T15.«s768.7», "f/2", some 20⟩, ⟨UsLaw.Cfr.T15.«s768.7», "f/3", some 24⟩], quote := "The deadlines for determinations based on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "e", some 12⟩, rules := [{ kind := .duty, who := "BIS", what := "notify appropriate U.S. agencies and invite participation", when := "upon initiation of an assessment", quote := "BIS will notify all appropriate U.S." },
        { kind := .duty, who := "BIS", what := "provide interested agencies opportunity to review source material and drafts", when := "immediately upon receipt or production", quote := "BIS will provide all interested agencies" },
        { kind := .duty, who := "BIS", what := "provide positive recommendations and assessments to agencies", cond := ["claimant-initiated assessment"], when := "following Secretary determination", quote := "BIS will provide a copy of all" },
        { kind := .duty, who := "BIS", what := "provide interested agencies opportunity to review and comment", cond := ["self-initiated and TAC-initiated assessments"], quote := "BIS will provide all interested agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/1/i/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform claimant and publish notice that foreign availability exists", when := "within 5 months after initiation", quote := "the Secretary will inform the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform claimant and publish notice that NSO is maintained", when := "within 5 months after initiation", quote := "the Secretary will inform the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/1/i/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform claimant and publish notice regarding former COCOM regime", when := "within 5 months after initiation", quote := "the Secretary will inform the claimant" },
        { kind := .permission, who := "U.S. Government", what := "remove license requirement for exports to non-controlled countries", when := "pending former COCOM review", quote := "the U.S. Government may remove the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform claimant and publish notice that foreign availability does not exist", when := "within 5 months after initiation", quote := "the Secretary will inform the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make foreign availability determination", cond := ["TAC certification assessment"], when := "within 90 days following initiation", quote := "the Secretary will make a foreign availability" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "BIS", what := "submit report to TAC and Congress that license is removed", cond := ["TAC assessment found foreign availability"], quote := "BIS will prepare and submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "BIS", what := "submit report to TAC and Congress recommending negotiations", cond := ["TAC assessment recommended negotiations"], quote := "BIS will prepare and submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/2/iii", some 23⟩, rules := [{ kind := .duty, who := "BIS", what := "submit report to TAC and Congress that availability not found", cond := ["TAC assessment did not find availability"], quote := "BIS will prepare and submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "f/3", some 24⟩, rules := [{ kind := .duty, who := "BIS", what := "make every effort to complete assessments and determinations promptly", cond := ["self-initiated assessment"], quote := "BIS will make every effort to complete" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "g", some 25⟩, rules := [{ kind := .duty, who := "BIS", what := "submit determination and draft proposal to Department of State", cond := ["foreign availability to controlled country and no NSO"], quote := "BIS will submit the determination to the" },
        { kind := .duty, who := "Department of State", what := "submit proposal or license for former COCOM regime review", quote := "The Department of State will submit the" },
        { kind := .right, who := "former COCOM regime", what := "have up to 4 months for review of proposal", quote := "The former COCOM regime will have up" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "h", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "decontrol item or approve license", cond := ["foreign availability to non-controlled countries"], exc := ["President exercises a National Security Override"], quote := "the Secretary will decontrol the item for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "h/i/1", some 28⟩, rules := [{ kind := .power, who := "President", what := "determine export control must be maintained notwithstanding foreign availability", quote := "The President may determine that an export" },
        { kind := .effect, who := "NSO", what := "effective for 6 months unless extended", quote := "an NSO is effective for 6 months" },
        { kind := .duty, who := "U.S. Government", what := "actively pursue negotiations with source country government", cond := ["President invokes an NSO"], when := "during the 6 month period", quote := "the U.S. Government will actively pursue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "h/i/2", some 29⟩, rules := [{ kind := .other, who := "NSO", what := "consists of section 5(f) and section 5(h) override types", refs := [⟨UsLaw.Cfr.T15.«s768.7», "i", some 30⟩, ⟨UsLaw.Cfr.T15.«s768.7», "ii", some 31⟩], quote := "There are two types of National Security" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "i", some 30⟩, rules := [{ kind := .definition, who := "NSO type under section 5(f)", what := "NSO of foreign availability determination from claimant or self-initiated assessment", quote := "An NSO of a determination of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "ii", some 31⟩, rules := [{ kind := .definition, who := "NSO type under section 5(h)", what := "NSO of foreign availability determination from TAC-certification assessment", quote := "An NSO of a determination of foreign" },
        { kind := .permission, who := "Secretary of any agency", what := "recommend President exercise authority to retain controls or deny license", cond := ["NSO assessment under EAA section 5(f)"], quote := "the Secretary of any agency may recommend" },
        { kind := .permission, who := "Secretary of Commerce", what := "recommend President exercise authority to retain controls", cond := ["NSO assessment under EAA section 5(h)"], quote := "the Secretary of Commerce may recommend" },
        { kind := .duty, who := "Executive Branch", what := "notify Senate Banking and House International Relations committees of negotiations", cond := ["NSO assessment under EAA section 5(f)"], quote := "will be notified of the initiation of" },
        { kind := .duty, who := "BIS", what := "publish Federal Register notices containing foreign availability determination and NSO", cond := ["NSO assessment under EAA section 5(f)"], refs := [⟨UsLaw.Cfr.T15.«s768.7», "ii/i", some 32⟩, ⟨UsLaw.Cfr.T15.«s768.7», "ii/ii", some 33⟩, ⟨UsLaw.Cfr.T15.«s768.7», "ii/iii", some 34⟩, ⟨UsLaw.Cfr.T15.«s768.7», "ii/iv", some 35⟩], quote := "BIS will publish notices in the Federal" },
        { kind := .power, who := "President", what := "extend 6 month NSO period up to additional 12 months", cond := ["President certifies negotiations progressing and detrimental absence"], when := "prior to end of 6 months", quote := "may be extended up to an additional" },
        { kind := .duty, who := "BIS", what := "retain control only to extent foreign availability is eliminated", when := "after conclusion of negotiations", quote := "BIS will retain the control only to" },
        { kind := .duty, who := "BIS", what := "decontrol item by removing license requirement to covered destinations", cond := ["foreign availability is not eliminated"], when := "after conclusion of negotiations", quote := "BIS will decontrol the item by removing" },
        { kind := .duty, who := "BIS", what := "remove license requirement for export to country agreeing to eliminate", cond := ["negotiations successful and availability eliminated"], quote := "BIS will remove the license requirement for" },
        { kind := .permission, who := "BIS", what := "review conditions affecting previous determination", cond := ["BIS becomes aware of conditions affecting determination"], quote := "BIS may review the conditions" },
        { kind := .duty, who := "BIS", what := "recommend appropriate control changes to Secretary of Commerce", cond := ["previous availability no longer exists or new exists"], quote := "BIS will make a recommendation to the" },
        { kind := .duty, who := "Secretary of Commerce", what := "make determination on foreign availability changes", quote := "The Secretary of Commerce will make a" },
        { kind := .duty, who := "BIS", what := "publish Federal Register notice of Secretary determination", quote := "BIS will publish a Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "ii/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "ii/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "ii/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.7», "ii/iv", some 35⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s768_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "a", some 0⟩, rules := [{ kind := .power, who := "BIS", what := "determine eligibility of item for expedited licensing procedures", quote := "BIS determines the eligibility of an item" },
        { kind := .effect, who := "eligibility", what := "specific to items and countries found available", quote := "Eligibility is specific to the items and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "initiate eligibility evaluation on its own initiative", quote := "On its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIS", what := "initiate eligibility evaluation on receipt of a FAS", quote := "On receipt of a FAS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIS", what := "initiate eligibility evaluation on receipt of a TAC certification", quote := "On receipt of a TAC certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "c", some 5⟩, rules := [{ kind := .duty, who := "BIS", what := "notify claimant or TAC and publish Federal Register notice", when := "upon initiation of eligibility evaluation", quote := "BIS will notify the claimant or TAC" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "d/1", some 7⟩, rules := [{ kind := .effect, who := "eligibility criterion", what := "item must be available-in-fact to specified non-controlled country", quote := "The item must be available-in-fact to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "d/2", some 8⟩, rules := [{ kind := .effect, who := "eligibility criterion", what := "item must be of quality similar to U.S.-controlled item", quote := "The item must be of a quality" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "d/3", some 9⟩, rules := [{ kind := .effect, who := "eligibility criterion", what := "item must be available-in-fact without effective restrictions", quote := "The item must be available-in-fact to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make determination of foreign availability", when := "within 30 days of initiation", quote := "the Secretary of Commerce will make a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "f", some 11⟩, rules := [{ kind := .duty, who := "BIS", what := "publish Secretary determination in Federal Register and amend supplement", when := "within 30 days of receipt", quote := "BIS will publish the Secretary's determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "g", some 12⟩, rules := [{ kind := .duty, who := "BIS", what := "receive notice of Secretary determination and amend supplement", cond := ["following completion of self-initiated evaluation"], quote := "BIS will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s768.8», "h", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly designate submission as request and specify details", quote := "must be clearly designated on their face" },
        { kind := .procedure, who := "submitter", what := "send submissions and certifications to specified Commerce address", quote := "Submissions and certifications should be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s768_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s768.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s768.9», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "conduct appeals of negative determinations under part 756", quote := "Appeals of negative determinations will be" },
        { kind := .exemption, who := "Presidential NSO decision", what := "not subject to appeal", quote := "A Presidential decision (NSO) to deny" }] }],
    worded := [none] }

noncomputable def c_s770_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s770.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s770.1», "", none⟩, rules := [{ kind := .definition, who := "EAR", what := "references to 15 CFR chapter VII, subchapter C", quote := "references to the EAR are references to" },
        { kind := .purpose, who := "BIS", what := "provide commodity, technology, and software interpretations", refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "", none⟩], quote := "This part provides commodity, technology, and" }] }],
    worded := [none] }

noncomputable def c_s770_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s770.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "anti-friction bearing or bearing system", what := "classified under ECCN 2A001", cond := ["shipped as spares or replacements"], quote := "Anti-friction bearings or bearing systems shipped as spares" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incorporated bearing", what := "loses its identity as a bearing", cond := ["physically incorporated prior to shipment"], quote := "loses its identity as a bearing" },
        { kind := .effect, who := "machine or segment of machinery", what := "subject to export control requirements", cond := ["containing the bearing"], quote := "machine or segment of machinery containing the bearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unincorporated bearing", what := "considered a component of a machine", cond := ["shipped as knocked-down machine component"], quote := "considered a component of a machine" },
        { kind := .effect, who := "complete machine", what := "subject to export license requirements", cond := ["shipping bearing as knocked-down component"], quote := "complete machine is the item subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "b", some 4⟩, rules := [{ kind := .exemption, who := "component parts", what := "do not require a license", cond := ["physically incorporated into exported machine", "normal and usual components", "not used as license evasion device"], quote := "component parts that are physically incorporated" },
        { kind := .effect, who := "complete machine license", what := "covers component parts", cond := ["parts are normal and usual components", "not used to evade license requirement"], quote := "exported will also cover its component parts" },
        { kind := .duty, who := "exporter of parts", what := "obtain license", cond := ["parts exported as spares", "appropriate entry specifies license required"], quote := "license is required only if the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "d", some 6⟩, rules := [{ kind := .definition, who := "control equipment for paging systems", what := "circuit switching equipment in Category 5 of CCL", quote := "defined as circuit switching equipment in Category" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "e", some 7⟩, rules := [{ kind := .effect, who := "numerical control units", what := "controlled by functional characteristics in ECCN 2B001.a", quote := "controlled by their functional characteristics as described" },
        { kind := .procedure, who := "applicant", what := "classify machine tool and control unit separately", when := "preparing license application for numerical control system", refs := [⟨UsLaw.Cfr.T15.«s770.2», "e", some 7⟩], quote := "machine tool and the control unit are" },
        { kind := .effect, who := "entire numerical control unit", what := "requires a license", cond := ["machine tool or control unit requires license"], quote := "then the entire unit requires a license" },
        { kind := .procedure, who := "applicant", what := "classify exported component without regard to other parts", cond := ["tool or unit exported separately"], quote := "exported component is classified on the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii", some 8⟩, rules := [{ kind := .procedure, who := "exporter", what := "report complete system under Schedule B for machine", when := "preparing EEI on AES", quote := "reported under the Schedule B number for" },
        { kind := .procedure, who := "exporter", what := "report item under appropriate individual Schedule B number", when := "control unit or machine shipped separately", quote := "reported under the Schedule B number appropriate" },
        { kind := .procedure, who := "exporter", what := "describe scrap parts on EEI with sufficient detail", when := "shipping parts, accessories, or equipment as scrap", quote := "described on the EEI filing to the" },
        { kind := .power, who := "Customs Officer", what := "require evidence that shipment is not scrap", cond := ["commodities shipped in bulk or not sorted"], quote := "Customs Officer may require evidence that the" },
        { kind := .effect, who := "arms, ammunition, and implements of war", what := "under jurisdiction of Department of Commerce", cond := ["exempted from State Department jurisdiction under paragraph"], quote := "which are under the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/1", some 9⟩, rules := [{ kind := .definition, who := "scrap", what := "cartridge and shell cases rendered useless", quote := "rendered useless beyond the possibility of restoration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/2", some 10⟩, rules := [{ kind := .definition, who := "scrap", what := "cartridge and shell cases sold by armed services", quote := "sold by the armed services as “scrap”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/3", some 11⟩, rules := [{ kind := .effect, who := "useless commodities on US Munitions List", what := "scrap under jurisdiction of Department of Commerce", cond := ["rendered useless only by mangling, crushing, cutting"], quote := "therefore under the jurisdiction of the Department" },
        { kind := .effect, who := "listed precursor chemicals", what := "controlled by ECCN 1C350", quote := "chemicals are controlled by ECCN 1C350" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/16", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/17", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/18", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/19", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/20", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/21", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/22", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/23", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/24", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/25", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/26", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/27", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/28", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/32", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/33", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/34", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/35", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/36", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/37", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/38", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/39", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/40", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/41", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/42", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/43", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/44", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/45", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/46", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/47", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/48", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/49", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/50", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/51", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/52", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/53", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/54", some 59⟩, rules := [{ kind := .effect, who := "listed precursor chemicals", what := "controlled by ECCN 1C350", quote := "" },
        { kind := .duty, who := "exporter", what := "evaluate digital computers on APP alone", cond := ["classified under ECCN 4A003.b or .c", "qualifying for NLR or License Exception APP"], quote := "evaluated on the basis of Adjusted Peak" },
        { kind := .permission, who := "exporter", what := "export or reexport related equipment under GBS or CIV", cond := ["related equipment classified under ECCN 4A003.g"], quote := "may be exported or reexported under License" },
        { kind := .effect, who := "computer system and related equipment", what := "eligible for NLR or License Exception APP", cond := ["related equipment exported as part of system"], quote := "NLR or License Exception APP is available" },
        { kind := .permission, who := "exporter", what := "export pre-loaded encryption commodities under TMP or BAG", cond := ["controlled for EI under 5A002, 5A004, 5D002", "exported under tools of trade or BAG"], quote := "exported under the tools of trade provision" },
        { kind := .effect, who := "medical end use items with Category 5-Part 2 item", what := "not controlled in Category 5—Part 2", cond := ["specially designed for medical end use"], quote := "are not controlled in Category 5—Part 2" },
        { kind := .effect, who := "unfinished 600 series commodities", what := "controlled in that 600 series ECCN", cond := ["clearly identifiable as Product Group A commodity"], quote := "controlled in that “600 series” ECCN" },
        { kind := .effect, who := "commercial ICs acquired or tested by USG", what := "not considered radiation hardened or temperature rated", cond := ["paragraph (o)(1)(i) and (o)(1)(ii) apply"], refs := [⟨UsLaw.Cfr.T15.«s770.2», "ii/54/i", some 60⟩, ⟨UsLaw.Cfr.T15.«s770.2», "ii/54/ii", some 61⟩], quote := "not considered to be radiation hardened" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/54/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/54/ii", some 61⟩, rules := [{ kind := .effect, who := "standard commercial fabrication software or technology", what := "classification not changed by USG ICs", cond := ["criteria of paragraph (o)(2)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T15.«s770.2», "ii/54/ii/A", some 62⟩, ⟨UsLaw.Cfr.T15.«s770.2», "ii/54/ii/B", some 63⟩], quote := "does not change the classification of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/54/ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/54/ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.2», "ii/54/iii", some 64⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s770_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s770.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "provide guidance determining export license requirements for Country Group D:1", quote := "intended to provide you additional guidance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "b", some 1⟩, rules := [{ kind := .effect, who := "export of technology and software", what := "is authorized only as indicated on face of license", refs := [⟨UsLaw.Cfr.T15.«s734.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.13», "a", some 0⟩], quote := "authorized only to the extent specifically indicated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "technical data based on commingled U.S.-origin technology", what := "is subject to EAR like original U.S.-origin technology", exc := ["excluded under EAR de minimis exclusions"], refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "is subject to the EAR in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "foreign software commingled with U.S.-origin software", what := "is subject to EAR like original U.S.-origin software", exc := ["excluded under EAR de minimis exclusions"], refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "is subject to the EAR is the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "d", some 5⟩, rules := [{ kind := .purpose, who := "questions and answers", what := "clarify scope of technology and software eligible for License Exception", quote := "intended to further clarify the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "d/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "d/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "engineer work without imparting knowledge to customer", what := "is not a release of technology requiring a license", cond := ["circumstances do not exceed License Exception TSU limits"], refs := [⟨UsLaw.Cfr.T15.«s734.15», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.13», "a", some 0⟩], quote := "this is not a “release” of technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "d/2/ii/A", some 14⟩, rules := [{ kind := .permission, who := "exporter", what := "may provide normal training within License Exception TSU limits", cond := ["involves technology in manuals and meets § 740.13(a)"], refs := [⟨UsLaw.Cfr.T15.«s740.13», "a", some 0⟩], quote := "training may be provided within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s770.3», "d/2/ii/B", some 15⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not undertake training beyond License Exception TSU", when := "license is suspended or revoked", refs := [⟨UsLaw.Cfr.T15.«s740.13», "a", some 0⟩], quote := "may not be undertaken while the license is suspended" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 12, some 14, some 15] }

noncomputable def c_s772_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s772.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩, rules := [{ kind := .definition, who := "16/14 nanometer node", what := "indicated in the Logic Industry “Node Range” figure described in IRDS 2016", quote := "16/14 nanometer node (16/14 nm node)" },
        { kind := .definition, who := "600 series", what := "ECCNs in “xY6zz” format controlling items previously on USML or WAML", quote := "600 series. ECCNs in the “xY6zz” format" },
        { kind := .definition, who := "600 Series Major Defense Equipment", what := "item in 9A610.a, 9A619.a–c with research cost >$50,000,000 or production >$200,000,000", amt := "$50,000,000, $200,000,000", quote := "600 Series Major Defense Equipment or MDE." },
        { kind := .definition, who := "Access information", what := "information that allows access to encrypted technology or software unencrypted", scope := "/us/cfr/t15/s734.19/a", refs := [⟨UsLaw.Cfr.T15.«s734.19», "a", some 0⟩], quote := "Access information. For purposes of § 734.19(a)," },
        { kind := .definition, who := "Accessories", what := "associated items not necessary for operation but enhancing usefulness or effectiveness", quote := "Accessories. These are associated items" },
        { kind := .definition, who := "Accuracy", what := "maximum deviation positive or negative from accepted standard or true value", quote := "Accuracy. (Cat 2, 3, 6, 7 and 8)" },
        { kind := .definition, who := "Active flight control systems", what := "systems preventing undesirable motions or loads by autonomously processing sensor outputs", quote := "Active flight control systems. (Cat 7)" },
        { kind := .definition, who := "Active pixel", what := "minimum single element of array having photoelectric transfer function", quote := "Active pixel. (Cat 6)" },
        { kind := .definition, who := "Adaptive control", what := "control system that adjusts response from conditions detected during operation", quote := "Adaptive control. (Cat 2)" },
        { kind := .definition, who := "Adjusted Peak Performance", what := "adjusted peak rate at which digital computers perform 64-bit floating point additions", quote := "Adjusted Peak Performance (APP). (Cat 4)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Advanced-Node Integrated Circuits", what := "logic ICs using non-planar transistor architecture or production node <=16/14 nm", scope := "/us/cfr/t15/pt734, /us/cfr/t15/pt744", quote := "Logic integrated circuits using a non-planar" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Advanced-Node Integrated Circuits", what := "NAND memory integrated circuits with 128 layers or more", scope := "/us/cfr/t15/pt734, /us/cfr/t15/pt744", quote := "NOT AND (NAND) memory integrated circuits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Advanced-Node Integrated Circuits", what := "DRAM integrated circuits having memory cell area less than 0.0026 µm2", scope := "/us/cfr/t15/pt734, /us/cfr/t15/pt744", quote := "A memory cell area of less than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Advanced-Node Integrated Circuits", what := "DRAM integrated circuits having memory density greater than 0.20 gigabits/mm2", scope := "/us/cfr/t15/pt734, /us/cfr/t15/pt744", quote := "A memory density greater than 0.20" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Advanced-Node Integrated Circuits", what := "DRAM integrated circuits having more than 3000 through-silicon vias per die", scope := "/us/cfr/t15/pt734, /us/cfr/t15/pt744", quote := "More than 3000 through-silicon vias" },
        { kind := .definition, who := "Advisory Committee on Export Policy", what := "committee of Assistant Secretary of Commerce and designated department representatives", quote := "Advisory Committee on Export Policy (ACEP)." },
        { kind := .definition, who := "AES", what := "Automated Export System", quote := "AES. See “Automated Export System.”" },
        { kind := .definition, who := "Aggregate TPP", what := "sum of total processing performance of all specified ICs or commodities", quote := "Aggregate TPP. When referring to a" },
        { kind := .definition, who := "Aggregated approximated transistor count", what := "sum of approximated transistor counts of each applicable advanced logic IC die", quote := "Aggregated approximated transistor count means the" },
        { kind := .definition, who := "Agricultural commodities", what := "food, feed, fish, beverages, livestock, fiber, tobacco, wood, seeds, fertilizer, reproductive materials", quote := "Agricultural commodities. Agricultural commodities include food" },
        { kind := .definition, who := "Aircraft", what := "fixed wing, swivelwing, rotary wing, tilt rotor or tilt-wing airborne vehicle", quote := "Aircraft. (Cat 1, 6, 7, and 9)" },
        { kind := .definition, who := "Airline", what := "person engaged primarily in transport of persons or property by aircraft", quote := "Airline. Any person engaged primarily in" },
        { kind := .definition, who := "Airship", what := "power-driven airborne vehicle kept buoyant by lighter-than-air gas", quote := "Airship. (Cat 2 and 9)" },
        { kind := .definition, who := "All compensations available", what := "after all feasible measures to minimize systematic positioning or measuring errors", quote := "All compensations available. (Cat 2)" },
        { kind := .definition, who := "Allocated by the ITU", what := "allocation of frequency bands according to current ITU Radio Regulations", quote := "Allocated by the ITU. (Cat 3" },
        { kind := .definition, who := "Angle random walk", what := "angular error buildup with time due to white noise in rate", quote := "Angle random walk. (Cat 7)" },
        { kind := .definition, who := "Angular position deviation", what := "maximum difference between angular position and actual measured angular position", quote := "Angular position deviation. (Cat 2)" },
        { kind := .definition, who := "APP", what := "Adjusted Peak Performance", quote := "“APP” See “Adjusted Peak Performance.”" },
        { kind := .definition, who := "Applicable advanced logic integrated circuits", what := "logic integrated circuits produced using 16/14 nm node or non-planar architecture", quote := "Applicable advanced logic integrated circuits are logic" },
        { kind := .definition, who := "Applicant", what := "person applying for export or reexport license with principal party's authority", refs := [⟨UsLaw.Cfr.T15.«s748.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "Applicant. The person who applies for" },
        { kind := .definition, who := "Asymmetric algorithm", what := "cryptographic algorithm using different mathematically-related keys for encryption and decryption", quote := "Asymmetric algorithm. (Cat 5) means" },
        { kind := .definition, who := "Attachments", what := "associated items not necessary for operation but enhancing usefulness or effectiveness", quote := "Attachments. These are associated items" },
        { kind := .definition, who := "Australia Group", what := "countries agreeing to adopt harmonized controls on certain chemicals and agents", refs := [⟨UsLaw.Cfr.T15.«s742.2», "", none⟩], quote := "Australia Group. The countries participating in" },
        { kind := .definition, who := "Australian airline", what := "citizen of Australia authorized by Australian Government to operate an airline", quote := "Australian airline. Any citizen of Australia" },
        { kind := .definition, who := "Authentication", what := "verifying identity of user, process or device", quote := "“Authentication”. (Cat 5P2) Verifying the identity" },
        { kind := .definition, who := "Automated Export System", what := "nationwide system through which export shipment data is filed electronically", quote := "Automated Export System (AES). AES is" },
        { kind := .definition, who := "Average Output Power", what := "total laser output energy divided by period over consecutive pulses", quote := "Average Output Power. (Cat 6)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/a", some 6⟩, rules := [{ kind := .definition, who := "Bank", what := "US bank, thrift, credit union, holding company, or insured depository", quote := "Bank, savings association, credit union," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/b", some 7⟩, rules := [{ kind := .definition, who := "Bank", what := "foreign company regulated by foreign banking authority engaging in banking business", quote := "A company organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/c", some 8⟩, rules := [{ kind := .definition, who := "Bank", what := "entity providing clearing or settlement services regulated by banking authority", quote := "An entity engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/d", some 9⟩, rules := [{ kind := .definition, who := "Bank", what := "regulated branch or affiliate of entity listed in paragraph (a)–(c)", refs := [⟨UsLaw.Cfr.T15.«s772.1», "3/iii/a", some 6⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/b", some 7⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/c", some 8⟩], quote := "A branch or affiliate of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/e", some 10⟩, rules := [{ kind := .definition, who := "Bank", what := "affiliate providing data processing services solely to banks or financial institutions", refs := [⟨UsLaw.Cfr.T15.«s772.1», "3/iii/a", some 6⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/b", some 7⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/c", some 8⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/d", some 9⟩], quote := "An affiliate of any of the" },
        { kind := .definition, who := "Basic gate propagation delay time", what := "propagation delay time value corresponding to basic gate in monolithic IC", quote := "Basic gate propagation delay time. (Cat" },
        { kind := .definition, who := "Basic Scientific Research", what := "experimental or theoretical work principally to acquire new knowledge without practical aim", quote := "Basic Scientific Research. (GTN)—Experimental or" },
        { kind := .definition, who := "Bias (accelerometer)", what := "average over specified time of accelerometer output uncorrelated with input acceleration", quote := "Bias. (accelerometer) (Cat 7)" },
        { kind := .definition, who := "Bias (gyro)", what := "average over specified time of gyro output uncorrelated with input rotation", quote := "“Bias”. (gyro) (Cat 7)" },
        { kind := .definition, who := "Bill of Lading", what := "carriage contract and receipt issued by carrier, including air waybill", quote := "Bill of Lading. The contract of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/i", some 11⟩, rules := [{ kind := .definition, who := "Build-to-Print technology", what := "production technology sufficient to produce or repair without revealing development technology", quote := "Revealing “development” “technology,” such as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/iii/ii", some 12⟩, rules := [{ kind := .definition, who := "Build-to-Print technology", what := "production technology sufficient without revealing process improvement or requiring provider assistance", quote := "Revealing the production engineering or process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/c", some 13⟩, rules := [{ kind := .definition, who := "Business Unit", what := "encryption unit with distinct structure, distinct accounts, and separate facilities", quote := "Separate facilities for purchase, sale, delivery," },
        { kind := .definition, who := "CCL", what := "Commerce Control List", quote := "CCL. See Commerce Control List." },
        { kind := .definition, who := "CCL Group", what := "five designated groups A through E subdividing CCL categories", refs := [⟨UsLaw.Cfr.T15.«s738.2», "b", some 1⟩], quote := "CCL Group. The Commerce Control List" },
        { kind := .definition, who := "Camming", what := "axial displacement in one spindle revolution measured perpendicular to faceplate", quote := "Camming. (axial displacement) (Cat 2)" },
        { kind := .definition, who := "Canadian airline", what := "citizen of Canada authorized by Canadian Government to operate an airline", quote := "Canadian airline. Any citizen of Canada" },
        { kind := .definition, who := "Capable of", what := "usable in", quote := "Capable of. (MTCR context)—See “usable" },
        { kind := .definition, who := "Category", what := "ten designated categories 0 through 9 dividing Commerce Control List", refs := [⟨UsLaw.Cfr.T15.«s738.2», "a", some 0⟩], quote := "Category. The Commerce Control List (CCL)" },
        { kind := .definition, who := "Chemical laser", what := "laser in which excited species is produced by chemical reaction", quote := "Chemical laser. (Cat 6)" },
        { kind := .definition, who := "Chemical Weapons Convention", what := "Convention on Prohibition of Development, Production, Stockpiling, Use of Chemical Weapons", quote := "Chemical Weapons Convention (CWC). Means “The" },
        { kind := .definition, who := "Circular Error Probable", what := "radius of circle containing 50% probability of measurements or location", quote := "Circular Error Probable. (“CEP”) (Cat" },
        { kind := .definition, who := "Circulation-controlled direction control systems", what := "control systems using air blown over surfaces to increase or control forces", quote := "Circulation-controlled, anti-torque or circulation-controlled direction" },
        { kind := .definition, who := "Civil aircraft", what := "aircraft listed in airworthiness certification lists of Wassenaar Arrangement states", quote := "Civil aircraft. (Cat 1, 3," },
        { kind := .definition, who := "COCOM", what := "Coordinating Committee on Multilateral Export Controls disbanded March 31, 1994", quote := "COCOM (Coordinating Committee on Multilateral Export" },
        { kind := .definition, who := "Commerce Control List", what := "list of items under export control jurisdiction of BIS", quote := "Commerce Control List (CCL). A list" },
        { kind := .definition, who := "Commodity", what := "any article, material, or supply except technology and software", quote := "Commodity. Any article, material, or supply" },
        { kind := .definition, who := "Communications Channel Controller", what := "physical interface controlling flow of synchronous or asynchronous digital information", quote := "Communications Channel Controller. (Cat 4)" },
        { kind := .definition, who := "Compensation systems", what := "primary scalar sensor, reference sensors, and software reducing platform rotation noise", quote := "Compensation systems. (Cat 6) Consist" },
        { kind := .definition, who := "Complete breech mechanisms", what := "mechanism for opening and closing breech of breech-loading firearm", quote := "Complete breech mechanisms. The mechanism for" },
        { kind := .definition, who := "Component", what := "item useful only when used in conjunction with an end item", quote := "Component. This is an item that" },
        { kind := .definition, who := "Composite", what := "matrix and additional phases of particles, whiskers, or fibers", quote := "Composite. (Cat 1, 2, 6," },
        { kind := .definition, who := "III/V compounds", what := "products consisting of elements of periodic table groups IIIA and VA", quote := "“III/V compounds”. (Cat 3 and" },
        { kind := .definition, who := "Contouring control", what := "two or more numerically controlled motions operating per instructions specifying positions", quote := "Contouring control. (Cat 2)" },
        { kind := .definition, who := "Controlled country", what := "countries designated controlled for national security under EAA section 5(b)", quote := "Controlled country. Countries designated controlled for" },
        { kind := .definition, who := "Countries supporting international terrorism", what := "governments determined by Secretary of State as repeatedly supporting international terrorism", quote := "Countries supporting international terrorism. In accordance" },
        { kind := .definition, who := "Country Chart", what := "chart in supplement 1 to part 738 containing licensing requirements", quote := "Country Chart. A chart, found in" },
        { kind := .definition, who := "Country Groups", what := "foreign countries separated into five groups A, B, C, D, E", quote := "Country Groups. For export control purposes," },
        { kind := .definition, who := "Critical temperature", what := "temperature at which superconductive material loses all direct electrical resistance", quote := "Critical temperature. (Cat 1, 3," },
        { kind := .definition, who := "Crude oil", what := "liquid hydrocarbons from underground reservoirs remaining liquid at atmospheric pressure", quote := "Crude oil. A mixture of hydrocarbons" },
        { kind := .definition, who := "Cryptanalytic items", what := "items designed or modified to perform cryptanalytic functions or related technology", quote := "Cryptanalytic items. (Cat 5P2) Systems," },
        { kind := .definition, who := "Cryptographic activation", what := "technique activating or enabling cryptographic capability bound to item or customer", quote := "Cryptographic activation. (Cat 5P2) Any" },
        { kind := .definition, who := "Cryptography", what := "discipline transforming data to hide content, prevent modification, or prevent unauthorized use", quote := "Cryptography (Cat 5P2)—The discipline that" },
        { kind := .definition, who := "Customs officer", what := "Customs officers in U.S. Customs Service and postmasters", quote := "Customs officer. The Customs officers in" },
        { kind := .definition, who := "CW Laser", what := "continuous wave laser producing nominally constant output for >0.25 seconds", quote := "CW Laser. (Cat 6) A" },
        { kind := .definition, who := "Cyber incident response", what := "process of exchanging necessary information on cybersecurity incident with remediation responders", scope := "/us/cfr/t15/s740.22", refs := [⟨UsLaw.Cfr.T15.«s740.22», "", none⟩], quote := "Cyber incident response. (§ 740.22," },
        { kind := .definition, who := "Data-Based Referenced Navigation Systems", what := "systems integrating previously measured geo-mapping data for dynamic navigation", quote := "Data-Based Referenced Navigation (“DBRN”) Systems." },
        { kind := .definition, who := "Data signaling rate", what := "rate defined in ITU Recommendation 53-36 including coding, checking, synchronization bits", quote := "“Data signaling rate.” (Cat 5)" },
        { kind := .definition, who := "Depleted uranium", what := "uranium depleted in isotope 235 below natural occurrence", quote := "Depleted uranium. (Cat 0) means" },
        { kind := .definition, who := "Designed or modified", what := "items having specified properties fit for particular application from development/modification", quote := "Designed or modified. (MTCR context)" },
        { kind := .definition, who := "Development", what := "stages prior to serial production including design, prototyping, and testing", quote := "Development. (General Technology Note)" },
        { kind := .definition, who := "Diffusion bonding", what := "solid state joining of metals via atomic interdiffusion across interface", quote := "Diffusion bonding. (Cat 1 and 2)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/c/a", some 14⟩, rules := [{ kind := .definition, who := "Digital computer", what := "equipment that can accept data in discrete variable form", quote := "Accept data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/c/b", some 15⟩, rules := [{ kind := .definition, who := "Digital computer", what := "equipment storing data or instructions in fixed or alterable storage devices", quote := "Store data or instructions in fixed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/c/c", some 16⟩, rules := [{ kind := .definition, who := "Digital computer", what := "equipment processing data by modifiable stored sequence of instructions", quote := "Process data by means of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/c/d", some 17⟩, rules := [{ kind := .definition, who := "Digital computer", what := "equipment providing output of data", quote := "Provide output of data." },
        { kind := .definition, who := "Digital transfer rate", what := "total bit rate of information directly transferred on any medium", quote := "Digital transfer rate. (Cat 5)" },
        { kind := .definition, who := "Direct product", what := "immediate product produced directly by use of technology or software", quote := "Direct product. The immediate product (including" },
        { kind := .definition, who := "Directorate of Defense Trade Controls", what := "office at Department of State reviewing US Munitions List export applications", quote := "Directorate of Defense Trade Controls (DDTC)." },
        { kind := .definition, who := "Dual use", what := "items having both commercial and military or proliferation applications", refs := [⟨UsLaw.Cfr.T15.«s734.2», "a", some 0⟩], quote := "Dual use. Items that have both" },
        { kind := .definition, who := "Dynamic adaptive routing", what := "automatic rerouting of traffic based on current actual network conditions", quote := "Dynamic adaptive routing. (Cat 5)" },
        { kind := .definition, who := "Effective control", what := "maintaining physical possession or securing item in safe, warehouse, or locked facility", quote := "Effective control. You maintain effective control" },
        { kind := .definition, who := "Electronic assembly", what := "electronic components connected to perform specific functions, replaceable, and usually disassemblable", quote := "Electronic assembly. (Cat 4) means" },
        { kind := .definition, who := "Encryption component", what := "encryption commodity or software modules alone incapable of complete cryptographic functions", quote := "Encryption component. Any encryption commodity or" },
        { kind := .definition, who := "Encryption items", what := "all encryption commodities, software, and technology containing encryption features subject to EAR", quote := "Encryption items. The phrase encryption items" },
        { kind := .definition, who := "Encryption licensing arrangement", what := "license allowing export of specified encryption products to specified destinations", quote := "Encryption licensing arrangement. A license that" },
        { kind := .definition, who := "Encryption object code", what := "computer programs with encryption source code compiled into directly executable code", quote := "Encryption object code. Computer programs containing" },
        { kind := .definition, who := "Encryption software", what := "computer programs providing capability of encryption functions or confidentiality", quote := "Encryption software. Computer programs that provide" },
        { kind := .definition, who := "Encryption source code", what := "operating instructions compiled into executable encryption functions on computer", quote := "Encryption source code. A precise set" },
        { kind := .definition, who := "End-effectors", what := "grippers, active tooling units, and baseplate tooling on robot manipulator arm", quote := "End-effectors. (Cat 2) Grippers," },
        { kind := .definition, who := "End item", what := "system, equipment or assembled commodity ready for intended use", quote := "End item. This is a" },
        { kind := .definition, who := "End-user", what := "person abroad that receives and ultimately uses exported or reexported items", quote := "End-user. The person abroad that" },
        { kind := .definition, who := "Energetic materials", what := "substances or mixtures that react chemically to release energy", quote := "Energetic materials. (Cat 1) Substances" },
        { kind := .definition, who := "Equipment", what := "combination of parts, components, accessories, attachments, firmware, or software operating together", quote := "Equipment. This is a combination of" },
        { kind := .definition, who := "Equivalent Density", what := "mass of an optic per unit optical area projected onto surface", quote := "Equivalent Density. (Cat 6)" },
        { kind := .definition, who := "Equivalent standards", what := "comparable standards recognized by Wassenaar Arrangement Participating States", quote := "Equivalent standards. (Cat 1)" },
        { kind := .definition, who := "Explosives", what := "items listed in Annex List of Explosives in CCL Category 1", quote := "Explosives. (Cat 1)—see Annex “List" },
        { kind := .definition, who := "Export", what := "meaning given in 15 CFR 734.13", refs := [⟨UsLaw.Cfr.T15.«s734.13», "", none⟩], quote := "Export. See § 734.13 of" },
        { kind := .definition, who := "Export Administration Act", what := "Export Administration Act of 1979 as amended", quote := "Export Administration Act (EAA). Export" },
        { kind := .definition, who := "Export Administration Regulations", what := "regulations set forth in 15 CFR parts 730 through 774", quote := "Export Administration Regulations (EAR). Regulations" },
        { kind := .definition, who := "Export Administration Review Board", what := "body authorized by EO 12002 for reviewing license applications", quote := "Export Administration Review Board—The body authorized" },
        { kind := .definition, who := "Export Control Classification Number", what := "numbers used in EAR CCL consisting of digits and letter", refs := [⟨UsLaw.Cfr.T15.«s738.2», "c", some 2⟩], quote := "Export Control Classification Number (ECCN). The" },
        { kind := .definition, who := "Export control document", what := "documents submitted or issued regarding export licenses, clearance, EEI, or manifests", quote := "Export control document. A license; application" },
        { kind := .definition, who := "Exporter", what := "person in US authorized to control sending items outside US", quote := "Exporter. The person in the" },
        { kind := .definition, who := "Exporting carrier", what := "instrumentality of water, land, or air transportation effecting export", quote := "Exporting carrier. Any instrumentality of" },
        { kind := .definition, who := "Extreme Ultraviolet", what := "electromagnetic spectrum wavelengths greater than 5 nm and less than 124 nm", quote := "Extreme Ultraviolet (EUV). Extreme Ultraviolet" },
        { kind := .definition, who := "FADEC systems", what := "full authority digital engine control systems", quote := "FADEC systems. See “full authority" },
        { kind := .definition, who := "FMU", what := "flexible manufacturing unit", quote := "FMU—See “flexible manufacturing unit”" },
        { kind := .definition, who := "Facilities", what := "building or outdoor area used for built, installed, or developed items", quote := "Facilities. This means a building" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/d", some 18⟩, rules := [{ kind := .definition, who := "Fibrous or filamentary materials", what := "continuous monofilaments, yarns, rovings, tapes, fabrics, mats, braids, fibers, whiskers, pulp", quote := "" },
        { kind := .definition, who := "Film type integrated circuit", what := "circuit elements and interconnections formed by film deposition on insulating substrate", quote := "Film type integrated circuit. (Cat" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/d/a", some 19⟩, rules := [{ kind := .definition, who := "Financial Institution", what := "SEC-regulated broker, dealer, investment company, adviser, or self-regulatory organization", quote := "A broker, dealer, government securities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/d/b", some 20⟩, rules := [{ kind := .definition, who := "Financial Institution", what := "foreign-regulated securities entity, broker, dealer, or foreign self-regulatory equivalent", quote := "A broker, dealer, government securities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/d/c", some 21⟩, rules := [{ kind := .definition, who := "Financial Institution", what := "CFTC-designated contract market board of trade or regulated futures merchant", quote := "A U.S. board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/d/d", some 22⟩, rules := [{ kind := .definition, who := "Financial Institution", what := "US entity primarily issuing general purpose charge, debit, or stored-value cards", quote := "A U.S. entity engaged primarily" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/d/e", some 23⟩, rules := [{ kind := .definition, who := "Financial Institution", what := "branch or affiliate of entity in (a)–(c) regulated by SEC, CFTC, foreign authority", refs := [⟨UsLaw.Cfr.T15.«s772.1», "3/d/a", some 19⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/d/b", some 20⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/d/c", some 21⟩], quote := "A branch or affiliate of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/d/f", some 24⟩, rules := [{ kind := .definition, who := "Financial Institution", what := "affiliate of entity in (a)–(c) or (e) solely providing bank/financial data processing", refs := [⟨UsLaw.Cfr.T15.«s772.1», "3/d/a", some 19⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/d/b", some 20⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/d/c", some 21⟩, ⟨UsLaw.Cfr.T15.«s772.1», "3/d/e", some 23⟩], quote := "An affiliate of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "3/d/g", some 25⟩, rules := [{ kind := .definition, who := "Financial Institution", what := "insurance or reinsurance company organized and regulated under US or foreign law", quote := "A company organized and regulated under" },
        { kind := .definition, who := "Firm", what := "corporation, partnership, association, company, trust, or organization residing or doing business anywhere", quote := "Firm. A corporation, partnership, limited" },
        { kind := .definition, who := "Flexible manufacturing unit", what := "entity combining digital computer with machine tool, inspection machine, or robot", quote := "Flexible manufacturing unit. (FMU), (sometimes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "4", some 26⟩, rules := [{ kind := .definition, who := "digitally controlled equipment", what := "digitally controlled equipment controlled by 1B003, 2B003, or 9B001", quote := "Digitally controlled equipment controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "5", some 27⟩, rules := [{ kind := .definition, who := "stored program controlled equipment", what := "“Stored program controlled” equipment controlled by 3B001", quote := "“Stored program controlled” equipment controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "6", some 28⟩, rules := [{ kind := .definition, who := "digitally controlled equipment", what := "digitally controlled equipment controlled by 1B001", quote := "Digitally controlled equipment controlled by 1B001" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7", some 29⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from digitally controlled electronic equipment through foreign government agency", quote := "Digitally controlled electronic equipment controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/a", some 30⟩, rules := [{ kind := .definition, who := "foreign government agency", what := "national governmental departments operated by government-paid personnel", quote := "National governmental departments operated by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/b", some 31⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from foreign government agency through hybrid computer", quote := "National government-owned public service entities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/c", some 32⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from hybrid computer output through hybrid integrated circuit", quote := "Provide output of data" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d", some 33⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from hybrid integrated circuit disassembly through less sensitive government end users", quote := "Not normally capable of being disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/i", some 34⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "census and statistics services", quote := "Census and statistics services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/ii", some 35⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "civil public works infrastructure services for specified buildings, transit, roads, trucking", quote := "Civil public works infrastructure services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/iii", some 36⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "civil service administration and regulation, including human resources and labor management", quote := "Civil service administration and regulation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/iv", some 37⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "clean water infrastructure services including treatment, supply, and testing", quote := "Clean water infrastructure services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/v", some 38⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "economic, business, and industrial development, promotion, regulation, and administration", quote := "Economic (trade/commerce/investment), business and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/v/A", some 39⟩, rules := [{ kind := .definition, who := "less sensitive government end user exclusion", what := "agencies, departments, boards, and councils for science and technology", quote := "Agencies, departments, boards, and councils" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/v/B", some 40⟩, rules := [{ kind := .definition, who := "less sensitive government end user exclusion", what := "research, development, and national laboratories except specified measurements and meteorology", refs := [⟨UsLaw.Cfr.T15.«s772.1», "7/d/xi", some 47⟩, ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xii", some 48⟩], quote := "Research, development, and national laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/v/C", some 41⟩, rules := [{ kind := .definition, who := "less sensitive government end user exclusion", what := "national telecommunications and information technology agencies, boards, councils, and authorities", quote := "National telecommunications and information technology agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/vi", some 42⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "elections, balloting, and polling services", quote := "Elections, balloting, and polling services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/vii", some 43⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "energy regulation and administration, including oil, gas, and mining sectors", quote := "Energy regulation and administration, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/viii", some 44⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "environmental and natural resources regulation, administration, and protection", quote := "Environmental/natural resources regulation, administration, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/ix", some 45⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "food and agriculture regulation and administration", quote := "Food/agriculture regulation and administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/x", some 46⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "labor, community, and social services planning, regulation, and administration", quote := "Labor/community/social services planning, regulation, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xi", some 47⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "measurements and standards services", quote := "Measurements and standards services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xii", some 48⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "meteorology services", quote := "Meteorology (weather, atmospheric) services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xiii", some 49⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "national archives and museums", quote := "National archives/museums" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xiv", some 50⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "patents", quote := "Patents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xv", some 51⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "pilgrimage and religious affairs", quote := "Pilgrimage and religious affairs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xvi", some 52⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "postal services", quote := "Postal services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xvii", some 53⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "public and higher education, excluding certain research or munitions-involved entities", quote := "Public and higher education" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xix", some 54⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "public libraries", quote := "Public libraries" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xx", some 55⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "sports and culture promotion, regulation, and administration", quote := "Sports/culture (includes film, commercial broadcasting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/xxi", some 56⟩, rules := [{ kind := .definition, who := "less sensitive government end user service", what := "travel and tourism promotion, regulation, and administration", quote := "Travel/tourism promotion, regulation, and administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "7/d/c", some 57⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from monolithic integrated circuit through more sensitive government end users", quote := "Perform the function(s) of a circuit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "8", some 58⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "maritime, port, railway, and airport authorities", quote := "Maritime, port, railway, and airport" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "9", some 59⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "military and armed services", quote := "Military and armed services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "10", some 60⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "ministries, departments, and garrisons of defense", quote := "Ministries, departments, and garrisons of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "11", some 61⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "ministries and departments of finance and taxation", quote := "Ministries and departments of finance and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "12", some 62⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "ministries and departments of foreign affairs, foreign relations, consulates, embassies", quote := "Ministries and departments of foreign affairs/foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "13", some 63⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "ministries of interior, internal, home, mainland affairs, and homeland security", quote := "Ministries of interior, internal/home/mainland affairs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "14", some 64⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "state and national telecommunications and information technology agencies, boards, councils, authorities", quote := "State/national telecommunications and information technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "15", some 65⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "police, investigation, and other law enforcement agencies and entities", quote := "Police, investigation and other law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "16", some 66⟩, rules := [{ kind := .definition, who := "more sensitive government end user", what := "prisons", quote := "Prisons; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17", some 67⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from public safety agencies through multi-data-stream processing", quote := "Public safety agencies and entities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17/a", some 68⟩, rules := [{ kind := .definition, who := "multi-data-stream processing technique", what := "Single Instruction Multiple Data architectures such as vector or array processors", quote := "Single Instruction Multiple Data (SIMD) architectures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17/b", some 69⟩, rules := [{ kind := .definition, who := "multi-data-stream processing technique", what := "Multiple Single Instruction Multiple Data architectures", quote := "Multiple Single Instruction Multiple Data (MSIMD)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17/c", some 70⟩, rules := [{ kind := .definition, who := "multi-data-stream processing technique", what := "Multiple Instruction Multiple Data architectures", quote := "Multiple Instruction Multiple Data (MIMD) architectures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17/d", some 71⟩, rules := [{ kind := .definition, who := "multi-data-stream processing technique", what := "structured arrays of processing elements, including systolic arrays", quote := "Structured arrays of processing elements, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17/e", some 72⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from RWA reasons through specially designed exceptions", quote := "The applicant cannot be reached after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17/e/i", some 73⟩, rules := [{ kind := .definition, who := "specially designed exception condition", what := "item is or was in production", quote := "Is or was in “production”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17/e/ii", some 74⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from specially designed exclusions through United States airline", quote := "Is either not ‘enumerated’ on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s772.1», "17/e/c", some 75⟩, rules := [{ kind := .definition, who := "EAR terms", what := "definitions from United States airline through you", quote := "A corporation or association created or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s774_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s774.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "a", some 0⟩, rules := [{ kind := .definition, who := "EAR", what := "references to 15 CFR chapter VII, subchapter C", scope := "this part", quote := "references to the EAR are references" },
        { kind := .duty, who := "Bureau of Industry and Security", what := "maintain Commerce Control List of items subject to BIS authority", quote := "maintains the Commerce Control List (CCL)" },
        { kind := .effect, who := "items subject to the EAR not identified on CCL", what := "identified by the designator EAR99", refs := [⟨UsLaw.Cfr.T15.«s734.2», "a", some 0⟩], quote := "identified by the designator “EAR99.”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Bureau of Industry and Security", what := "note historical inclusion of NRC cross references prior to October 15 2013", quote := "Prior to October 15, 2013, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Bureau of Industry and Security", what := "specify ECCNs formerly listed that were subject to NRC licensing authority", quote := "ECCNs formerly listed on the CCL" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Bureau of Industry and Security", what := "provide historical multilateral export control regime reference 0C201", quote := "following multilateral export control regime reference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "c", some 5⟩, rules := [{ kind := .effect, who := "CCL and General Notes", what := "located in supplement no. 1 and supplement no. 2", scope := "this part", quote := "CCL is contained in supplement no." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "d", some 6⟩, rules := [{ kind := .effect, who := "quotation marks on CCL", what := "conventions intended to alert readers to defined terms", quote := "use of double quotation marks on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "d/1", some 7⟩, rules := [{ kind := .definition, who := "double quotes on CCL", what := "term has a defined meaning in part 772", quote := "If a term on the CCL" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "d/2", some 8⟩, rules := [{ kind := .definition, who := "single quotes on CCL", what := "term is defined in context of a particular ECCN", quote := "Single quotes on the CCL identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s774.1», "e", some 9⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "applies to chemicals of same structural formula regardless of name or CAS", quote := "list applies to chemicals of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s781_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s781.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s781.1», "", none⟩, rules := [{ kind := .definition, who := "Access Point of Contact (A-POC)", what := "individual notified by BIS of IAEA complementary access request", quote := "Access Point of Contact (A-POC)" },
        { kind := .duty, who := "BIS", what := "be able to contact A-POC or alternate A-POC", when := "24-hour basis", quote := "BIS must be able to contact" },
        { kind := .procedure, who := "BIS", what := "conduct location interactions for complementary access through A-POC or alternate", quote := "All interactions with the location for" },
        { kind := .definition, who := "Act (The)", what := "United States Additional Protocol Implementation Act of 2006", quote := "Act (The). The United States Additional" },
        { kind := .definition, who := "Additional Protocol", what := "Protocol Additional to Agreement between US and IAEA for Safeguards", quote := "Additional Protocol. The Protocol Additional to" },
        { kind := .definition, who := "Additional Protocol Regulations (APR)", what := "regulations in 15 CFR parts 781 to 786", quote := "Additional Protocol Regulations (APR). Those regulations" },
        { kind := .definition, who := "Agreement State", what := "State with which NRC has effective agreement under AEA section 274b", quote := "Agreement State. Any State of the" },
        { kind := .definition, who := "Beneficiation", what := "concentration of nuclear ores through physical or non-chemical methods", quote := "Beneficiation. The concentration of nuclear ores" },
        { kind := .definition, who := "Bureau of Industry and Security (BIS)", what := "Bureau of Industry and Security of Department of Commerce", quote := "Bureau of Industry and Security (BIS)" },
        { kind := .definition, who := "Complementary Access", what := "exercise of IAEA access rights under Additional Protocol Articles 4 to 6", quote := "Complementary Access. The exercise of the" },
        { kind := .definition, who := "Complementary Access Notification", what := "written announcement by BIS informing person about impending complementary access", refs := [⟨UsLaw.Cfr.T15.«s781.3», "a", some 0⟩], quote := "Complementary Access Notification. A written announcement" },
        { kind := .definition, who := "Host Team", what := "US Government team accompanying IAEA inspectors during complementary access", quote := "Host Team. The U.S. Government team" },
        { kind := .definition, who := "Host Team Leader", what := "Department of Commerce representative leading Host Team during complementary access", quote := "Host Team Leader. The representative from" },
        { kind := .definition, who := "International Atomic Energy Agency (IAEA)", what := "UN organization serving as international verification authority for NPT safeguards", quote := "International Atomic Energy Agency (IAEA). The" },
        { kind := .definition, who := "ITAR", what := "International Traffic in Arms Regulations administered by State Department", quote := "ITAR. The International Traffic in Arms" },
        { kind := .definition, who := "Location", what := "geographical point or area declared by US or specified by IAEA", quote := "Location. Any geographical point or area" },
        { kind := .definition, who := "Location-specific environmental sampling", what := "collection of environmental samples at location specified by IAEA", quote := "Location-specific environmental sampling. The collection" },
        { kind := .definition, who := "Location-specific subsidiary arrangement", what := "agreement setting procedures agreed by US and IAEA for complementary access", quote := "Location-specific subsidiary arrangement. An agreement that" },
        { kind := .definition, who := "Managed access", what := "procedures implemented by Host Team to protect sensitive information during access", quote := "" },
        { kind := .definition, who := "National Security Exclusion (NSE)", what := "right of US to exclude Additional Protocol application for national security", quote := "" },
        { kind := .definition, who := "NRC", what := "U.S. Nuclear Regulatory Commission", quote := "" },
        { kind := .definition, who := "Nuclear Material", what := "source material or special fissionable material", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, institution, State, foreign government, or entity in US", quote := "" },
        { kind := .definition, who := "Report Point of Contact (R-POC)", what := "person whom BIS may contact for clarification or general information", quote := "" },
        { kind := .definition, who := "Reportable Location", what := "location that must submit required reports to BIS under APR", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s783.1», "b", some 15⟩], quote := "" },
        { kind := .definition, who := "Reporting Code", what := "unique identification for location where APR reportable activities are located", quote := "" },
        { kind := .definition, who := "Subsidiary Arrangement (or General Subsidiary Arrangement)", what := "agreement setting procedures between US and IAEA for implementing Additional Protocol", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, commonwealths, territories, possessions, and places under US jurisdiction", quote := "" },
        { kind := .definition, who := "Uranium Hard-Rock Mine", what := "land, roads, and facilities used in extracting or concentrating uranium ore", quote := "" },
        { kind := .definition, who := "Uranium Hard-Rock Mine (Closed-down)", what := "uranium hard-rock mine where production ceased and infrastructure cannot operate", quote := "" },
        { kind := .definition, who := "Uranium Hard-Rock Mine (Operating)", what := "uranium hard-rock mine where ore is produced on routine basis", quote := "" },
        { kind := .definition, who := "Uranium Hard-Rock Mine (Suspended)", what := "uranium hard-rock mine where production ceased but infrastructure can operate", quote := "" },
        { kind := .definition, who := "U.S. declaration", what := "information submitted by United States to IAEA under Additional Protocol", quote := "" },
        { kind := .definition, who := "United States Government locations", what := "locations owned or leased and operated by US Government agency", quote := "" },
        { kind := .definition, who := "Wide-area environmental sampling", what := "collection of environmental samples at locations specified by IAEA over wide area", quote := "" },
        { kind := .definition, who := "You", what := "any person, including persons obligated to report certain activities under APR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Location specified by the IAEA", what := "location selected by IAEA to verify absence of undeclared nuclear items", quote := "Location specified by the IAEA. A" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Location specified by the IAEA", what := "location selected by IAEA to obtain clarifying information on US declaration", quote := "Obtain information that the IAEA needs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Nuclear fuel cycle-related research and development", what := "activities specifically related to process development for nuclear conversion, enrichment, fuel fabrication, reactors, critical facilities, reprocessing, or waste processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.1», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s781_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s781.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s781.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "IAEA", what := "access information and physical access to reportable and specified locations", quote := "provides the IAEA with access to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Additional Protocol", what := "enhance effectiveness of US-IAEA Safeguards Agreement with civil nuclear information", quote := "The Additional Protocol is designed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "APR", what := "fulfill US obligations by requiring reporting and providing complementary access", refs := [⟨UsLaw.Cfr.T15.«s781.3», "a", some 0⟩], quote := "To fulfill certain obligations of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s781_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s781.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "", none⟩, rules := [{ kind := .effect, who := "APR", what := "implement certain US obligations under the Additional Protocol", quote := "The Additional Protocol Regulations or APR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "a", some 0⟩, rules := [{ kind := .effect, who := "APR", what := "apply to all persons and locations in the United States", exc := ["a/1", "a/2"], quote := "shall apply to all persons and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "NRC regulated location", what := "APR does not apply", quote := "Locations that are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Department of Energy location", what := "APR does not apply", quote := "Department of Energy locations;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Department of Defense location", what := "APR does not apply", quote := "Department of Defense locations;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "Central Intelligence Agency location", what := "APR does not apply", quote := "Central Intelligence Agency locations; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Department of State location", what := "APR does not apply", quote := "Department of State locations." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s781.3», "b", some 7⟩, rules := [{ kind := .effect, who := "APR recordkeeping and reporting activities", what := "found in parts 783 and 784 of APR", quote := "The activities that are subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s781_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s781.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s781.4», "", none⟩, rules := [{ kind := .power, who := "US Government agency", what := "contact location to request necessary information under APR or Act", quote := "contact a location to request information" },
        { kind := .duty, who := "US Government agency", what := "provide location with appropriate instructions if manner of provision not specified", cond := ["manner not specified in APR"], quote := "agency in question will provide the" }] }],
    worded := [none] }

noncomputable def c_s781_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s781.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s781.5», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "implement provisions of Additional Protocol under 2006 Act and EO 13458", quote := "The APR implement certain provisions of" }] }],
    worded := [none] }

noncomputable def c_s782_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s782.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s782.1», "", none⟩, rules := [{ kind := .power, who := "BIS", what := "require Initial, Annual Update, No Changes, Import, Supplemental, or Amended Report", quote := "BIS may require that an Initial" },
        { kind := .duty, who := "person subject to APR", what := "provide BIS information to assist IAEA in clarifying or verifying information", cond := ["required by BIS"], refs := [⟨UsLaw.Cfr.T15.«s783.1», "d", some 23⟩, ⟨UsLaw.Cfr.T15.«s784.1», "b/2", some 3⟩], quote := "persons subject to the APR may" },
        { kind := .permission, who := "person subject to APR reporting", what := "obtain forms from BIS or download from Internet", refs := [⟨UsLaw.Cfr.T15.«s782.5», "", none⟩], quote := "you may obtain the appropriate forms" }] }],
    worded := [none] }

noncomputable def c_s782_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s782.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s782.2», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or senior management official", what := "submit all required reports and documents under part 783", quote := "is responsible for the submission of" }] }],
    worded := [none] }

noncomputable def c_s782_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s782.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s782.3», "", none⟩, rules := [{ kind := .power, who := "BIS", what := "periodically request compliance information from persons and locations subject to APR", quote := "BIS will request information from persons" },
        { kind := .duty, who := "person or location receiving BIS request", what := "submit response to BIS", when := "within 30 calendar days of receipt", quote := "must submit a response to BIS" },
        { kind := .duty, who := "person or location receiving BIS request", what := "fully explain reason why requested information cannot be provided", cond := ["requested information cannot be provided"], quote := "response must fully explain the reason" },
        { kind := .duty, who := "person or location needing more time", what := "request extension before expiration of 30-day time period", cond := ["additional time is needed"], when := "before expiration of 30-day period", quote := "should request an extension of the" },
        { kind := .power, who := "BIS", what := "grant only one extension of submission deadline", amt := "max 30 days", quote := "BIS will grant only one extension" }] }],
    worded := [none] }

noncomputable def c_s782_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s782.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit written request for activity determination to BIS", quote := "submit your written request for an" },
        { kind := .duty, who := "requester unable to provide all required info", what := "include explanation identifying reasons or deficiencies", cond := ["unable to provide paragraph (a)(2) info"], refs := [⟨UsLaw.Cfr.T15.«s782.4», "a/2", some 2⟩], quote := "you should include an explanation identifying" },
        { kind := .duty, who := "BIS", what := "return request to requester and identify necessary additional information", cond := ["BIS cannot make determination on info"], quote := "BIS will return the request to" },
        { kind := .duty, who := "BIS", what := "provide written response to activity determination request", when := "within 10 business days of receipt", quote := "BIS will provide a written response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include date of request in activity determination request", quote := "Date of your request;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include name of organization and street address in request", quote := "Name of your organization and complete" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include point of contact for organization in request", quote := "Point of contact for your organization;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include phone and fax number for point of contact", quote := "Phone and facsimile number for your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include email address for point of contact", cond := ["acknowledgment via email is desired"], quote := "E-mail address for your point of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include detailed description of activity in request", quote := "Description of your activity in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s782.4», "b", some 9⟩, rules := [{ kind := .permission, who := "person", what := "contact BIS or submit detailed request for APR assistance", quote := "contact BIS's Treaty Compliance Division by" },
        { kind := .duty, who := "requester", what := "include notation ATTENTION: APR Advisory Request on submission", cond := ["submitting written request"], quote := "include the notation, “ATTENTION: APR Advisory" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s782_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s782.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s782.5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "download report forms from Internet or obtain from Treaty Compliance Division", quote := "Report forms required by the APR" }] }],
    worded := [none] }

noncomputable def c_s782_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s782.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s782.6», "", none⟩, rules := [{ kind := .procedure, who := "person submitting APR report", what := "send report to BIS via fax, hand delivery, courier, or mail", quote := "Reports required by the APR must" }] }],
    worded := [none] }

noncomputable def c_s783_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s783.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit Initial Report Forms AP-1 and AP-2 to BIS", when := "by January 31 following start year", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s783.1», "b", some 15⟩], quote := "You must submit an Initial Report" },
        { kind := .permission, who := "person", what := "report activities as part of Annual Update Report", cond := ["Annual Update Report applies to same location"], refs := [⟨UsLaw.Cfr.T15.«s783.1», "b", some 15⟩], quote := "You may report these activities as part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report civil nuclear fuel cycle R&D activities", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/1/ii", some 5⟩], quote := "You must report to BIS any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "complete Form AP-3 and submit to BIS", cond := ["conducted US-related R&D without nuclear material"], refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/1/i/B", some 4⟩], quote := "You must complete Form AP-3 and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "complete Form AP-4 and submit to BIS", cond := ["conducted non-US enrichment R&D without nuclear material"], refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/1/ii/C", some 8⟩], quote := "You must complete Form AP-4 and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "complete Form AP-5 and submit to BIS", cond := ["engaged in specified nuclear manufacturing or construction"], quote := "You must complete Form AP-5 and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/3", some 10⟩, rules := [{ kind := .duty, who := "person", what := "complete Form AP-6 and submit to BIS", cond := ["location is operating or suspended mine or plant"], quote := "You must complete Form AP-6 and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/3/i/B", some 13⟩, rules := [{ kind := .exemption, who := "mine operator", what := "reporting requirement does not apply", cond := ["closed down prior to calendar year 2008"], quote := "Mines that were closed down prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "submit Initial Report to BIS", cond := ["commenced operations during previous calendar year"], refs := [⟨UsLaw.Cfr.T15.«s783.1», "b/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s783.1», "b/2", some 17⟩], quote := "You are required to submit an Initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "b", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit Annual Update Report or No Changes Report", cond := ["continued civil nuclear fuel cycle activities"], refs := [⟨UsLaw.Cfr.T15.«s783.1», "a", some 0⟩], quote := "You must submit either an Annual Update" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "b/1", some 16⟩, rules := [{ kind := .duty, who := "person", what := "submit Annual Update Report to BIS", when := "by January 31 of following year", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/3", some 10⟩], quote := "You must submit an Annual Update" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "b/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "submit No Changes Report via Form AP-16", cond := ["no updates or changes since most recent report"], when := "by January 31 of following year", quote := "You may submit a No Changes Report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "b/3/i", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "no annual reporting requirement for the location", cond := ["all activities ceased and no reportable activities occurred"], refs := [⟨UsLaw.Cfr.T15.«s783.1», "b", some 15⟩], quote := "then you do not have a reporting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "person", what := "submit Annual Update Report covering cessation year", cond := ["location ceases reportable activities without prior report"], refs := [⟨UsLaw.Cfr.T15.«s783.1», "a", some 0⟩], quote := "you must submit an Annual Update Report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "b/3/iii", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "report closed-down mines only once", quote := "Closed-down mines should be reported only once." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "c", some 22⟩, rules := [{ kind := .duty, who := "person", what := "complete and submit Forms AP-1, AP-2, and AP-14", cond := ["BIS sends written notification requiring import information"], when := "within 30 days of written notice", quote := "You must complete Forms AP-1, AP-2" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "d", some 23⟩, rules := [{ kind := .duty, who := "person", what := "complete and submit Forms AP-1, AP-2, and AP-15", cond := ["BIS sends written notification for safeguards information"], when := "within 15 days of written notice", quote := "You must complete Forms AP-1, AP-2" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.1», "e", some 24⟩, rules := [{ kind := .definition, who := "reportable location", what := "location that must submit Initial, Annual, or No Changes Report", quote := "is considered to be a reportable location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s783_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s783.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit Amended Report for changes to specified reports", refs := [⟨UsLaw.Cfr.T15.«s783.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s783.2», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s783.2», "ii", some 15⟩], quote := "Amended Reports are required under the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit Amended Report via Form AP-1 to BIS", cond := ["discovered error or omission in recent report"], when := "within 30 days of discovery", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s783.1», "b", some 15⟩], quote := "You must submit an Amended Report to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit Amended Report via Form AP-1 to BIS", cond := ["internal organization changes occur"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T15.«s783.2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s783.2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s783.2», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s783.2», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T15.«s783.2», "b/v", some 6⟩, ⟨UsLaw.Cfr.T15.«s783.2», "b/vi", some 7⟩], quote := "You must submit an Amended Report to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit Amended Report via specified forms to BIS", cond := ["sold, purchased, or closed reportable location"], when := "before or within 30 days of change", refs := [⟨UsLaw.Cfr.T15.«s783.2», "i", some 8⟩, ⟨UsLaw.Cfr.T15.«s783.2», "ii", some 15⟩], quote := "You must submit an Amended Report to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "i", some 8⟩, rules := [{ kind := .procedure, who := "seller", what := "include specified sale details in Forms AP-1 and AP-16", refs := [⟨UsLaw.Cfr.T15.«s783.2», "i/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s783.2», "i/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s783.2», "i/C", some 11⟩, ⟨UsLaw.Cfr.T15.«s783.2», "i/D", some 12⟩, ⟨UsLaw.Cfr.T15.«s783.2», "i/E", some 13⟩, ⟨UsLaw.Cfr.T15.«s783.2», "i/F", some 14⟩], quote := "The following information must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "ii", some 15⟩, rules := [{ kind := .procedure, who := "purchaser", what := "include specified purchase details in Forms AP-1 and AP-2", refs := [⟨UsLaw.Cfr.T15.«s783.2», "ii/A", some 16⟩, ⟨UsLaw.Cfr.T15.«s783.2», "ii/B", some 17⟩, ⟨UsLaw.Cfr.T15.«s783.2», "ii/C", some 18⟩], quote := "The following information must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.2», "ii/C", some 18⟩, rules := [{ kind := .duty, who := "purchaser", what := "obtain and maintain possession of location records", cond := ["new owner responsible for full-year report"], quote := "the new owner must obtain and maintain" },
        { kind := .exemption, who := "person", what := "not required to submit Amended Report to BIS", cond := ["discovered non-substantive typographical errors"], quote := "you are not required to submit an" },
        { kind := .permission, who := "person", what := "correct non-substantive typographical errors in next report", quote := "you may correct these errors when you" },
        { kind := .duty, who := "person", what := "submit Amended Report within 30 days of letter", cond := ["required to amend after complementary access"], when := "within 30 days of letter", quote := "You must submit your Amended Report to" },
        { kind := .power, who := "BIS", what := "permit submission of amended report as a letter", refs := [⟨UsLaw.Cfr.T15.«s783.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s783.2», "b", some 1⟩], quote := "BIS may permit you to submit your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s783_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s783.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s783.3», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "refrain from processing report and notify submitter", cond := ["BIS determines no contained information is required"], quote := "BIS will not process the report and" },
        { kind := .prohibition, who := "BIS", what := "maintain any record of the unrequired report", cond := ["BIS determines no contained information is required"], quote := "BIS will not maintain any record of" },
        { kind := .duty, who := "BIS", what := "maintain a copy of the notification", cond := ["BIS determines no contained information is required"], quote := "BIS will maintain a copy of the" }] }],
    worded := [none] }

noncomputable def c_s783_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s783.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s783.4», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "postmark required reports and amendments by supplement dates", refs := [⟨UsLaw.Cfr.T15.«s783.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s783.4», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s783.4», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s783.4», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s783.4», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s783.4», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-1-to-Part-783», "", none⟩], quote := "Reports and amendments required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s783.4», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s784_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s784.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "provide IAEA complementary access to locations specified in U.S. declaration", refs := [⟨UsLaw.Cfr.T15.«s784.3», "", none⟩], quote := "" },
        { kind := .permission, who := "IAEA", what := "request and receive complementary access to undeclared U.S. locations", cond := ["agreed to by the U.S. Government"], refs := [⟨UsLaw.Cfr.T15.«s784.3», "", none⟩], quote := "" },
        { kind := .right, who := "IAEA", what := "receive complementary access upon request", refs := [⟨UsLaw.Cfr.T15.«s784.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IAEA", what := "conduct complementary access selectively to verify absence of undeclared nuclear material", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "IAEA", what := "conduct complementary access to resolve declaration questions or inconsistencies", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s783.1», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "IAEA", what := "provide U.S. Government opportunity to clarify questions or inconsistencies", quote := "" },
        { kind := .prohibition, who := "IAEA", what := "draw conclusions or request access before U.S. clarification opportunity", exc := ["delay would prejudice purpose of access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "BIS", what := "provide written notification to U.S. location upon IAEA clarification request", quote := "" },
        { kind := .duty, who := "U.S. location", what := "provide BIS requested clarification information", exc := ["informed otherwise by BIS"], when := "within 15 days of written notification", refs := [⟨UsLaw.Cfr.T15.«s783.1», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "c", some 6⟩, rules := [{ kind := .effect, who := "declared and agreed locations", what := "subject to complementary access by the IAEA", refs := [⟨UsLaw.Cfr.T15.«s784.1», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "BIS", what := "seek complementary access to adjacent locations or satisfy purposes alternatively", cond := ["access cannot be provided to requested locations"], refs := [⟨UsLaw.Cfr.T15.«s784.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "BIS", what := "serve as official host to IAEA inspection team", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "d/2", some 9⟩, rules := [{ kind := .duty, who := "BIS", what := "provide prior written notification to scheduled access location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "d/3", some 10⟩, rules := [{ kind := .duty, who := "BIS", what := "seek administrative warrant if location does not consent to access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "d/4", some 11⟩, rules := [{ kind := .duty, who := "BIS", what := "dispatch advance team upon location's request", cond := ["time and circumstances permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "d/5", some 12⟩, rules := [{ kind := .duty, who := "BIS", what := "accompany IAEA Team throughout complementary access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "d/6", some 13⟩, rules := [{ kind := .duty, who := "BIS", what := "assist IAEA Team and ensure activity adherence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.1», "d/7", some 14⟩, rules := [{ kind := .duty, who := "BIS", what := "assist in negotiating location-specific subsidiary arrangement", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T15.«s784.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s784_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s784.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s784.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIS", what := "seek consent for IAEA complementary access", quote := "" },
        { kind := .duty, who := "BIS", what := "seek administrative warrants if location does not consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "BIS", what := "seek consent from adjacent location", cond := ["access cannot be provided to specified location"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.2», "b", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, occupant or agent", what := "consent to complementary access", quote := "" },
        { kind := .effect, who := "person consenting on location's behalf", what := "represents authority to make decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "consent by location representative", what := "agrees to authorize access under APR § 784.3", refs := [⟨UsLaw.Cfr.T15.«s784.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s784.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s784.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s784.2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s784.2», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.2», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "ITAR-controlled information", what := "excluded from consent scope without prior U.S. authorization", refs := [⟨UsLaw.Cfr.T15.«s784.3», "b/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.2», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "national security activities, locations, or information", what := "excluded from scope of consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Host Team Leader", what := "determine consistency of IAEA access requests with Additional Protocol arrangements", refs := [⟨UsLaw.Cfr.T15.«s784.3», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s784_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s784.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "a", some 0⟩, rules := [{ kind := .duty, who := "IAEA", what := "limit complementary access to authorized purposes and conduct least intrusively", refs := [⟨UsLaw.Cfr.T15.«s784.1», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "IAEA", what := "conduct complementary access without presence of U.S. Host Team", quote := "" },
        { kind := .prohibition, who := "Host Team", what := "provide information of direct national security significance to IAEA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IAEA Team", what := "perform visual observation of parts or areas of location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IAEA Team", what := "utilize radiation detection and measurement devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IAEA Team", what := "utilize non-destructive measurements and sampling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "IAEA Team", what := "examine relevant records", refs := [⟨UsLaw.Cfr.T15.«s784.1», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/G", some 13⟩], quote := "" },
        { kind := .prohibition, who := "IAEA Team", what := "inspect enumerated records", exc := ["Host Team leader determines access appropriate and necessary"], refs := [⟨UsLaw.Cfr.T15.«s784.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s784.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/G", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/iv/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/v", some 14⟩, rules := [{ kind := .permission, who := "IAEA Team", what := "perform location-specific environmental sampling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/1/vi", some 15⟩, rules := [{ kind := .permission, who := "IAEA Team", what := "utilize agreed technically feasible objective measures", quote := "" },
        { kind := .definition, who := "objective measures", what := "verification techniques appropriate in effectiveness and limited intrusiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/2", some 16⟩, rules := [{ kind := .permission, who := "IAEA inspectors", what := "collect environmental samples over a wide area in certain cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "Host Team", what := "make ITAR-controlled technology available to IAEA Team without prior authorization", quote := "" },
        { kind := .duty, who := "owner, operator, occupant, or agent", what := "identify ITAR-controlled technology to Host Team as soon as practicable", refs := [⟨UsLaw.Cfr.T15.«s784.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "c", some 18⟩, rules := [{ kind := .duty, who := "organization representatives", what := "brief IAEA and Host Teams on applicable regulations prior to access", when := "prior to complementary access", quote := "" },
        { kind := .permission, who := "organization representatives", what := "include overview, activities, logistics, maps, and other documentation in briefing", quote := "" },
        { kind := .duty, who := "organization representatives", what := "limit briefing time to at most one hour", amt := "1 hour", quote := "" },
        { kind := .permission, who := "organization representatives", what := "address enumerated topics in briefing", refs := [⟨UsLaw.Cfr.T15.«s784.3», "c/1", some 19⟩, ⟨UsLaw.Cfr.T15.«s784.3», "c/2", some 20⟩, ⟨UsLaw.Cfr.T15.«s784.3», "c/3", some 21⟩, ⟨UsLaw.Cfr.T15.«s784.3», "c/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s784.3», "c/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s784.3», "c/6", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "d", some 25⟩, rules := [{ kind := .permission, who := "IAEA Team", what := "visually observe location areas agreed by Host Team Leader", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "e", some 26⟩, rules := [{ kind := .duty, who := "location", what := "provide IAEA Team access to supporting materials and adequate review accommodations", refs := [⟨UsLaw.Cfr.T15.«s786.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s786.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s784.3», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "previous owner", what := "make records for previous ownership activities available to Host Team", cond := ["current owner lacks access to records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "f", some 27⟩, rules := [{ kind := .duty, who := "Host Team", what := "implement managed access measures as necessary", quote := "" },
        { kind := .duty, who := "Host Team", what := "make reasonable effort to provide alternative means for inspection aims", cond := ["IAEA Team unable to fully achieve aims"], refs := [⟨UsLaw.Cfr.T15.«s784.1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Host Team", what := "implement managed access procedures consistent with subsidiary arrangement", cond := ["location-specific subsidiary arrangement applies"], refs := [⟨UsLaw.Cfr.T15.«s784.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "g", some 28⟩, rules := [{ kind := .duty, who := "Host Team", what := "ensure complementary access occurs during ordinary business hours to extent possible", quote := "" },
        { kind := .prohibition, who := "any person", what := "prohibit or disrupt complementary access commencing, continuing, or concluding outside hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "h", some 29⟩, rules := [{ kind := .duty, who := "IAEA Team and Host Team", what := "observe applicable environmental, health, safety, and security regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "i", some 30⟩, rules := [{ kind := .duty, who := "Host Team", what := "accompany IAEA Team during complementary access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "j/1", some 32⟩, rules := [{ kind := .duty, who := "United States", what := "permit and protect free communications between IAEA Team and IAEA offices", quote := "" },
        { kind := .right, who := "IAEA Team", what := "make use of internationally established direct communications systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "j/2", some 33⟩, rules := [{ kind := .prohibition, who := "IAEA Team", what := "remove or transmit media or samples without Host Team consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "k/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "k/1/i", some 36⟩, rules := [{ kind := .duty, who := "IAEA", what := "inform United States of complementary access activities", when := "within 60 calendar days of activities", amt := "60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "k/1/ii", some 37⟩, rules := [{ kind := .duty, who := "IAEA", what := "inform United States of findings or results of activities", when := "within 30 calendar days of findings", amt := "30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.3», "k/2", some 38⟩, rules := [{ kind := .duty, who := "BIS", what := "provide complementary access results to location representative to extent practicable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s784_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s784.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s784.4», "a", some 0⟩, rules := [{ kind := .duty, who := "BIS", what := "provide complementary access only upon issuance of written notice", quote := "" },
        { kind := .permission, who := "BIS", what := "prominently post notice at location", cond := ["unable to provide written notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIS", what := "include specified pertinent information furnished by IAEA in access notice", refs := [⟨UsLaw.Cfr.T15.«s784.4», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T15.«s784.4», "a/1/B", some 3⟩, ⟨UsLaw.Cfr.T15.«s784.4», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T15.«s784.4», "a/1/D", some 5⟩, ⟨UsLaw.Cfr.T15.«s784.4», "a/1/E", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.4», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.4», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.4», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.4», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.4», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.4», "ii", some 7⟩, rules := [{ kind := .duty, who := "BIS", what := "request in notification whether location consents to access", quote := "" },
        { kind := .duty, who := "BIS", what := "seek administrative warrant under APR § 784.2(a)(1)", cond := ["location does not agree within four hours"], when := "within 4 hours of receipt", amt := "4 hours", refs := [⟨UsLaw.Cfr.T15.«s784.2», "a/1", some 1⟩], quote := "" },
        { kind := .right, who := "location", what := "receive BIS advance team assistance without reimbursing U.S. Government", quote := "" },
        { kind := .duty, who := "location", what := "make preparations for access in cooperation with advance team", refs := [⟨UsLaw.Cfr.T15.«s784.3», "b/3", some 17⟩], quote := "" },
        { kind := .duty, who := "IAEA", what := "notify U.S. Government of access request", when := "not less than 24 hours prior", amt := "24 hours", quote := "" },
        { kind := .duty, who := "BIS", what := "provide written notice to location as soon as possible after notification", quote := "" },
        { kind := .effect, who := "complementary access", what := "duration depends upon nature of request and activities", refs := [⟨UsLaw.Cfr.T15.«s784.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s784_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s784.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s784.5», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. Government", what := "conclude general subsidiary arrangement with IAEA governing complementary access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s784.5», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "negotiate location-specific subsidiary arrangement with IAEA", cond := ["requested by location or deemed necessary"], refs := [⟨UsLaw.Cfr.T15.«s784.5», "", none⟩], quote := "" },
        { kind := .purpose, who := "location-specific subsidiary arrangement", what := "establish procedures for conducting managed access at specific declared location", quote := "" },
        { kind := .permission, who := "location", what := "participate in preparations and observe negotiations to maximum extent practicable", cond := ["location requests"], quote := "" },
        { kind := .effect, who := "location-specific subsidiary arrangement", what := "does not limit right to withhold consent to complementary access", quote := "" },
        { kind := .power, who := "IAEA and U.S. Government", what := "determine form and content of subsidiary arrangement in consultation with location", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s784_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s784.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s784.6», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "forward copy of IAEA final report to location", refs := [⟨UsLaw.Cfr.T15.«s784.3», "k/2", some 38⟩], quote := "" },
        { kind := .permission, who := "location", what := "submit comments concerning IAEA final report to BIS", quote := "" },
        { kind := .duty, who := "BIS", what := "consider location comments when preparing comments to IAEA", cond := ["appropriate"], quote := "" },
        { kind := .duty, who := "BIS", what := "send location post complementary access letter detailing required follow-up", quote := "" }] }],
    worded := [none] }

noncomputable def c_s785_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIS", what := "describe sanctions and administrative procedures for violations", refs := [⟨UsLaw.Cfr.T15.«s785.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s785.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s785.19», "", none⟩], quote := "This part 785 describes the sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.1», "b", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "The U.S. Additional Protocol Implementation Act", scope := "/us/cfr/t15/pt785", quote := "The Act. The U.S. Additional Protocol" },
        { kind := .definition, who := "Assistant Secretary for Export Enforcement", what := "Assistant Secretary for Export Enforcement, BIS, Commerce", scope := "/us/cfr/t15/pt785", quote := "Assistant Secretary for Export Enforcement. The Assistant" },
        { kind := .definition, who := "Final decision", what := "decision or order assessing penalty or disposing of case", scope := "/us/cfr/t15/pt785", quote := "Final decision. A decision or order" },
        { kind := .definition, who := "Office of Chief Counsel", what := "Office of Chief Counsel for Industry and Security", scope := "/us/cfr/t15/pt785", quote := "Office of Chief Counsel. The Office of" },
        { kind := .definition, who := "Recommended decision", what := "decision of ALJ subject to review by Secretary", scope := "/us/cfr/t15/pt785", quote := "Recommended decision. A decision of the" },
        { kind := .definition, who := "Report", what := "report required under parts 783 through 786", scope := "/us/cfr/t15/pt785", quote := "Report. For the purposes of part 785" },
        { kind := .definition, who := "Respondent", what := "person named as subject of notice or order", scope := "/us/cfr/t15/pt785", quote := "Respondent. Any person named as the subject" },
        { kind := .definition, who := "Under Secretary, Bureau of Industry and Security", what := "Under Secretary, BIS, Department of Commerce", scope := "/us/cfr/t15/pt785", quote := "Under Secretary, Bureau of Industry and Security." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s785_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.10», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "limit discovery or order protective measures for sensitive documents", quote := "The ALJ may limit discovery or introduction" },
        { kind := .power, who := "ALJ", what := "direct preparation and admission of unclassified, nonsensitive summaries", cond := ["classified matter must be available to avoid prejudice"], quote := "the ALJ may direct the other party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.10», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "provide opportunity for arrangements permitting access to sensitive matter", cond := ["summary procedure is unsatisfactory", "sensitive matter must form part of record"], quote := "the ALJ may provide the parties with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s785_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.11», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to participate in prehearing conference", quote := "the ALJ may direct the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to participate in prehearing conference to simplify issues", quote := "direct the parties to participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "direct prehearing conference to consider necessity or desirability of pleading amendments", quote := "The necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.11», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "direct prehearing conference to consider obtaining stipulations of fact and documents", quote := "Obtaining stipulations of fact and of documents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.11», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "direct prehearing conference to consider matters expediting proceedings disposition", quote := "Such other matters as may expedite the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.11», "b", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order conference proceedings recorded or transcribed and filed", quote := "The ALJ may order the conference proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.11», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to correspond if prehearing conference impracticable", cond := ["prehearing conference is impracticable"], quote := "If a prehearing conference is impracticable, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.11», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare summary of actions agreed on or taken", quote := "The ALJ will prepare a summary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s785_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule hearing upon notice of at least 30 calendar days", when := "at least 30 calendar days from receipt", quote := "the ALJ shall, by agreement with all" },
        { kind := .duty, who := "ALJ", what := "hold hearings in Washington, DC", exc := ["ALJ determines another location serves interest of justice"], quote := "All hearings will be held in Washington" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.12», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings fairly and impartially in closed sessions", exc := ["ALJ for good cause determines otherwise"], quote := "Hearings will be conducted in a fair" },
        { kind := .prohibition, who := "ALJ", what := "admit evidence of settlement excluded under FRE Rule 408", refs := [⟨UsLaw.Cfr.T15.«s785.12», "b", some 1⟩], quote := "evidence of settlement which would be excluded" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation subject to cross-examination", quote := "Witnesses will testify under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "pay costs of transcription if wishing written copy", quote := "that party shall pay the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.12», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "direct deposition testimony and admit affidavit or report", cond := ["affidavits or reports filed sufficiently in advance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.12», "d", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "proceed with scheduled hearing despite party failure to appear", cond := ["party fails to appear at scheduled hearing"], quote := "the hearing may nevertheless proceed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s785_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.13», "", none⟩, rules := [{ kind := .effect, who := "written stipulation", what := "modify procedures established by part 785", cond := ["agreed to by all parties and filed with ALJ"], exc := ["otherwise ordered"], scope := "/us/cfr/t15/pt785", refs := [⟨UsLaw.Cfr.T15.«s785.14», "", none⟩], quote := "a written stipulation agreed to by all" }] }],
    worded := [none] }

noncomputable def c_s785_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.14», "", none⟩, rules := [{ kind := .power, who := "parties", what := "extend applicable time limitation by stipulation filed with ALJ", when := "before time limitation expires", refs := [⟨UsLaw.Cfr.T15.«s785.4», "a", some 0⟩], quote := "The parties may extend any applicable" },
        { kind := .power, who := "ALJ", what := "extend time limitation on own initiative or on application", quote := "the ALJ may, on the ALJ's" },
        { kind := .prohibition, who := "ALJ", what := "modify requirement to demand hearing or issue final decision", quote := "except that the requirement that a hearing" }] }],
    worded := [none] }

noncomputable def c_s785_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.15», "", none⟩, rules := [{ kind := .right, who := "all parties", what := "file post-hearing submissions including findings of fact", quote := "All parties shall have the opportunity to" }] }],
    worded := [none] }

noncomputable def c_s785_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.16», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue recommended decision based on preponderance of evidence", quote := "the ALJ will issue a recommended decision" },
        { kind := .duty, who := "ALJ", what := "order dismissal of allegation in whole or part", cond := ["evidence insufficient to sustain finding of violation"], quote := "the ALJ shall order dismissal of the allegation(s)" },
        { kind := .duty, who := "ALJ", what := "issue order imposing administrative sanctions", cond := ["one or more violations have been committed"], quote := "the ALJ shall issue an order imposing administrative sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.16», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider specified factors in determining civil penalty amount", quote := "the ALJ shall take into account the nature" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.16», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve recommended decision to Chief Counsel and respondent", quote := "The ALJ shall immediately issue and serve" },
        { kind := .procedure, who := "ALJ", what := "refer recommended decision and order to designated executive agency", quote := "recommended decision and order will also be referred" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.16», "d", some 3⟩, rules := [{ kind := .effect, who := "recommended decision and order", what := "becomes final agency decision and order", exc := ["Secretary modifies or vacates", "appeal filed under paragraph e"], when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T15.«s785.16», "e", some 4⟩], quote := "shall become the final agency decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.16», "e", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "appeal final agency decision to Court of Appeals", when := "within 30 calendar days after certification", quote := "The respondent may appeal the final agency decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s785_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "submit settlement proposal to Assistant Secretary", cond := ["parties agreed to settlement prior to NOVA"], quote := "a settlement proposal consisting of a settlement agreement" },
        { kind := .duty, who := "Assistant Secretary for Export Enforcement", what := "notify parties if proposal not approved", quote := "he/she will notify the parties" },
        { kind := .duty, who := "Assistant Secretary for Export Enforcement", what := "issue appropriate order approving settlement proposal", cond := ["Assistant Secretary approves the proposal"], quote := "he/she will issue an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.17», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "enter settlement negotiations while case pending before ALJ", quote := "The parties may enter into settlement negotiations" },
        { kind := .permission, who := "parties", what := "request ALJ stay proceedings during settlement negotiations", quote := "otherwise request that the ALJ stay the proceedings" },
        { kind := .duty, who := "Office of Chief Counsel", what := "recommend settlement and forward proposed agreement and order", cond := ["parties agreed to settlement"], quote := "the Office of Chief Counsel will recommend" },
        { kind := .duty, who := "Office of Chief Counsel", what := "send copy of settlement proposal to ALJ", cond := ["NOVA has been filed"], quote := "Office of Chief Counsel will send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.17», "c", some 2⟩, rules := [{ kind := .purpose, who := "respondent", what := "agree to administrative sanction solely to resolve enforcement claims", quote := "does so solely for the purpose of resolving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "reopen or appeal settled cases", exc := ["showing of good cause"], quote := "Cases that are settled may not be reopened" },
        { kind := .procedure, who := "appellant", what := "submit appeal or reopen request to Assistant Secretary", when := "within 30 calendar days of execution", quote := "must be submitted to the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s785_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.18», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, rulings, orders, papers, requests, and submissions", refs := [⟨UsLaw.Cfr.T15.«s785.16», "", none⟩], quote := "will constitute the record and the exclusive basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.18», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct restricted access portion of record for restricted material", quote := "the ALJ may direct that there be a restricted" },
        { kind := .duty, who := "party seeking restricted access", what := "submit proposed public version of document reflecting deletions", when := "prior to close of proceeding", quote := "is responsible, prior to the close" },
        { kind := .power, who := "ALJ", what := "transfer declassified or unrestricted material to unrestricted portion", when := "at any time", quote := "The ALJ may act at any time to permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.18», "c", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "display NOVAs, answers, settlement agreements, decisions, and orders online", quote := "will be displayed on the BIS Freedom of Information" },
        { kind := .procedure, who := "requester", what := "access complete record for decision on request", when := "after final administrative disposition of case", refs := [⟨UsLaw.Cfr.T15.«s785.18», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s785.18», "b", some 1⟩], quote := "will be available only after the final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s785_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "make full payment of civil penalty", when := "within 30 days of effective date", quote := "Full payment of the civil penalty must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.19», "b", some 1⟩, rules := [{ kind := .permission, who := "government party", what := "file suit in district court to enforce final order", quote := "The government party may, through the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.19», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "deduct civil penalty amount from sums owed to respondent", quote := "may be deducted from any sum(s) owed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s785_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail, refuse entry, or impede complementary access", quote := "No person may willfully fail or refuse" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.2», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to establish, maintain required record", quote := "Establish or maintain any record required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.2», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to submit required report", quote := "Submit any report, notice, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.2», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to permit record access", quote := "Permit access to or copying of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.2», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty up to $25,000 per violation", cond := ["willfully failed, refused entry or impeded access", "or willfully violated recordkeeping or reporting"], amt := "$25000", refs := [⟨UsLaw.Cfr.T15.«s785.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s785.2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T15.«s785.2», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T15.«s785.2», "a/iii", some 3⟩], quote := "shall pay a civil penalty in an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.2», "c", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "be fined under Title 18, imprisoned up to five years", cond := ["willfully violated entry, access, recordkeeping, or reporting duties"], amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s785.2», "a", some 0⟩], quote := "be fined under Title 18 of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s785_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.20», "", none⟩, rules := [{ kind := .permission, who := "person", what := "notify Office of Export Enforcement of violations", quote := "that person may notify: Office of Export Enforcement" }] }],
    worded := [none] }

noncomputable def c_s785_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Export Enforcement", what := "initiate administrative enforcement proceeding by issuing a NOVA", cond := ["respondent does not contact BIS within specified period"], refs := [⟨UsLaw.Cfr.T15.«s785.3», "", none⟩], quote := "may initiate an administrative enforcement proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.3», "b", some 1⟩, rules := [{ kind := .duty, who := "BIS", what := "include alleged violations, essential facts, penalty, hearing rights", scope := "NOVA", refs := [⟨UsLaw.Cfr.T15.«s785.4», "", none⟩], quote := "The NOVA shall constitute a formal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "BIS", what := "serve NOVA by certified mail or courier delivery", refs := [⟨UsLaw.Cfr.T15.«s785.4», "", none⟩], quote := "Service of the NOVA shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s785_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.4», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written hearing request within 15 business days", cond := ["respondent wishes to contest NOVA"], when := "within 15 business days from service", refs := [⟨UsLaw.Cfr.T15.«s785.6», "", none⟩], quote := "respondent must submit a written request for" },
        { kind := .duty, who := "respondent", what := "answer NOVA within 30 calendar days from request", cond := ["respondent requests a hearing"], when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T15.«s785.6», "", none⟩], quote := "respondent must answer the NOVA within 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.4», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically admit or deny each allegation in NOVA", scope := "answer", quote := "The respondent's answer must be responsive" },
        { kind := .effect, who := "respondent", what := "fail to deny or controvert allegation constitutes admission", scope := "answer", quote := "Failure to deny or controvert a particular" },
        { kind := .effect, who := "respondent", what := "defense not specifically set forth in answer deemed waived", exc := ["good cause shown"], scope := "answer", quote := "Any defense or partial defense not specifically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit all papers and documentary evidence in English", quote := "The request for hearing, the answer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.4», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to timely file request and answer waives rights", refs := [⟨UsLaw.Cfr.T15.«s785.4», "a", some 0⟩], quote := "constitutes a waiver of the respondent's right" },
        { kind := .duty, who := "Secretary of Commerce", what := "sign final order constituting final agency action", cond := ["no hearing requested and no answer provided"], quote := "a final order will be signed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s785_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.5», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "appear in person or through authorized representative or counsel", quote := "An individual respondent may appear, in person" },
        { kind := .duty, who := "respondent counsel", what := "be member in good standing of bar or licensed", cond := ["respondent represented by counsel"], quote := "counsel shall be a member in good" },
        { kind := .duty, who := "Office of Chief Counsel", what := "represent U.S. Government in proceeding", quote := "The U.S. Government will be represented" },
        { kind := .duty, who := "respondent", what := "file notice of appearance with ALJ or Chief Counsel", quote := "shall file a notice of appearance with" }] }],
    worded := [none] }

noncomputable def c_s785_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "address all papers filed to specified address", quote := "All papers to be filed with the" },
        { kind := .duty, who := "person", what := "simultaneously serve copy of each paper on all parties", quote := "A copy of each paper filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "make service by certified mail, parcel, fax, or hand", quote := "Service shall be made by United States" },
        { kind := .effect, who := "party", what := "service on counsel or representative constitutes service on party", quote := "service on counsel or other representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.6», "c", some 2⟩, rules := [{ kind := .effect, who := "paper", what := "date deposited in mail or delivered is service date", quote := "The date of filing or service is" },
        { kind := .effect, who := "paper", what := "refusal of service considered effective service upon refusal date", quote := "Refusal by the person to be served" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.6», "d", some 3⟩, rules := [{ kind := .duty, who := "party making service", what := "accompany every paper filed and served with service certificate", quote := "A certificate of service signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "exclude starting day and handle weekends and holidays", scope := "/us/cfr/t15/pt785", quote := "the day of the act, event, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s785_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.7», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "render summary decision disposing of proceeding on party motion", cond := ["no genuine issue of material fact", "party entitled as matter of law"], quote := "The ALJ may render a summary decision" }] }],
    worded := [none] }

noncomputable def c_s785_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.8», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue orders protecting party from annoyance, oppression, or expense", quote := "The ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.8», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve interrogatories, admissions, and document requests on any party", exc := ["ALJ specifies shorter time"], when := "at least 30 calendar days before hearing", quote := "A party may serve on any party" },
        { kind := .duty, who := "party served", what := "serve sworn statement answering admissions within designated period", exc := ["ALJ allows additional time"], when := "at least 10 business days after service", quote := "within a period designated in the request" },
        { kind := .effect, who := "party served", what := "matters of admission requested deemed admitted upon failure", quote := "Matters of fact or law of which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.8», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order testimony by deposition upon application and good cause", quote := "the ALJ may order the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.8», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "make determination, strike defenses, or take facts as established", cond := ["party fails to comply with discovery order"], quote := "If a party does not comply with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s785_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s785.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s785.9», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance, testimony, and production of evidence", cond := ["substantial reason evidence would not otherwise be available"], quote := "the ALJ may issue subpoenas to any" },
        { kind := .duty, who := "party calling witness", what := "pay witnesses same fees and mileage paid in federal courts", quote := "Witnesses shall be paid the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "serve ALJ subpoenas by methods in § 785.6(b)", refs := [⟨UsLaw.Cfr.T15.«s785.6», "b", some 1⟩], quote := "Subpoenas issued by the ALJ may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s785.9», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subpoena application at least 10 business days prior", exc := ["ALJ determines extraordinary circumstances warrant shorter"], when := "at least 10 business days before hearing", quote := "Applications for subpoenas must be submitted at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s786_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s786.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s786.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "permit BIS access to and copying of compliance records", quote := "you must permit access to and copying of" },
        { kind := .prohibition, who := "IAEA Team", what := "remove APR documents from location without BIS authorization", refs := [⟨UsLaw.Cfr.T15.«s784.3», "j/2", some 33⟩], quote := "The IAEA Team may not remove these documents" }] }],
    worded := [none] }

noncomputable def c_s786_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s786.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person and location", what := "retain supporting materials used for report or correspondence", quote := "must retain all supporting materials and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person and location", what := "retain supporting materials for three years", refs := [⟨UsLaw.Cfr.T15.«s786.2», "a", some 0⟩], quote := "must be retained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "c", some 2⟩, rules := [{ kind := .duty, who := "person and location", what := "maintain records at or accessible at location", quote := "must be maintained at the location or must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/1", some 4⟩, rules := [{ kind := .permission, who := "recordkeeper", what := "maintain reproductions instead of original records", cond := ["requirements of paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T15.«s786.2», "b", some 1⟩], quote := "You may maintain reproductions instead of the original" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/2", some 5⟩, rules := [{ kind := .permission, who := "recordkeeper", what := "use specified reproduction processes meeting all requirements", quote := "you may use any photostatic, miniature photographic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "reproduction system", what := "be capable of reproducing all records on paper", quote := "The system must be capable of reproducing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "reproduction system", what := "record and reproduce marks, info, and characteristics legibly", quote := "The system must record and be able to reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "reproduction system", what := "exhibit high degree of legibility and readability", quote := "the records must exhibit a high degree" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "reproduction system", what := "preserve initial image and record changes immutably", quote := "The system must preserve the initial image" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "establish written procedures identifying responsible system individuals", quote := "You must establish written procedures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/2/vi", some 11⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep record of entry details into system", quote := "You must keep a record of where, when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/3", some 12⟩, rules := [{ kind := .duty, who := "digital image system", what := "provide accessibility and reproduce records according to original criteria", quote := "the system must provide accessibility to any digital" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s786.2», "d/4", some 13⟩, rules := [{ kind := .duty, who := "photographic system", what := "maintain records according to index following original criteria", quote := "the records must be maintained according to an index" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s786_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s786.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s786.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy or dispose of requested records without written authorization", quote := "such record or records may not be destroyed" }] }],
    worded := [none] }

noncomputable def c_s791_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether ICTS Transaction poses undue or unacceptable risks", quote := "Determine whether any acquisition, importation, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue determination to prohibit an ICTS Transaction", quote := "Issue a determination to prohibit an ICTS Transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "direct timing and manner of cessation of ICTS Transaction", quote := "Direct the timing and manner of the cessation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.1», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "consider factors that mitigate risks posed by ICTS Transaction", quote := "Consider factors that may mitigate the risks" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.1», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate ICTS Transactions on case-by-case basis", quote := "The Secretary will evaluate ICTS Transactions under this" },
        { kind := .duty, who := "Secretary", what := "make Initial Determination whether to prohibit transaction or propose mitigation", quote := "shall make an Initial Determination as to whether" },
        { kind := .permission, who := "parties", what := "submit information in response to Initial Determination", quote := "Parties may submit information in response to theInitial" },
        { kind := .duty, who := "Secretary", what := "issue Final Determination regarding ICTS Transaction", quote := "the Secretary will issue a Final Determination prohibiting" },
        { kind := .duty, who := "Secretary", what := "engage in coordination and information sharing with international partners", quote := "The Secretary shall also engage in coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s791_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "consider all relevant information not restricted by law", refs := [⟨UsLaw.Cfr.T15.«s791.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s791.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s791.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s791.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s791.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s791.100», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s791.100», "a/7", some 7⟩, ⟨UsLaw.Cfr.T15.«s791.100», "a/8", some 8⟩, ⟨UsLaw.Cfr.T15.«s791.100», "a/9", some 9⟩], quote := "Consider any and all relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "consolidate review of ICTS Transactions raising similar issues", quote := "Consolidate the review of any ICTS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "determine whether ICTS Transaction involves foreign adversary-connected persons", quote := "Determine, in consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "determine whether Covered ICTS Transaction poses undue or unacceptable risk", quote := "Determine, in consultation with the appropriate agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "d/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.100», "e", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "deviate from procedures to protect against unusual national security harm", cond := ["extraordinary harm likely to occur if procedures followed"], quote := "deviate from these procedures in a manner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s791_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require persons to furnish complete information under oath", quote := "Secretary may require any person to furnish" },
        { kind := .power, who := "Secretary", what := "require reports including production of documents", quote := "may require that such reports include" },
        { kind := .power, who := "Secretary", what := "conduct investigations, hearings, oaths, depositions, and issue subpoenas", quote := "may, through any person or agency, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.101», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "written, recorded, graphic matter or medium storing information", refs := [⟨UsLaw.Cfr.T15.«s791.101», "a", some 0⟩], quote := "term “document” includes any written, recorded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.101», "c", some 2⟩, rules := [{ kind := .duty, who := "persons providing documents", what := "produce documents in useable format to Department of Commerce", refs := [⟨UsLaw.Cfr.T15.«s791.101», "a", some 0⟩], quote := "Persons providing documents to the Secretary pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not publicly release confidential information submitted under this part", exc := ["required by law"], quote := "will not be released publicly except to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose non-public information under specified circumstances", refs := [⟨UsLaw.Cfr.T15.«s791.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s791.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s791.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s791.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s791.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s791.102», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s791.102», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s791.102», "b/7", some 8⟩], quote := "Secretary may, subject to appropriate confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "continues to apply after issuance of Final Determination", refs := [⟨UsLaw.Cfr.T15.«s791.109», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.102», "", none⟩], quote := "This section shall continue to apply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.102», "d", some 10⟩, rules := [{ kind := .penalty, who := "unauthorized disclosers", what := "penalties under 18 U.S.C. 1905 apply to information disclosures", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "provisions of 18 U.S.C. 1905" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s791_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate review of an ICTS Transaction", refs := [⟨UsLaw.Cfr.T15.«s791.100», "a", some 0⟩], quote := "Secretary may, at the Secretary's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess whether transaction meets three criteria", refs := [⟨UsLaw.Cfr.T15.«s791.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s791.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s791.103», "b/3", some 4⟩], quote := "Secretary will assess whether the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate specified risk criteria for Covered ICTS Transaction", refs := [⟨UsLaw.Cfr.T15.«s791.103», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/6", some 13⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/7", some 14⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/8", some 15⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/9", some 16⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/10", some 24⟩, ⟨UsLaw.Cfr.T15.«s791.103», "c/11", some 25⟩], quote := "Secretary may evaluate, among other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/9/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/9/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/9/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/9/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/9/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/11/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/11/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/11/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/11/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "c/11/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "d/1", some 32⟩, rules := [{ kind := .effect, who := "transaction", what := "no longer under review", cond := ["Secretary finds criteria of paragraph (b) not met"], refs := [⟨UsLaw.Cfr.T15.«s791.103», "b", some 1⟩], quote := "transaction shall no longer be under review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.103», "d/2", some 33⟩, rules := [{ kind := .effect, who := "future review of transaction", what := "not precluded if additional information becomes available", cond := ["Secretary finds criteria of paragraph (b) not met"], refs := [⟨UsLaw.Cfr.T15.«s791.103», "b", some 1⟩], quote := "Future review of the transaction shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s791_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "memorialize assessment, provide to agency heads, offer 21 days comment", cond := ["ICTS Transaction meets § 791.103(b) criteria"], amt := "21 days", refs := [⟨UsLaw.Cfr.T15.«s791.103», "b", some 1⟩], quote := "Secretary shall memorialize that assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.104», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "may presume agency has no comments", cond := ["no written comments received within 21 days"], amt := "21 days", quote := "Secretary may presume that agency has no" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.104», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "modify or revise assessment based on comments", quote := "modify or revise the assessment based on" },
        { kind := .power, who := "Secretary", what := "make Initial Determination under § 791.105 regardless of comments", refs := [⟨UsLaw.Cfr.T15.«s791.105», "", none⟩], quote := "retains discretion to make an Initial Determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Covered ICTS Transaction", what := "no longer be under review", cond := ["criteria in § 791.103 not met"], refs := [⟨UsLaw.Cfr.T15.«s791.103», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.104», "", none⟩], quote := "transaction shall no longer be under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "future review of transaction", what := "not precluded if additional information becomes available", refs := [⟨UsLaw.Cfr.T15.«s791.103», "", none⟩], quote := "Future review of the transaction shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain why transaction meets criteria in § 791.103", cond := ["criteria in § 791.103 met"], refs := [⟨UsLaw.Cfr.T15.«s791.103», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.104», "", none⟩], quote := "Explains why the ICTS Transaction meets" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth proposal to prohibit or impose mitigation", cond := ["criteria in § 791.103 met"], refs := [⟨UsLaw.Cfr.T15.«s791.103», "", none⟩], quote := "Sets forth whether the Secretary proposes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide factual basis supporting proposed decision", cond := ["criteria in § 791.103 met"], refs := [⟨UsLaw.Cfr.T15.«s791.105», "b/1/ii", some 6⟩], quote := "Provides information regarding the factual basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide at least 21 days' notice to agency heads", when := "prior to action under b/3", refs := [⟨UsLaw.Cfr.T15.«s791.105», "b/3", some 9⟩], quote := "Provide at least twenty-one (21) calendar" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve Initial Determination to identified parties", cond := ["single transaction or limited parties"], refs := [⟨UsLaw.Cfr.T15.«s791.105», "b", some 3⟩], quote := "Serving a copy of the Initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve Initial Determination to ICTS owner", cond := ["users unknown or notice not feasible"], refs := [⟨UsLaw.Cfr.T15.«s791.105», "b", some 3⟩], quote := "Serving a copy of the Initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Initial Determination", what := "must contain no classified national security information or reference", quote := "Initial Determination will contain no classified" },
        { kind := .permission, who := "Secretary", what := "omit controlled unclassified information from Initial Determination", quote := "may not contain controlled unclassified information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.105», "d", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish notice of Initial Determination in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s791.105», "b/3", some 9⟩], quote := "determine to publish any notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s791_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.106», "", none⟩, rules := [{ kind := .duty, who := "notified person", what := "retain all records relating to transaction", when := "immediately upon notification; for at least 10 years", refs := [⟨UsLaw.Cfr.T15.«s791.101», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.109», "", none⟩], quote := "notified person must immediately take steps" }] }],
    worded := [none] }

noncomputable def c_s791_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "", none⟩, rules := [{ kind := .permission, who := "party to transaction", what := "respond to Initial Determination or assert circumstances changed", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T15.«s791.105», "", none⟩], quote := "party to a transaction may respond" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "submit arguments or evidence showing insufficient basis", refs := [⟨UsLaw.Cfr.T15.«s791.105», "", none⟩], quote := "submit arguments or evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "propose remedial steps negating basis for Initial Determination", refs := [⟨UsLaw.Cfr.T15.«s791.105», "", none⟩], quote := "propose remedial steps on the party's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "make all submissions in writing", quote := "All submissions under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time to provide written submission for cause", quote := "extend the time to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extensions exceeding 30 days", refs := [⟨UsLaw.Cfr.T15.«s791.107», "c/1", some 3⟩], quote := "Any extensions granted pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "submitter", what := "exceed 50 pages without prior approval", exc := ["approved by Secretary prior to deadline"], quote := "may not exceed fifty (50) pages" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "c/4", some 6⟩, rules := [{ kind := .permission, who := "submitter", what := "include business confidential information demarcated clearly", quote := "written submission to the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "d", some 7⟩, rules := [{ kind := .permission, who := "responding party", what := "request meeting with Department", refs := [⟨UsLaw.Cfr.T15.«s791.105», "", none⟩], quote := "responding to the Secretary's Initial Determination" },
        { kind := .permission, who := "Department", what := "agree or decline to conduct meetings", when := "prior to Final Determination", refs := [⟨UsLaw.Cfr.T15.«s791.109», "", none⟩], quote := "agree or decline to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "e", some 8⟩, rules := [{ kind := .effect, who := "person", what := "no right to access U.S. Government information created", quote := "rule creates no right in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.107», "f", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue Final Determination without interagency consultation", cond := ["no response received within 30 days"], refs := [⟨UsLaw.Cfr.T15.«s791.108», "", none⟩], quote := "issue a Final Determination without the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s791_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether and how party submission affects Initial Determination", refs := [⟨UsLaw.Cfr.T15.«s791.107», "", none⟩], quote := "Secretary shall consider whether and how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice, consult, and seek agency concurrence", when := "prior to issuing Final Determination", refs := [⟨UsLaw.Cfr.T15.«s791.108», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s791.107», "", none⟩], quote := "provide notice in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Final Determination", cond := ["appropriate agency heads concur"], refs := [⟨UsLaw.Cfr.T15.«s791.108», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s791.109», "", none⟩], quote := "Secretary shall issue a Final Determination" },
        { kind := .power, who := "Secretary", what := "presume concurrence if agency head provides no response", when := "after 14 days of notice", refs := [⟨UsLaw.Cfr.T15.«s791.108», "b", some 1⟩], quote := "Secretary may presume concurrence" },
        { kind := .duty, who := "agency", what := "submit objection through Deputy Secretary or equivalent", when := "within 14 days", refs := [⟨UsLaw.Cfr.T15.«s791.108», "b", some 1⟩], quote := "objection must be submitted by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_109 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Final Determination whether transaction is prohibited", refs := [⟨UsLaw.Cfr.T15.«s791.105», "", none⟩], quote := "issue a Final Determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Final Determination whether transaction is not prohibited", refs := [⟨UsLaw.Cfr.T15.«s791.105», "", none⟩], quote := "Final Determination as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Final Determination whether transaction is permitted with mitigation", refs := [⟨UsLaw.Cfr.T15.«s791.105», "", none⟩], quote := "Permitted, at the Secretary's discretion, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Final Determination within 180 days of service", exc := ["Secretary determines additional time necessary in writing"], refs := [⟨UsLaw.Cfr.T15.«s791.105», "b/3", some 9⟩], quote := "issue the Final Determination within 180" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct necessary means to address risk", cond := ["transaction determined prohibited"], quote := "direct the means that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Final Determination is written, signed, and dated", quote := "Be written, signed, and dated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe determination in Final Determination", quote := "Describe the Secretary's determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "Final Determination", what := "must be unclassified and contain no classified references", quote := "Be unclassified and contain no reference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and address party information in Final Determination", quote := "Consider and address any information received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct timing and manner of cessation if applicable", quote := "Direct, if applicable, the timing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain non-preclusion of future review if applicable", quote := "Explain, if applicable, that a Final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe agreed mitigation measures if applicable", quote := "Include, if applicable, a description of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/8", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "state penalties for noncompliance with mitigation or direction", quote := "State the penalties a party will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "d/9", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include transition to prohibition terms if applicable", quote := "Include, if applicable, how the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "send Final Determination to parties via mail and email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "send Final Determination to appropriate agency heads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.109», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of prohibition Final Determination in Federal Register", quote := "publish a notice of any Final" },
        { kind := .duty, who := "Secretary", what := "publish Final Determination notice if Initial Determination was published", quote := "publish a notice of Final Determination" },
        { kind := .permission, who := "Secretary", what := "publish notice of mitigation Final Determination in Federal Register", quote := "may publish a notice of a" },
        { kind := .duty, who := "Secretary", what := "omit confidential business information from Federal Register notice", quote := "notice of a Final Determination that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s791_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.110», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "submit classified information to reviewing court ex parte and in camera", quote := "information may be submitted to the" },
        { kind := .effect, who := "person", what := "no right to review conferred or implied", quote := "section does not confer or imply" }] }],
    worded := [none] }

noncomputable def c_s791_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "", none⟩, rules := [{ kind := .definition, who := "Appropriate agency heads", what := "specified agency heads and others designated by Secretary", quote := "Appropriate agency heads means the Secretary of the Treasury" },
        { kind := .definition, who := "Commercial item", what := "definition given in Federal Acquisition Regulation", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Commercial item has the same meaning given" },
        { kind := .definition, who := "Connected software application", what := "software designed for end-point device collecting/processing/transmitting data via internet", quote := "Connected software application means software, a software" },
        { kind := .definition, who := "Covered ICTS Transaction", what := "ICTS Transaction meeting criteria in § 791.3", refs := [⟨UsLaw.Cfr.T15.«s791.3», "", none⟩], quote := "Covered ICTS Transaction means an ICTS Transaction" },
        { kind := .definition, who := "Dealing in", what := "buying, selling, licensing, acquiring, or conveying ICTS", quote := "Dealing in means the activity of buying" },
        { kind := .definition, who := "Department", what := "United States Department of Commerce", quote := "Department means the United States Department of Commerce" },
        { kind := .definition, who := "End-point computing device", what := "device receiving or transmitting data via internet", quote := "End-point computing device means a device that can" },
        { kind := .definition, who := "Entity", what := "partnership, association, trust, joint venture, corporation, group, or non-US org", quote := "Entity means a partnership, association, trust, joint" },
        { kind := .definition, who := "Executive Order", what := "Executive Order 13873 of May 15, 2019", quote := "Executive Order means Executive Order 13873, May" },
        { kind := .definition, who := "Foreign adversary", what := "foreign government or non-government person adverse to US security", quote := "Foreign adversary means any foreign government or foreign" },
        { kind := .definition, who := "ICTS Transaction", what := "acquisition, importation, transfer, installation, dealing in, or use of ICTS", quote := "ICTS Transaction means any acquisition, importation, transfer" },
        { kind := .definition, who := "IEEPA", what := "International Emergency Economic Powers Act", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "IEEPA means the International Emergency Economic Powers" },
        { kind := .definition, who := "Importation", what := "bringing foreign ICTS into United States by any means", quote := "Importation means the process or activity of bringing" },
        { kind := .definition, who := "Information and communications technology or services", what := "hardware, software, or service intended for data processing or communication", quote := "Information and communications technology or services or ICTS" },
        { kind := .definition, who := "Party or parties to a Transaction", what := "person engaged in ICTS Transaction, excluding unknowing common carriers", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "Party or parties to a Transaction means a" },
        { kind := .definition, who := "Person", what := "individual or entity", quote := "Person means an individual or entity." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Person owned by, controlled by, or subject to a foreign adversary", what := "agent, representative, employee, or controlled actor of foreign adversary", quote := "Any person, wherever located, who acts as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Person owned by, controlled by, or subject to a foreign adversary", what := "citizen or resident of foreign adversary not US citizen/resident", quote := "Any person, wherever located, who is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Person owned by, controlled by, or subject to a foreign adversary", what := "entity headquartered or organized under laws of foreign adversary", quote := "Any corporation, partnership, association, or other organization with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Person owned by, controlled by, or subject to a foreign adversary", what := "entity owned or controlled by foreign adversary", quote := "Any corporation, partnership, association, or other organization, wherever" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "Secretary means the Secretary of Commerce or the Secretary's" },
        { kind := .definition, who := "Sensitive personal data", what := "specified personally-identifiable information and genetic information", refs := [⟨UsLaw.Cfr.T15.«s791.2», "4/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/iv", some 7⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/v", some 8⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/vi", some 9⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/vii", some 10⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/viii", some 11⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/ix", some 12⟩, ⟨UsLaw.Cfr.T15.«s791.2», "4/x", some 13⟩], quote := "Sensitive personal data means: (1) Personally-identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "financial data determining individual distress or hardship", quote := "Financial data that could be used to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "consumer report data under 15 U.S.C. 1681a", refs := [⟨UsLaw.Usc.T15.«s1681a», "", none⟩, ⟨UsLaw.Usc.T15.«s1681b», "a", some 0⟩], quote := "The set of data in a consumer report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "application data for specified insurance types", quote := "The set of data in an application for health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "data relating to physical, mental, or psychological health condition", quote := "Data relating to the physical, mental, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/v", some 8⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "non-public electronic communications facilitating third-party user communications", quote := "Non-public electronic communications, including email, messaging" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/vi", some 9⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "geolocation data collected using positioning systems", quote := "Geolocation data collected using positioning systems, cell" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/vii", some 10⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "biometric enrollment templates", quote := "Biometric enrollment data including facial, voice, retina/iris" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/viii", some 11⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "data for generating government identification cards", quote := "Data stored and processed for generating a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/ix", some 12⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "data concerning US Government personnel security clearance status", quote := "Data concerning U.S. Government personnel security clearance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.2», "4/x", some 13⟩, rules := [{ kind := .definition, who := "Sensitive personal data", what := "application data for security clearance or public trust position", quote := "The set of data in an application for a U.S. Government" },
        { kind := .definition, who := "Sensitive personal data", what := "genetic information including genetic tests results", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "d/17", some 71⟩], quote := "Genetic information, which includes the results" },
        { kind := .definition, who := "Undue or unacceptable risk", what := "risks identified in Section 1(a)(ii) of Executive Order", quote := "Undue or unacceptable risk means those risks identified" },
        { kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "United States person means any United States citizen" },
        { kind := .definition, who := "Via the internet", what := "using internet protocols to transmit data", quote := "Via the internet means using internet protocols to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s791_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "be party to transaction prohibited by Final Determination", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Cfr.T15.«s791.109», "", none⟩], quote := "No person shall be a party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "facilitate or engage in conduct known contrary to Final Determination", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Cfr.T15.«s791.109», "", none⟩], quote := "No person shall aid, abet," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "be party to transaction contrary to published direction or rule", quote := "manner that is contrary to any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in conduct known contrary to mitigation agreement terms", quote := "conduct with knowledge that such conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "ICTS Transaction", what := "evading prohibitions, causing violation, or attempting violation", refs := [⟨UsLaw.Cfr.T15.«s791.200», "a", some 0⟩], quote := "Any ICTS Transaction that has the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "conspiracy", what := "formed to violate prohibitions of this section", refs := [⟨UsLaw.Cfr.T15.«s791.200», "a", some 0⟩], quote := "Any conspiracy formed to violate any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "United States person", what := "approve, finance, facilitate, or guarantee prohibited foreign transaction", scope := "worldwide", quote := "Any approval, financing, facilitation, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/8/i", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "make false statement or conceal material fact during review", refs := [⟨UsLaw.Cfr.T15.«s791.200», "a/8", some 8⟩], quote := "secure a benefit or avoid a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/8/ii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "make false statement or conceal material fact regarding reports", refs := [⟨UsLaw.Cfr.T15.«s791.200», "a/8", some 8⟩], quote := "connection with the preparation, submission," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/9/i", some 12⟩, rules := [{ kind := .effect, who := "statement", what := "deemed continuing in effect until notice given under a/9/ii", refs := [⟨UsLaw.Cfr.T15.«s791.200», "a/8", some 8⟩, ⟨UsLaw.Cfr.T15.«s791.200», "a/9/ii", some 13⟩], quote := "deemed to be continuing in effect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "a/9/ii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "notify Department in writing immediately of material fact change", refs := [⟨UsLaw.Cfr.T15.«s791.200», "a/8", some 8⟩], quote := "notify the Department, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "b", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty under IEEPA up to statutory maximum", amt := "$250000 or 2x transaction amount", refs := [⟨UsLaw.Cfr.T15.«s791.200», "a", some 0⟩], quote := "civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "b/i", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "serve notice of proposed penalty specifying violations and petition rights", quote := "Notice of the penalty, including a" },
        { kind := .right, who := "recipient", what := "petition within 30 days against penalty imposition", quote := "right to make a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "b/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "review presentation and issue decision within 30 days", quote := "review any presentation and issue a" },
        { kind := .penalty, who := "violator", what := "criminal penalty under IEEPA for willful violations", amt := "$1000000, 20 years imprisonment", refs := [⟨UsLaw.Cfr.T15.«s791.200», "a", some 0⟩], quote := "fined not more than $1,000,000" },
        { kind := .power, who := "United States", what := "recover civil penalties in civil action in district court", quote := "recovered in a civil action brought" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "c/1", some 18⟩, rules := [{ kind := .effect, who := "civil penalties", what := "subject to adjustment under Inflation Adjustment Act", refs := [⟨UsLaw.Cfr.T15.«s791.200», "b", some 14⟩], quote := "civil penalties provided in IEEPA are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "c/2", some 19⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "subject to adjustment under 18 U.S.C. 3571", refs := [⟨UsLaw.Cfr.T15.«s791.200», "b/ii", some 16⟩], quote := "criminal penalties provided in IEEPA are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.200», "d", some 20⟩, rules := [{ kind := .effect, who := "penalties", what := "available without prejudice to other civil or criminal penalties", refs := [⟨UsLaw.Cfr.T15.«s791.200», "b", some 14⟩], quote := "penalties available under this section are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s791_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "continue review under § 791.103(b) for qualified ICTS Transaction", refs := [⟨UsLaw.Cfr.T15.«s791.103», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s791.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s791.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s791.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s791.3», "a/4", some 4⟩], quote := "Secretary may continue review under § 791.103(b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "act or service", what := "deemed an ICTS Transaction within scope of part", when := "on or after January 19, 2021", refs := [⟨UsLaw.Cfr.T15.«s791.3», "", none⟩], quote := "may be deemed an ICTS Transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/i/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "a/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "b", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not continue review of an ICTS Transaction under § 791.103", cond := ["Secretary finds b/1 or b/2 applies"], refs := [⟨UsLaw.Cfr.T15.«s791.103», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.3», "b/1", some 25⟩, ⟨UsLaw.Cfr.T15.«s791.3», "b/2", some 26⟩], quote := "Secretary will not continue review of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.3», "b/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s791_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.300», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "address undue or unacceptable connected vehicle ICTS risks", quote := "purpose of this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prohibit transactions involving Chinese or Russian software and hardware", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩], quote := "Prohibit ICTS transactions that involve certain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Declarations of Conformity for supply chain due diligence", quote := "Implement Declarations of Conformity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.300», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide general authorizations reducing risk to acceptable level", quote := "Provide for the issuance of general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.300», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide mechanism for specific authorizations with tailored mitigation", quote := "Provide a mechanism to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.300», "e", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "incentivize manufacturers and importers to secure supply chain", quote := "Incentivize connected vehicle manufacturers, VCS hardware" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s791_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.301», "", none⟩, rules := [{ kind := .effect, who := "term defined differently", what := "definition listed in this section will apply", scope := "this subpart", quote := "definition listed in this section will" },
        { kind := .definition, who := "Automated Driving System", what := "hardware and software performing dynamic driving task sustained", scope := "this subpart", quote := "Automated Driving System means hardware and" },
        { kind := .definition, who := "Completed connected vehicle", what := "connected vehicle requiring no further manufacturing operations", scope := "this subpart", quote := "Completed connected vehicle means a connected" },
        { kind := .effect, who := "integration of ADS into connected vehicle", what := "constitutes manufacturing operation for completed connected vehicle", scope := "this subpart", quote := "integration of an Automated Driving System" },
        { kind := .definition, who := "Connected vehicle", what := "vehicle driven or drawn by mechanical power", exc := ["operated only on rail line", "gross vehicle weight over 4,536 kg"], scope := "this subpart", quote := "Connected vehicle means a vehicle driven" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.301», "1", some 0⟩, rules := [{ kind := .definition, who := "Connected vehicle manufacturer", what := "US person manufacturing completed connected vehicles in US", scope := "this subpart", refs := [⟨UsLaw.Cfr.T15.«s791.301», "", none⟩], quote := "Manufactures or assembles completed connected vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.301», "2", some 1⟩, rules := [{ kind := .definition, who := "Connected vehicle manufacturer", what := "US person importing completed connected vehicles for sale", scope := "this subpart", refs := [⟨UsLaw.Cfr.T15.«s791.301», "", none⟩], quote := "Imports completed connected vehicles for sale" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.301», "3", some 2⟩, rules := [{ kind := .definition, who := "Connected vehicle manufacturer", what := "US person integrating ADS software on completed vehicle", scope := "this subpart", refs := [⟨UsLaw.Cfr.T15.«s791.301», "", none⟩], quote := "Integrates ADS software on a completed" },
        { kind := .definition, who := "Covered software", what := "software-based components with foreign interest enabling VCS or ADS", exc := ["firmware", "unmodified open-source software", "pre-March 17, 2026 subcomponents"], scope := "this subpart", quote := "Covered software means the software-based components" },
        { kind := .definition, who := "Declarant", what := "US person submitting Declaration of Conformity to BIS", scope := "this subpart", quote := "Declarant means the U.S. person" },
        { kind := .definition, who := "FCC ID Number", what := "unique alphanumeric code composed of grantee and product codes", scope := "this subpart", quote := "FCC ID Number means the unique" },
        { kind := .definition, who := "Foreign interest", what := "any interest in property whatsoever by non-US person", scope := "this subpart", quote := "Foreign interest, for purposes of this" },
        { kind := .definition, who := "Hardware Bill of Materials (HBOM)", what := "formal record of supply chain relationships of parts", scope := "this subpart", quote := "Hardware Bill of Materials (HBOM) means" },
        { kind := .definition, who := "Import", what := "entry of article into United States Customs Territory", exc := ["admission into foreign-trade zone for storage pending assembly"], scope := "this subpart", quote := "Import means, in the context of" },
        { kind := .definition, who := "Item", what := "component or set of components with specific function", scope := "this subpart", quote := "Item means a component or set" },
        { kind := .definition, who := "Knowingly", what := "having knowledge, awareness of high probability, or willful avoidance", scope := "this subpart", quote := "Knowingly means having knowledge of a" },
        { kind := .definition, who := "Model year", what := "year used to designate discrete model under 24 months", scope := "this subpart", quote := "Model year means the year used" },
        { kind := .definition, who := "Person owned by foreign adversary", what := "person acting at order or direction of adversary", scope := "this subpart", refs := [⟨UsLaw.Cfr.T15.«s791.301», "4", some 3⟩], quote := "Person owned by, controlled by, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.301», "4", some 3⟩, rules := [{ kind := .definition, who := "Person owned by foreign adversary", what := "corporation or organization owned or controlled by adversary", scope := "this subpart", refs := [⟨UsLaw.Cfr.T15.«s791.301», "3", some 2⟩], quote := "Any corporation, partnership, association, or other" },
        { kind := .definition, who := "Prohibited transactions", what := "transactions described in sections 791.302, 791.303, or 791.304", scope := "this subpart", refs := [⟨UsLaw.Cfr.T15.«s791.302», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.303», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.304», "", none⟩], quote := "Prohibited transactions mean, collectively, the transactions" },
        { kind := .definition, who := "Sale", what := "distributing for purchase, lease, or commercial operations", scope := "this subpart", quote := "Sale means, in the context of" },
        { kind := .definition, who := "Software Bill of Materials (SBOM)", what := "formal record containing details and supply chain relationships", scope := "this subpart", quote := "Software Bill of Materials (SBOM) means" },
        { kind := .definition, who := "United States", what := "United States, States, DC, territories, possessions, territorial sea", scope := "this subpart", quote := "United States means the United States" },
        { kind := .definition, who := "Vehicle Connectivity System (VCS)", what := "hardware or software item enabling RF over 450 megahertz", exc := ["exclusive sensing", "key fobs", "unidirectional bands", "power management"], scope := "this subpart", quote := "Vehicle Connectivity System (VCS) means a" },
        { kind := .definition, who := "VCS hardware", what := "software-enabled or programmable components directly enabling VCS", exc := ["component parts not contributing to communication function"], scope := "this subpart", quote := "VCS hardware means software-enabled or programmable" },
        { kind := .definition, who := "VCS hardware importer", what := "US person importing VCS hardware for manufacturing or installed", scope := "this subpart", quote := "VCS hardware importer means a U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s791_302 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VCS hardware importers", what := "import knowingly PRC or Russia VCS hardware", scope := "United States", quote := "VCS hardware importers are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.302», "b", some 1⟩, rules := [{ kind := .effect, who := "VCS hardware", what := "not attributed to adversary based solely on employee citizenship", scope := "this subpart", quote := "VCS hardware will not be considered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791_303 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Connected vehicle manufacturers", what := "import knowingly vehicles incorporating PRC or Russia covered software", scope := "United States", quote := "Connected vehicle manufacturers are prohibited from knowingly importing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Connected vehicle manufacturers", what := "sell knowingly vehicles incorporating PRC or Russia covered software", scope := "United States", quote := "Connected vehicle manufacturers are prohibited from knowingly selling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.303», "c", some 2⟩, rules := [{ kind := .effect, who := "covered software", what := "not attributed to adversary based solely on employee citizenship", scope := "this subpart", quote := "covered software will not be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_304 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.304», "", none⟩, rules := [{ kind := .prohibition, who := "connected vehicle manufacturers controlled by PRC or Russia", what := "sell knowingly vehicles incorporating VCS hardware or covered software", scope := "United States", quote := "prohibited from knowingly selling in the United" },
        { kind := .prohibition, who := "connected vehicle manufacturers controlled by PRC or Russia", what := "offer commercial services utilizing connected vehicles with ADS", scope := "United States", quote := "prohibited from offering commercial services in" }] }],
    worded := [none] }

noncomputable def c_s791_305 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a", some 0⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "submit Declaration of Conformity to BIS", when := "prior to importing VCS hardware", quote := "must submit a Declaration of Conformity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a/i", some 1⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "include importer name, address, and contact details", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "include FCC ID Number if known", cond := ["known"], quote := "If known, the FCC ID Number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "include vehicle make and model if known", cond := ["known"], quote := "If known, the make and model" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "certify VCS hardware not PRC or Russia sourced", quote := "A certification that the VCS hardware" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a/v", some 5⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "certify due diligence and document maintenance", quote := "A certification that the declarant has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "identify who maintains documentation and third-party assessments", quote := "Identification as to who maintains the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "certify measures ensuring supplier documentation furnished to BIS", quote := "A certification that the declarant has taken" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "VCS hardware importer", what := "indicate if submission updates prior declaration and date", cond := ["submission is an update"], quote := "an indication as to whether the submission" },
        { kind := .duty, who := "connected vehicle manufacturer", what := "submit Declaration of Conformity to BIS", when := "prior to importing or selling completed vehicles", quote := "connected vehicle manufacturer must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "i", some 9⟩, rules := [{ kind := .duty, who := "connected vehicle manufacturer", what := "include manufacturer name, address, and point of contact", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii", some 10⟩, rules := [{ kind := .duty, who := "connected vehicle manufacturer", what := "include make, model, trim, and VIN series", quote := "The make, model, trim, and Vehicle" },
        { kind := .duty, who := "connected vehicle manufacturer", what := "certify covered software not PRC or Russia sourced", quote := "A certification that the covered software described" },
        { kind := .duty, who := "connected vehicle manufacturer", what := "certify due diligence and maintenance of software documentation", quote := "A certification that the declarant has conducted" },
        { kind := .duty, who := "connected vehicle manufacturer", what := "identify who maintains software documentation and assessments", quote := "Identification as to who maintains the documentation" },
        { kind := .duty, who := "connected vehicle manufacturer", what := "certify measures ensuring supplier software documentation furnished", quote := "A certification that the declarant has taken" },
        { kind := .duty, who := "connected vehicle manufacturer", what := "indicate if submission updates prior declaration and date", cond := ["submission is an update"], quote := "an indication as to whether the submission" },
        { kind := .definition, who := "certification", what := "written statement in declaration under 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.305», "a", some 0⟩], quote := "certification is a written statement or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/1/i", some 12⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "general partner in partnership", scope := "this section", quote := "In the case of a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/1/ii", some 13⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "CEO or officer with authority to bind corporation", scope := "this section", quote := "In the case of a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/1/iii", some 14⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "employee designated by general partner, CEO, or officer", scope := "this section", refs := [⟨UsLaw.Cfr.T15.«s791.305», "ii/1/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s791.305», "ii/1/ii", some 13⟩], quote := "An employee with authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/1/iv", some 15⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "manager or agent authorized by board to sign", scope := "this section", quote := "In the case of an entity lacking" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/1/c", some 16⟩, rules := [{ kind := .power, who := "BIS", what := "request additional information after receipt of declaration", quote := "BIS may request additional information after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/1/d", some 17⟩, rules := [{ kind := .permission, who := "Declarants", what := "utilize third-party assessments to prepare declaration", refs := [⟨UsLaw.Cfr.T15.«s791.315», "", none⟩], quote := "Declarants are permitted to utilize assessments" },
        { kind := .duty, who := "declarant", what := "update declaration upon discovering omission, inaccuracy, or error", quote := "discovery, by the declarant, of an omission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/2", some 18⟩, rules := [{ kind := .effect, who := "covered software updates alone", what := "do not constitute material change", exc := ["an additional condition above is true"], quote := "Covered software updates alone do not constitute" },
        { kind := .duty, who := "connected vehicle manufacturer or importer", what := "cease prohibited conduct and submit specific authorization", cond := ["articles subject to declaration no longer eligible"], when := "within 30 days", quote := "must, within 30 days, cease" },
        { kind := .duty, who := "connected vehicle manufacturers", what := "submit declaration at least 60 days before import/sale", when := "at least 60 days prior", quote := "submit a Declaration of Conformity at least" },
        { kind := .permission, who := "Declarants", what := "submit single declaration for vehicles using same software", quote := "Declarants may submit a single Declaration" },
        { kind := .duty, who := "VCS hardware importers", what := "submit declaration at least 60 days before import", when := "at least 60 days prior", quote := "submit a Declaration of Conformity at least 60 days prior to the first import of VCS hardware" },
        { kind := .permission, who := "VCS hardware importers", what := "submit single declaration detailing all models imported", quote := "VCS hardware importers may submit a single" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturers and VCS hardware importers", what := "notify BIS of material change by revised declaration", when := "within 60 days following discovery", quote := "must notify BIS of any material" },
        { kind := .effect, who := "obligation to inform BIS of material changes", what := "ceases 10 years after original declaration submission", when := "10 years after submission", quote := "obligation to inform BIS of material changes" },
        { kind := .permission, who := "manufacturers and VCS hardware importers", what := "submit annual confirmation instead of new declaration", cond := ["no material changes to covered software"], when := "no later than one year after previous", quote := "connected vehicle manufacturer may submit a confirmation" },
        { kind := .permission, who := "VCS hardware importers", what := "submit annual confirmation instead of new declaration", cond := ["no material changes to VCS hardware"], when := "no later than one year after previous", quote := "VCS hardware importer may submit a confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/3/i", some 20⟩, rules := [{ kind := .duty, who := "declarant", what := "follow electronic filing instructions on BIS website", refs := [⟨UsLaw.Cfr.T15.«s791.305», "ii/3/i", some 20⟩], quote := "declarant shall follow the electronic filing" },
        { kind := .power, who := "BIS", what := "verify Declarations of Conformity in its sole discretion", quote := "BIS, in its sole discretion, may" },
        { kind := .penalty, who := "person submitting false declaration knowingly", what := "penalties defined in section 791.318", refs := [⟨UsLaw.Cfr.T15.«s791.318», "", none⟩], quote := "may incur penalties as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.305», "ii/3/l", some 21⟩, rules := [{ kind := .exemption, who := "transaction", what := "Declaration of Conformity not required", cond := ["only foreign interest arises from equity ownership"], exc := ["foreign interest from design, development, manufacture, supply", "equity allows foreign person control"], quote := "No Declaration of Conformity is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s791_306 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "a", some 0⟩, rules := [{ kind := .permission, who := "VCS hardware importers and connected vehicle manufacturers", what := "rely on general authorization for prohibited transaction", cond := ["conditions met", "not subject to restrictions"], refs := [⟨UsLaw.Cfr.T15.«s791.306», "g", some 8⟩], quote := "may rely on a general authorization" },
        { kind := .duty, who := "VCS hardware importers and connected vehicle manufacturers", what := "retain general authorization compliance records 10 years", refs := [⟨UsLaw.Cfr.T15.«s791.312», "", none⟩], quote := "must be retained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "b", some 1⟩, rules := [{ kind := .power, who := "BIS", what := "issue general authorizations for prohibited transaction types", quote := "may issue general authorizations for certain" },
        { kind := .duty, who := "BIS", what := "publish issued general authorizations on website and Federal Register", quote := "BIS will publish general authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIS", what := "grant specific authorization where general authorization is applicable", quote := "BIS will not grant specific authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "d", some 3⟩, rules := [{ kind := .permission, who := "BIS", what := "require reports and statements in general authorization instructions", quote := "may be required to file reports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "e", some 4⟩, rules := [{ kind := .duty, who := "VCS hardware importer or connected vehicle manufacturer", what := "assess general authorization qualification within 30 days of change", when := "within 30 days of discovering change", quote := "must assess if it still qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "e/1", some 5⟩, rules := [{ kind := .duty, who := "connected vehicle manufacturer or VCS hardware importer", what := "cease prohibited conduct inquiry and submit report to BIS", cond := ["articles used outside general authorization conditions"], when := "within 30 days of determination", quote := "it must, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "f", some 7⟩, rules := [{ kind := .power, who := "BIS", what := "seek verification of reliance on general authorization and compliance", quote := "seek verification from VCS hardware importers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "VCS hardware importers and connected vehicle manufacturers", what := "avail themselves of general authorization", cond := ["notified of ineligibility directly or by advisory"], refs := [⟨UsLaw.Cfr.T15.«s791.306», "g", some 8⟩], quote := "may not avail themselves of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.306», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "VCS hardware importers and connected vehicle manufacturers", what := "avail themselves of general authorization", cond := ["owned controlled or directed by PRC or Russia"], refs := [⟨UsLaw.Cfr.T15.«s791.306», "g", some 8⟩], quote := "may not avail themselves of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s791_307 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "a", some 0⟩, rules := [{ kind := .power, who := "BIS", what := "grant specific authorizations to permit prohibited transaction", cond := ["valid and complete application received"], quote := "BIS may grant specific authorizations to permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "b", some 1⟩, rules := [{ kind := .purpose, who := "BIS", what := "maintain policy not reviewing applications permitted by general authorization", quote := "policy of BIS not to review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify parties corporate identifiers and ultimate beneficial ownership", refs := [⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩], quote := "identity of the parties engaged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide overview of PRC or Russian-connected hardware or software", refs := [⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩], quote := "overview of the VCS hardware" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify vehicle make model and trim if known", refs := [⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩], quote := "make, model, and trim of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state intended function of VCS hardware or covered software", refs := [⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩], quote := "intended function of the VCS hardware" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting documentation such as ISO/SAE 21434 assessments", refs := [⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩], quote := "Documentation to support the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assess ability to limit PRC or Russian access", refs := [⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩], quote := "assessment of the applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe security standards used for VCS hardware or software", refs := [⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩], quote := "Security standards used by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide actions and proposals mitigating undue or unacceptable risk", refs := [⟨UsLaw.Cfr.T15.«s791.307», "c", some 2⟩], quote := "Other actions and proposals such as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "d", some 11⟩, rules := [{ kind := .duty, who := "VCS hardware importers or connected vehicle manufacturers", what := "submit written application and await BIS decision before transacting", when := "prior to engaging in transaction", quote := "must submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "e", some 12⟩, rules := [{ kind := .purpose, who := "applicants", what := "submit only one application for each prohibited transaction", quote := "Only one application for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information deemed necessary by BIS", cond := ["required by BIS"], quote := "required to furnish additional information" },
        { kind := .permission, who := "applicant", what := "present additional information before BIS decision", when := "before BIS issues its decision", quote := "present additional information concerning an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "g", some 14⟩, rules := [{ kind := .duty, who := "BIS", what := "advise applicant in writing of decision respecting application", quote := "BIS will advise each applicant in" },
        { kind := .prohibition, who := "BIS", what := "make decisions regarding specific authorizations publicly available", quote := "Decisions regarding specific authorizations will not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "h", some 15⟩, rules := [{ kind := .duty, who := "BIS", what := "decide application within 90 days unless extension notified", when := "within 90 days of application", quote := "BIS will provide a decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "h/i/1", some 17⟩, rules := [{ kind := .effect, who := "specific authorization", what := "apply only to specified parties transactions and satisfied conditions", refs := [⟨UsLaw.Cfr.T15.«s791.307», "i", some 18⟩, ⟨UsLaw.Cfr.T15.«s791.307», "ii", some 19⟩], quote := "applies only to the transaction:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "inform other parties of authorization scope and conditions", quote := "applicant must inform any other parties" },
        { kind := .power, who := "BIS", what := "require third-party assessments or SBOMs/HBOMs", quote := "require the applicant to submit third-party" },
        { kind := .effect, who := "specific authorization", what := "become void as of issuance for material misrepresentation", refs := [⟨UsLaw.Cfr.T15.«s791.318», "", none⟩], quote := "cause the specific authorization to be" },
        { kind := .power, who := "BIS", what := "establish compliance auditing or verification requirements", quote := "establish, in its sole discretion as" },
        { kind := .right, who := "applicant", what := "appeal denial of specific authorization under § 791.309", refs := [⟨UsLaw.Cfr.T15.«s791.309», "", none⟩], quote := "denial of a specific authorization may" },
        { kind := .right, who := "applicant", what := "request reconsideration of denial based on new facts", quote := "request reconsideration of the denial" },
        { kind := .effect, who := "specific authorization", what := "validate prior prohibited transactions only if specifically provided", quote := "permits or validates any prohibited transaction" },
        { kind := .effect, who := "regulation ruling instruction or authorization", what := "permit prohibited transaction only if issued by BIS specifically", quote := "No regulation, ruling, instruction, or authorization" },
        { kind := .effect, who := "specific authorization", what := "remove prohibitions only to extent specifically stated", quote := "removing those prohibitions from the transaction," },
        { kind := .effect, who := "specific authorization", what := "approve for minimum one model or calendar year", exc := ["exception under (m) applies"], refs := [⟨UsLaw.Cfr.T15.«s791.307», "ii/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s791.307», "ii/2", some 21⟩, ⟨UsLaw.Cfr.T15.«s791.307», "ii/3", some 22⟩, ⟨UsLaw.Cfr.T15.«s791.307», "ii/4", some 23⟩, ⟨UsLaw.Cfr.T15.«s791.307», "ii/5", some 24⟩], quote := "approved for a duration of no" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "ii/1", some 20⟩, rules := [{ kind := .power, who := "BIS", what := "approve specific authorization for under one calendar year", refs := [⟨UsLaw.Cfr.T15.«s791.307», "ii", some 19⟩], quote := "2027 model years that include covered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "ii/2", some 21⟩, rules := [{ kind := .power, who := "BIS", what := "approve specific authorization for under one calendar year", refs := [⟨UsLaw.Cfr.T15.«s791.307», "ii", some 19⟩], quote := "Covered software and VCS hardware supply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "ii/3", some 22⟩, rules := [{ kind := .power, who := "BIS", what := "approve specific authorization for under one calendar year", refs := [⟨UsLaw.Cfr.T15.«s791.307», "ii", some 19⟩], quote := "corporate merger, investment, acquisition, joint" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "ii/4", some 23⟩, rules := [{ kind := .power, who := "BIS", what := "approve specific authorization for under one calendar year", refs := [⟨UsLaw.Cfr.T15.«s791.307», "ii", some 19⟩], quote := "closure or relocation of facilities involved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.307», "ii/5", some 24⟩, rules := [{ kind := .power, who := "BIS", what := "approve specific authorization for under one calendar year", refs := [⟨UsLaw.Cfr.T15.«s791.307», "ii", some 19⟩], quote := "Other instances as determined by BIS." },
        { kind := .duty, who := "person receiving specific authorization", what := "maintain records for 10 years and submit reports", refs := [⟨UsLaw.Cfr.T15.«s791.312», "", none⟩], quote := "required to maintain records for a" },
        { kind := .power, who := "BIS", what := "amend modify or rescind specific authorization or instructions", quote := "amended, modified, or rescinded by BIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s791_308 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.308», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "VCS hardware importers", what := "prohibited transaction authorization and declaration of conformity", cond := ["VCS hardware import occurs before January 1 2029"], refs := [⟨UsLaw.Cfr.T15.«s791.302», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.306», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.307», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.308», "a", some 0⟩], quote := "VCS hardware importers may engage in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.308», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "VCS hardware importers", what := "prohibited transaction authorization and declaration of conformity", cond := ["associated with vehicle model year prior to 2030"], refs := [⟨UsLaw.Cfr.T15.«s791.302», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.306», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.307», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.308», "a", some 0⟩], quote := "VCS hardware is associated with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.308», "b", some 3⟩, rules := [{ kind := .exemption, who := "connected vehicle manufacturers", what := "prohibited transaction authorization and declaration of conformity", cond := ["completed connected vehicle manufactured before model year 2027"], refs := [⟨UsLaw.Cfr.T15.«s791.303», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.306», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.307», "", none⟩], quote := "Connected vehicle manufacturers may engage in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.308», "c", some 4⟩, rules := [{ kind := .exemption, who := "connected vehicle manufacturers owned controlled or directed by PRC or Russia", what := "prohibited transaction authorization and declaration of conformity", cond := ["completed connected vehicle manufactured before model year 2027"], refs := [⟨UsLaw.Cfr.T15.«s791.304», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.306», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.307», "", none⟩], quote := "Connected vehicle manufacturers who are owned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s791_309 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "a/1", some 1⟩, rules := [{ kind := .right, who := "person directly and adversely affected", what := "appeal denial of specific authorization application to Under Secretary", refs := [⟨UsLaw.Cfr.T15.«s791.309», "a", some 0⟩], quote := "Any person claiming to be directly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "a/2", some 2⟩, rules := [{ kind := .right, who := "person directly and adversely affected", what := "appeal suspension or revocation of specific authorization", refs := [⟨UsLaw.Cfr.T15.«s791.309», "a", some 0⟩], quote := "Suspension or revocation of an issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "a/3", some 3⟩, rules := [{ kind := .right, who := "person directly and adversely affected", what := "appeal determination of ineligibility for general authorization", refs := [⟨UsLaw.Cfr.T15.«s791.309», "a", some 0⟩], quote := "Determination of ineligibility for a general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "b", some 4⟩, rules := [{ kind := .power, who := "Under Secretary", what := "delegate appeal authority to Deputy Under Secretary or BIS official", quote := "delegate to the Deputy Under Secretary" },
        { kind := .power, who := "Under Secretary", what := "designate BIS employee as appeals coordinator", quote := "designate any employee of BIS to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "c", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal within 45 days after written notice", when := "within 45 days after written notice", quote := "submitted to the Under Secretary by" },
        { kind := .procedure, who := "appellant", what := "include supporting statement and reasons in appeal", quote := "appeal must include a full written" },
        { kind := .permission, who := "appellant", what := "request informal hearing in writing when filing appeal", when := "at time appeal is filed", quote := "request, in writing, at the time" },
        { kind := .power, who := "Under Secretary or designated official", what := "grant or deny informal hearing request", quote := "grant or deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "d", some 6⟩, rules := [{ kind := .procedure, who := "Under Secretary or designated official", what := "conduct informal hearing and receive relevant evidence", cond := ["hearing request granted"], quote := "provide an opportunity for the appellant" },
        { kind := .procedure, who := "appellant", what := "pay all expenses related to transcript production", cond := ["appellant requests and official approves transcript"], quote := "appellant will be responsible for paying" },
        { kind := .duty, who := "person designated to conduct hearing", what := "submit summary report and recommendation to Under Secretary", quote := "submit a written report containing a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "e", some 7⟩, rules := [{ kind := .permission, who := "non-parties", what := "submit amicus filings in support of appellant", when := "prior to informal hearing", quote := "submit amicus filings in support of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "f", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary or designated official", what := "decide appeal in writing within reasonable time", quote := "decide an appeal within a reasonable" },
        { kind := .effect, who := "decision of Under Secretary or designated official", what := "constitute final agency action", quote := "decision of the Under Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.309», "g", some 9⟩, rules := [{ kind := .effect, who := "appeal filing", what := "not stay administrative action unless stay granted", quote := "Acceptance and consideration of an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s791_310 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "a", some 0⟩, rules := [{ kind := .right, who := "VCS hardware importers and connected vehicle manufacturers", what := "request advisory opinion regarding prospective transaction prohibitions", cond := ["requestor has direct financial interest"], quote := "request an advisory opinion from BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "deliver advisory opinion requests as specified on BIS website", quote := "Requests for advisory opinions must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide submitter name title telephone and email address", refs := [⟨UsLaw.Cfr.T15.«s791.310», "c", some 2⟩], quote := "name, title, telephone, and email" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide complete address", refs := [⟨UsLaw.Cfr.T15.«s791.310», "c", some 2⟩], quote := "complete address, comprised of street address," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide available information identifying parties", refs := [⟨UsLaw.Cfr.T15.«s791.310», "c", some 2⟩], quote := "information identifying the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide technical detail on VCS hardware or software", refs := [⟨UsLaw.Cfr.T15.«s791.310», "c", some 2⟩], quote := "Information regarding the VCS hardware and/or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "connected vehicle manufacturers", what := "provide vehicle make model trim or identifying information", refs := [⟨UsLaw.Cfr.T15.«s791.310», "c", some 2⟩], quote := "make, model, and trim level," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "VCS hardware importers", what := "provide system identification and intended vehicle make model trim", refs := [⟨UsLaw.Cfr.T15.«s791.310», "c", some 2⟩], quote := "identification of the system; and, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide other material information", refs := [⟨UsLaw.Cfr.T15.«s791.310», "c", some 2⟩], quote := "Any other information that the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "d", some 10⟩, rules := [{ kind := .duty, who := "person submitting request or supporting information", what := "provide additional information or documents requested by BIS", quote := "provide any additional information or documents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "e", some 11⟩, rules := [{ kind := .duty, who := "BIS", what := "issue advisory opinion within 60 days unless extended", when := "within 60 days of request", quote := "BIS shall issue an advisory opinion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "f", some 12⟩, rules := [{ kind := .right, who := "requesting party", what := "rely on advisory opinion if disclosures accurate and complete", quote := "Each advisory opinion can be relied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "g", some 13⟩, rules := [{ kind := .power, who := "BIS", what := "publish advisory opinion on website with CBI redacted", quote := "BIS may publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.310», "h", some 14⟩, rules := [{ kind := .power, who := "BIS", what := "decline to issue advisory opinion within 60 days", when := "within 60 days after receipt", quote := "decline to issue an advisory opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s791_311 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.311», "a", some 0⟩, rules := [{ kind := .power, who := "BIS", what := "notify that specific authorization is required for an activity", quote := "BIS may inform VCS hardware importers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.311», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary or designated BIS official", what := "issue specific notice that specific authorization is required", quote := "may be given only by, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791_312 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.312», "a", some 0⟩, rules := [{ kind := .duty, who := "VCS hardware importers, connected vehicle manufacturers, and third-party assessors", what := "keep primary business records for at least 10 years", exc := ["otherwise provided herein, or through subsequent communication"], refs := [⟨UsLaw.Cfr.T15.«s791.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.306», "", none⟩, ⟨UsLaw.Cfr.T15.«s791.307», "", none⟩], quote := "shall keep all primary business records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.312», "b", some 1⟩, rules := [{ kind := .duty, who := "third-party assessors", what := "maintain all records relating to third-party verification or assessment", quote := "required to maintain all records relating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791_313 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.313», "a", some 0⟩, rules := [{ kind := .duty, who := "VCS hardware importers and connected vehicle manufacturers", what := "furnish complete transaction information under oath and retain reports 10 years", refs := [⟨UsLaw.Cfr.T15.«s791.312», "", none⟩], quote := "must furnish, under oath, in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.313», "b", some 1⟩, rules := [{ kind := .power, who := "BIS", what := "conduct investigations, hearings, examine witnesses, and subpoena documents", quote := "BIS may, through any person or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.313», "c", some 2⟩, rules := [{ kind := .duty, who := "persons providing records to BIS", what := "follow electronic filing instructions on BIS's website", quote := "shall follow the electronic filing instructions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_314 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.314», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential Business Information", what := "meaning defined in 19 CFR 201.6", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "Confidential Business Information is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.314», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter of confidential business information", what := "submit CBI files marked properly with justifying statement", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Any page containing Confidential Business Information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.314», "c", some 2⟩, rules := [{ kind := .effect, who := "confidentiality of information", what := "subject to 15 CFR 791.102", refs := [⟨UsLaw.Cfr.T15.«s791.102», "", none⟩], quote := "Confidentiality of information is subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_315 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. persons subject to this subpart", what := "hire, consult, or contract with third-party for compliance", quote := "may hire, consult, or otherwise contract" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "b", some 1⟩, rules := [{ kind := .other, who := "U.S. persons", what := "should determine whether third-party assessor is qualified and competent", quote := "should determine whether a third-party assessor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "third-party assessor", what := "be owned, controlled, or subject to PRC or Russia jurisdiction", quote := "cannot be a person owned by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "b/2", some 3⟩, rules := [{ kind := .effect, who := "BIS", what := "consider independence and financial incentives of third-party assessor", quote := "BIS will consider the independence of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "c", some 4⟩, rules := [{ kind := .effect, who := "use of third-party assessor", what := "voluntary for U.S. persons submitting Declarations of Conformity", quote := "The use of a third-party assessor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "d", some 9⟩, rules := [{ kind := .procedure, who := "third-party assessor", what := "prepare and submit written report covering required elements", quote := "the third-party assessor should prepare" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.315», "e", some 15⟩, rules := [{ kind := .duty, who := "third-party assessor", what := "comply with all recordkeeping requirements", refs := [⟨UsLaw.Cfr.T15.«s791.312», "", none⟩], quote := "must comply with all recordkeeping requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s791_316 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIS", what := "issue initial finding of violation documenting violation without civil penalty", quote := "BIS may issue an initial finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "a/2", some 5⟩, rules := [{ kind := .effect, who := "initial finding of violation", what := "be in writing regardless of other agency action", quote := "shall be in writing and may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "b", some 6⟩, rules := [{ kind := .right, who := "alleged violator", what := "contest initial finding of violation within 30 days", quote := "may contest an initial finding of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "b/i", some 7⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "electronically transmit response on or before 30th day after delivery", when := "on or before the 30th day", quote := "must be electronically transmitted on or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "b/ii", some 8⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "respond next business day if deadline is weekend or holiday", quote := "that due date is extended to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.316», "c", some 9⟩, rules := [{ kind := .power, who := "BIS", what := "issue final finding of violation or decide none is warranted", quote := "BIS will issue a final finding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s791_317 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.317», "a", some 0⟩, rules := [{ kind := .duty, who := "BIS", what := "issue written pre-penalty notice before imposing civil monetary penalty", quote := "BIS will issue a pre-penalty notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.317», "b", some 1⟩, rules := [{ kind := .right, who := "alleged violator", what := "respond to pre-penalty notice in writing within 30 days", quote := "may respond to a pre-penalty notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.317», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "electronically transmit response within 30 days after delivery", when := "on or before the 30th day", quote := "must be electronically transmitted on or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.317», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "respond next business day if deadline is weekend or holiday", quote := "that due date is extended to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.317», "c", some 4⟩, rules := [{ kind := .duty, who := "representative of alleged violator", what := "provide written letter of representation before oral communications with BIS", exc := ["pre-penalty notice served in care of representative"], quote := "must be preceded by a written letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.317», "d", some 5⟩, rules := [{ kind := .permission, who := "BIS, alleged violator, or authorized representative", what := "initiate settlement discussions", quote := "Settlement discussions may be initiated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s791_318 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.318», "a", some 0⟩, rules := [{ kind := .effect, who := "section 206 of IEEPA", what := "applicable to violations under this subpart", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "Section 206 of the International Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.318», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty not to exceed amount in section 206 of IEEPA", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.318», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", amt := "up to $1,000,000; up to 20 years", quote := "fined not more than $1,000,000, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.318», "b", some 3⟩, rules := [{ kind := .effect, who := "civil penalties under IEEPA", what := "subject to Federal Civil Penalties Inflation Adjustment Act adjustments", quote := "subject to adjustment pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.318», "c", some 4⟩, rules := [{ kind := .effect, who := "criminal penalties under IEEPA", what := "subject to adjustment pursuant to 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to adjustment pursuant to 18" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.318», "d", some 5⟩, rules := [{ kind := .penalty, who := "person making false statements", what := "fine under title 18, imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.318», "e", some 6⟩, rules := [{ kind := .effect, who := "violations of subpart", what := "subject to other applicable laws and additional penalties", quote := "may also be subject to other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s791_319 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.319», "a", some 0⟩, rules := [{ kind := .power, who := "BIS", what := "issue penalty notice determining violation and imposing monetary penalty", quote := "BIS may issue a penalty notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.319», "b", some 1⟩, rules := [{ kind := .right, who := "violator", what := "seek judicial review of penalty notice in Federal district court", quote := "The violator may seek judicial review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791_320 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.320», "", none⟩, rules := [{ kind := .permission, who := "BIS", what := "refer unpaid penalty to Treasury for collection or Justice for civil suit", quote := "matter may be referred for administrative" }] }],
    worded := [none] }

noncomputable def c_s791_321 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.321», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "be construed to give maximum effect or severed if utterly invalid", quote := "provision is to be construed so" }] }],
    worded := [none] }

noncomputable def c_s791_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a", some 0⟩, rules := [{ kind := .definition, who := "specified foreign governments or non-government persons", what := "foreign adversaries solely for purposes of Executive Order and rules", refs := [⟨UsLaw.Cfr.T15.«s791.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/6", some 6⟩], quote := "constitute foreign adversaries solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "revise list of foreign adversaries as necessary", quote := "list of foreign adversaries will be revised" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "base determination on multiple specified sources", refs := [⟨UsLaw.Cfr.T15.«s791.4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s791.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s791.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s791.4», "c/4", some 12⟩], quote := "determination is based on multiple sources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review list in consultation with agency heads", quote := "Secretary will periodically review this list" },
        { kind := .power, who := "Secretary", what := "amend list of foreign adversaries", quote := "may add to, subtract from, supplement" },
        { kind := .effect, who := "amendment to list", what := "applies to ICTS Transaction initiated, pending, or completed", when := "on or after amendment date", quote := "Any amendment to this list will apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s791_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.5», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "not alter or affect other Federal law or constitutional authority", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s791_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, or revoke determinations, prohibitions, or decisions", exc := ["otherwise provided by law"], quote := "may be amended, modified, or revoked" }] }],
    worded := [none] }

noncomputable def c_s791_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.7», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "process public requests for agency records under 15 CFR part 4", quote := "Public requests for agency records related to" }] }],
    worded := [none] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.1», "", none⟩, rules := [{ kind := .purpose, who := "15 CFR part 801", what := "provide general information on international trade in services and investment data", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-12 benchmark survey every five years", when := "years ending in 2 and 7", quote := "will be conducted once every five" },
        { kind := .duty, who := "BEA", what := "describe information collection in notice and solicit comments", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "BEA will describe the proposed information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "a", some 0⟩, rules := [{ kind := .duty, who := "persons subject to BE-12", what := "respond to BE-12 survey", quote := "A response is required from persons" },
        { kind := .duty, who := "person contacted by BEA", what := "respond in writing pursuant to this section", quote := "contacted by BEA about reporting in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. affiliate", what := "report on BE-12", exc := ["b/1, b/2, b/3"], refs := [⟨UsLaw.Cfr.T15.«s801.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s801.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s801.10», "b/3", some 4⟩], quote := "A BE-12 report is required for" },
        { kind := .exemption, who := "U.S. business enterprise", what := "BE-12 reporting requirements", cond := ["meets all criteria in paragraphs (b)(1) through (3)"], exc := ["contacted by BEA"], refs := [⟨UsLaw.Cfr.T15.«s801.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s801.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s801.10», "b/3", some 4⟩], quote := "not required to file any BE-12" },
        { kind := .duty, who := "U.S. business enterprise", what := "indicate exemption from BE-12 survey", cond := ["contacted by BEA"], quote := "indicate exemption from the survey if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "majority-owned U.S. affiliate", what := "complete Form BE-12A", cond := ["assets, sales, or net income exceeded $300 million"], amt := "$300000000", refs := [⟨UsLaw.Cfr.T15.«s801.10», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s801.10», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s801.10», "c/1/iii", some 9⟩], quote := "Form BE-12A must be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "majority-owned U.S. affiliate", what := "complete Form BE-12B", cond := ["any item exceeded $60 million", "none exceeded $300 million"], amt := "$60000000, $300000000", refs := [⟨UsLaw.Cfr.T15.«s801.10», "c/1", some 6⟩], quote := "A majority-owned U.S. affiliate if," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "minority-owned U.S. affiliate", what := "complete Form BE-12B", cond := ["any item exceeded $60 million"], amt := "$60000000", refs := [⟨UsLaw.Cfr.T15.«s801.10», "c/1", some 6⟩], quote := "A minority-owned U.S. affiliate (for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/3", some 13⟩, rules := [{ kind := .duty, who := "U.S. affiliate", what := "complete Form BE-12C", cond := ["no item exceeded $60 million"], amt := "$60000000", refs := [⟨UsLaw.Cfr.T15.«s801.10», "c/1", some 6⟩], quote := "Form BE-12C must be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/4", some 14⟩, rules := [{ kind := .duty, who := "U.S. person contacted by BEA", what := "file BE-12 Claim for Not Filing", cond := ["not subject to reporting requirements"], quote := "must file a BE-12 Claim for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "d", some 15⟩, rules := [{ kind := .duty, who := "foreign person", what := "aggregate real estate investments for reporting criteria", exc := ["written permission received from BEA"], quote := "All real estate investments of a" },
        { kind := .duty, who := "reporter", what := "file single report form for aggregate holdings", exc := ["written permission received from BEA"], quote := "A single report form must be" },
        { kind := .duty, who := "reporter", what := "report non-aggregated holdings separately on required form", cond := ["written permission received from BEA"], quote := "Those holdings not aggregated must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "e", some 16⟩, rules := [{ kind := .procedure, who := "filer", what := "file BE-12 report by May 31", when := "not later than May 31", quote := "not later than May 31 of" },
        { kind := .procedure, who := "filer using eFile", what := "file BE-12 report by June 30", when := "by June 30 of following year", quote := "by June 30 for reporting companies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-120 survey every five years", when := "years ending in 2 and 7", quote := "will be conducted once every five" },
        { kind := .duty, who := "BEA", what := "describe information collection in notice and solicit comments", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "BEA will describe the proposed information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "a", some 0⟩, rules := [{ kind := .duty, who := "persons subject to BE-120", what := "respond every fifth year to BE-120 survey", quote := "A response is required, every fifth" },
        { kind := .duty, who := "person contacted by BEA", what := "respond in writing pursuant to this section", refs := [⟨UsLaw.Cfr.T15.«s801.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s801.11», "a/2", some 2⟩], quote := "must respond in writing pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person contacted by BEA", what := "complete and return BE-120 by due date", refs := [⟨UsLaw.Cfr.T15.«s801.11», "f", some 18⟩], quote := "Completing and returning the BE-120 by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exempt person contacted by BEA", what := "complete and return reporting status section", refs := [⟨UsLaw.Cfr.T15.«s801.11», "f", some 18⟩], quote := "If exempt, by completing the determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report on BE-120", cond := ["had covered transactions with foreign persons"], quote := "A BE-120 report is required of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide disaggregated data on sales or purchases", cond := ["sales exceeded $2 million or purchases exceeded $1 million"], amt := "$2000000, $1000000", quote := "is required to provide data on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide total sales and purchases for each type", cond := ["sales $2 million or less and purchases $1 million or less"], amt := "$2000000, $1000000", quote := "is required to provide the total" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "U.S. person", what := "report sales at country and affiliation level", cond := ["sales $2 million or less and purchases $1 million or less"], amt := "$2000000, $1000000", quote := "may, in addition to providing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "U.S. person receiving BE-120", what := "file exemption claim", cond := ["not subject to reporting requirements"], when := "by due date of survey", refs := [⟨UsLaw.Cfr.T15.«s801.11», "f", some 18⟩], quote := "must file an exemption claim by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "d", some 10⟩, rules := [{ kind := .definition, who := "covered services transactions", what := "listed services transactions", quote := "Services transactions covered by this survey" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "transaction", what := "scope of BE-120 survey", cond := ["certain financial, insurance, travel, or transport services"], quote := "Financial services transactions conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "sales and purchases of goods", what := "scope of BE-120 survey", quote := "Sales and purchases of goods." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "sales and purchases of financial instruments", what := "scope of BE-120 survey", quote := "Sales and purchases of financial instruments," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/4", some 15⟩, rules := [{ kind := .exemption, who := "income on financial instruments", what := "scope of BE-120 survey", quote := "Income on financial instruments (interest, dividends," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/5", some 16⟩, rules := [{ kind := .exemption, who := "employee compensation", what := "scope of BE-120 survey", quote := "Compensation paid to, or received by," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/6", some 17⟩, rules := [{ kind := .exemption, who := "penalties, fines, gifts, or grants", what := "scope of BE-120 survey", quote := "Penalties and fines and gifts or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "f", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "file BE-120 report or exemption by July 31", when := "by July 31 of following year", quote := "due to be filed with BEA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-140 survey once every five calendar years", when := "years ending in 3 and 8", quote := "will be conducted once every five" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. insurance companies", what := "respond in writing to BE-140 survey", cond := ["subject to reporting or contacted"], quote := "A response is required from U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "U.S. insurance companies", what := "complete and return BE-140 by survey due date", quote := "Completing and returning the BE-140" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exempt U.S. insurance companies", what := "complete determination of reporting status section and return", quote := "completing the determination of reporting status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. insurance company", what := "file BE-140 report", cond := ["had covered insurance transactions with foreign persons"], quote := "report is required of each U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. insurance company", what := "report total and disaggregated insurance transactions data", cond := ["transactions with foreign persons exceeded $2M"], amt := "> $2,000,000", quote := "is required to provide data on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "U.S. insurance company", what := "provide total for each engaged transaction type", cond := ["transactions with foreign persons were $2M or less"], amt := "<= $2,000,000", quote := "is required to provide the total" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "U.S. insurance company", what := "voluntarily report transactions at country and affiliation level", cond := ["total transactions were $2M or less"], amt := "<= $2,000,000", quote := "voluntarily report transactions at a country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/3", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file exemption claim by survey due date", cond := ["receives form but not subject to requirements"], refs := [⟨UsLaw.Cfr.T15.«s801.12», "a/2", some 2⟩], quote := "must file an exemption claim by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "d", some 10⟩, rules := [{ kind := .definition, who := "covered insurance services", what := "transactions between U.S. insurance companies and foreign persons", quote := "Insurance services covered by the BE-140" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "e", some 11⟩, rules := [{ kind := .exemption, who := "premiums paid or losses received", what := "survey reporting requirements do not apply", quote := "Premiums paid to, or losses received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "f", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "file BE-140 report or exemption claim", when := "by July 31 of following year", quote := "is due to be filed with BEA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-180 survey every five years", when := "fiscal years ending in 4, 9", quote := "will be conducted every five years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "respond in writing to BE-180 survey", cond := ["subject to reporting or contacted"], quote := "A response is required from persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "persons", what := "complete and return BE-180 by survey due date", quote := "Completing and returning the BE-180" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exempt persons", what := "complete determination of reporting status section and return", quote := "completing the determination of reporting status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report BE-180", cond := ["financial provider with foreign covered transactions"], quote := "A BE-180 report is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "c", some 4⟩, rules := [{ kind := .definition, who := "financial services provider", what := "entities defined under NAICS Sector 52 and related holding companies", quote := "definition of financial services provider used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report disaggregated covered financial services data", cond := ["sales or purchases exceeded $3 million"], amt := "> $3,000,000", quote := "required to provide data on total" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "d/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report total sales or purchases for each transaction type", cond := ["sales or purchases were $3 million or less"], amt := "<= $3,000,000", quote := "required to provide the total sales" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "e", some 8⟩, rules := [{ kind := .permission, who := "U.S. person", what := "voluntarily report sales at country and affiliation level", cond := ["combined sales and purchases $3M or less"], amt := "<= $3,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "f", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file exemption claim by survey due date", cond := ["receives form but not subject to requirements"], refs := [⟨UsLaw.Cfr.T15.«s801.13», "a/2", some 2⟩], quote := "must file an exemption claim by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "g", some 10⟩, rules := [{ kind := .definition, who := "covered financial services", what := "financial services transactions between U.S. companies and foreign persons", quote := "Financial services covered by the BE-180" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "h", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "file BE-180 report or exemption claim", when := "by July 31 of following year", quote := "is due to be filed with BEA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s766_19, c_s766_2, c_s766_20, c_s766_21, c_s766_22, c_s766_23, c_s766_24, c_s766_25, c_s766_3, c_s766_4, c_s766_5, c_s766_6, c_s766_7, c_s766_8, c_s766_9, c_s768_1, c_s768_10, c_s768_2, c_s768_3, c_s768_4, c_s768_5, c_s768_6, c_s768_7, c_s768_8, c_s768_9, c_s770_1, c_s770_2, c_s770_3, c_s772_1, c_s774_1, c_s781_1, c_s781_2, c_s781_3, c_s781_4, c_s781_5, c_s782_1, c_s782_2, c_s782_3, c_s782_4, c_s782_5, c_s782_6, c_s783_1, c_s783_2, c_s783_3, c_s783_4, c_s784_1, c_s784_2, c_s784_3, c_s784_4, c_s784_5, c_s784_6, c_s785_1, c_s785_10, c_s785_11, c_s785_12, c_s785_13, c_s785_14, c_s785_15, c_s785_16, c_s785_17, c_s785_18, c_s785_19, c_s785_2, c_s785_20, c_s785_3, c_s785_4, c_s785_5, c_s785_6, c_s785_7, c_s785_8, c_s785_9, c_s786_1, c_s786_2, c_s786_3, c_s791_1, c_s791_100, c_s791_101, c_s791_102, c_s791_103, c_s791_104, c_s791_105, c_s791_106, c_s791_107, c_s791_108, c_s791_109, c_s791_110, c_s791_2, c_s791_200, c_s791_3, c_s791_300, c_s791_301, c_s791_302, c_s791_303, c_s791_304, c_s791_305, c_s791_306, c_s791_307, c_s791_308, c_s791_309, c_s791_310, c_s791_311, c_s791_312, c_s791_313, c_s791_314, c_s791_315, c_s791_316, c_s791_317, c_s791_318, c_s791_319, c_s791_320, c_s791_321, c_s791_4, c_s791_5, c_s791_6, c_s791_7, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s766_19, c_s766_2, c_s766_20, c_s766_21, c_s766_22, c_s766_23, c_s766_24, c_s766_25, c_s766_3, c_s766_4, c_s766_5, c_s766_6, c_s766_7, c_s766_8, c_s766_9, c_s768_1, c_s768_10, c_s768_2, c_s768_3, c_s768_4, c_s768_5, c_s768_6, c_s768_7, c_s768_8, c_s768_9, c_s770_1, c_s770_2, c_s770_3, c_s772_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s774_1, c_s781_1, c_s781_2, c_s781_3, c_s781_4, c_s781_5, c_s782_1, c_s782_2, c_s782_3, c_s782_4, c_s782_5, c_s782_6, c_s783_1, c_s783_2, c_s783_3, c_s783_4, c_s784_1, c_s784_2, c_s784_3, c_s784_4, c_s784_5, c_s784_6, c_s785_1, c_s785_10, c_s785_11, c_s785_12, c_s785_13, c_s785_14, c_s785_15, c_s785_16, c_s785_17, c_s785_18, c_s785_19, c_s785_2, c_s785_20, c_s785_3, c_s785_4, c_s785_5, c_s785_6, c_s785_7, c_s785_8, c_s785_9, c_s786_1, c_s786_2, c_s786_3, c_s791_1, c_s791_100, c_s791_101, c_s791_102, c_s791_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s791_104, c_s791_105, c_s791_106, c_s791_107, c_s791_108, c_s791_109, c_s791_110, c_s791_2, c_s791_200, c_s791_3, c_s791_300, c_s791_301, c_s791_302, c_s791_303, c_s791_304, c_s791_305, c_s791_306, c_s791_307, c_s791_308, c_s791_309, c_s791_310, c_s791_311, c_s791_312, c_s791_313, c_s791_314, c_s791_315, c_s791_316, c_s791_317, c_s791_318, c_s791_319, c_s791_320, c_s791_321, c_s791_4, c_s791_5, c_s791_6, c_s791_7, c_s801_1, c_s801_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s801_11, c_s801_12, c_s801_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N10
