import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T31.N2
open UsLaw

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.7», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal bureau or office determination to General Counsel", when := "within 30 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.7», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "appeal General Counsel determination to Commissioner of Patents", when := "within 30 days after notice or longer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.8», "", none⟩, rules := [{ kind := .power, who := "heads of bureaus or offices and General Counsel", what := "delegate performance of responsibilities under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Alcohol, Tobacco and Firearms", what := "govern recognition of persons representing clients before Bureau", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.11», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings given in this section", scope := "/us/cfr/t31/p8", quote := "terms shall have the meaning given" },
        { kind := .effect, who := "plural words", what := "include singular and vice versa", scope := "/us/cfr/t31/p8", quote := "Words in the plural shall include" },
        { kind := .effect, who := "include and including", what := "do not exclude unmentioned items of same class", scope := "/us/cfr/t31/p8", quote := "include and including do not exclude" },
        { kind := .definition, who := "Administrative Law Judge", what := "person appointed under 5 USC 3105 presiding over proceedings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge. The person appointed" },
        { kind := .definition, who := "Attorney", what := "member in good standing of highest court bar", quote := "Attorney. A person who is a" },
        { kind := .definition, who := "Bureau", what := "Bureau of Alcohol, Tobacco and Firearms", quote := "Bureau. The Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "Certified public accountant", what := "person qualified to practice as CPA in jurisdiction", quote := "Certified public accountant. Any person who" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Director", what := "Director of Bureau of Alcohol, Tobacco and Firearms", quote := "Director. The Director, Bureau of Alcohol," },
        { kind := .definition, who := "Enrolled practitioner", what := "person enrolled to practice before Bureau under subpart C", scope := "/us/cfr/t31/p8/sC", quote := "Enrolled practitioner. Any person enrolled to" },
        { kind := .definition, who := "Practice before the Bureau", what := "matters connected with presentations to Bureau regarding rights", quote := "Practice before the Bureau. This comprehends" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary. The Secretary of the Treasury." },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. The United States Code." }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney", what := "practice before Bureau upon filing written declaration", exc := ["under suspension or disbarment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "b", some 1⟩, rules := [{ kind := .permission, who := "certified public accountant", what := "practice before Bureau upon filing written declaration", exc := ["under suspension or disbarment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "c", some 2⟩, rules := [{ kind := .permission, who := "enrolled practitioner", what := "practice before Bureau under subpart C", exc := ["under suspension or disbarment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "d", some 3⟩, rules := [{ kind := .permission, who := "limited practitioner", what := "practice before Bureau under § 8.29", refs := [⟨UsLaw.Cfr.T31.«s8.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "e", some 4⟩, rules := [{ kind := .permission, who := "Government officer or employee", what := "practice before Bureau in official duties or fiduciary capacities", exc := ["Member of Congress seeking compensation"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State officer or employee", what := "practice before Bureau", cond := ["official responsibility may disclose pertinent administrative facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "g", some 6⟩, rules := [{ kind := .permission, who := "customhouse brokers", what := "represent party before Bureau regarding imports or exports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "grant enrollment to practice to eligible qualified person", quote := "Director may grant enrollment to practice" },
        { kind := .duty, who := "person", what := "demonstrate necessary technical qualifications to Director's satisfaction", quote := "Each person shall demonstrate to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "grant enrollment only to persons possessing technical knowledge", quote := "Director may grant enrollment to practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "enrolled practitioner criteria", what := "minimum criteria of Treasury, industry experience, or law degree", quote := "Minimum criteria required of an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "enrolled practitioner", what := "demonstrate technical knowledge in one or more Bureau areas", quote := "enrolled paractioner may demonstrate technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "c", some 4⟩, rules := [{ kind := .effect, who := "enrollment", what := "granted only to natural persons aged at least 18", amt := "18 years", quote := "Enrollment to practice may only be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "d", some 5⟩, rules := [{ kind := .effect, who := "enrollment", what := "not available to qualifying attorneys or certified public accountants", refs := [⟨UsLaw.Cfr.T31.«s8.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s8.2», "b", some 1⟩], quote := "Enrollment if not available to persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, addresses, citizenship, age, discipline, qualifications, areas", refs := [⟨UsLaw.Cfr.T31.«s8.21», "b", some 1⟩], quote := "applicant for enrollment to practice shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $25 check or money order", exc := ["enrolled IRS agent before 1977-09-27"], amt := "$25", quote := "Each application for enrollment will be" },
        { kind := .effect, who := "fee", what := "retained by United States whether enrollment granted", amt := "$25", quote := "This fee will be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "applications", what := "executed under oath or affirmation", quote := "All applications for enrollment will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "d", some 3⟩, rules := [{ kind := .procedure, who := "applications", what := "filed with Assistant Director, Regulatory Enforcement, ATF", quote := "Applications for enrollment will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to file additional information", quote := "Director, as a condition to consideration" },
        { kind := .duty, who := "Director", what := "afford applicant hearing opportunity upon written request", quote := "Director shall, upon written request, afford" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "inform applicant of reasons for enrollment denial", quote := "Director, in denying an application for" },
        { kind := .permission, who := "applicant", what := "file written appeal to Director of Practice", when := "within 30 days after notice receipt", quote := "applicant may, within 30 days" },
        { kind := .duty, who := "Director of Practice", what := "render decision on appeal as soon as practicable", quote := "Director of Practice shall render a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.23», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal Director of Practice decision to Secretary", when := "within 30 days after decision receipt", quote := "applicant may, within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.24», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue enrollment card to each enrolled practitioner", quote := "Director shall issue an enrollment card" },
        { kind := .effect, who := "enrollment card", what := "valid for 5 years while practitioner remains enrolled", amt := "5 years", quote := "Each enrollment card is valid for" },
        { kind := .permission, who := "Bureau officer or employee", what := "consider unexpired card holder authorized to practice", exc := ["advised to contrary by Director"], quote := "officer or employee of the Bureau" }] }],
    worded := [none] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.25», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled practitioner", what := "apply for enrollment card renewal", when := "within 12 months prior to expiration", amt := "12 months", quote := "enrolled practitioner may apply for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "enrolled practitioner", what := "apply to Director including section 8.22 information", refs := [⟨UsLaw.Cfr.T31.«s8.22», "", none⟩], quote := "Each enrolled practitioner applying for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $5 check or money order", amt := "$5", quote := "Each application for renewal of enrollment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.26», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled practitioner", what := "apply to practice in new subject area", when := "at any time during enrollment period", quote := "enrolled practitioner may apply to practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "enrolled practitioner", what := "apply to Director with section 8.22 information", refs := [⟨UsLaw.Cfr.T31.«s8.22», "", none⟩], quote := "Each enrolled practitioner applying for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.26», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $5 check or money order", amt := "$5", quote := "Each application for change in enrollment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.27», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain public register of enrolled persons, disciplinary actions, denials", quote := "Director shall maintain, for public inspection" }] }],
    worded := [none] }

noncomputable def c_s8_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.28», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollment", what := "terminates when practitioner becomes eligible to practice without enrollment", refs := [⟨UsLaw.Cfr.T31.«s8.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s8.2», "b", some 1⟩], quote := "enrollment of a practitioner to whom" },
        { kind := .duty, who := "practitioner", what := "surrender enrollment card to Director for cancellation", quote := "person shall surrender his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.28», "b", some 1⟩, rules := [{ kind := .effect, who := "enrollment", what := "automatically terminates after card date unless timely renewal filed", amt := "12 months", refs := [⟨UsLaw.Cfr.T31.«s8.25», "", none⟩], quote := "enrollment of any person will automatically" },
        { kind := .permission, who := "person", what := "continue practice before Bureau until final renewal determination", cond := ["timely applied for renewal"], quote := "person may continue to practice before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "represent full-time employer, partnership, or immediate family without enrollment", quote := "individual may represent another individual who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/2", some 2⟩, rules := [{ kind := .permission, who := "corporations, trusts, estates, associations", what := "represented by bona fide officers or regular full-time employees", quote := "organized groups may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/3", some 3⟩, rules := [{ kind := .permission, who := "trusts, receiverships, guardianships, estates", what := "represented by trustees, receivers, guardians, fiduciaries, or employees", quote := "estates may be represented by their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/4", some 4⟩, rules := [{ kind := .permission, who := "government unit, agency, or authority", what := "represented by officer or regular employee", quote := "Any government unit, agency, or authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/5", some 5⟩, rules := [{ kind := .right, who := "unenrolled persons", what := "participate in rulemaking under 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Unenrolled persons may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "authorize person to represent party for particular matter", quote := "Director, subject to conditions he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "follow conference and practice requirements in 26 CFR 601", scope := "representations before Bureau except license or permit proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "follow practice requirements in 27 CFR part 200", scope := "permits under FAA Act or Internal Revenue Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "follow practice requirements in 27 CFR 47.44", scope := "licenses under Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "follow practice requirements in 27 CFR 178 subpart E", scope := "licenses under Gun Control Act of 1968", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "follow practice requirements in 27 CFR 181 subpart E", scope := "licenses or permits under Organized Crime Control Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "refuse to submit records or interfere with Bureau efforts", exc := ["good-faith belief of privilege or illegality"], quote := "No attorney, certified public accountant, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.31», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "provide requested information and testify regarding part violations", exc := ["good-faith belief of privilege or illegality"], scope := "/us/cfr/t31/p8", quote := "duty of an attorney or certified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.32», "", none⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "unreasonably delay prompt disposition of Bureau matter", quote := "No attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.33», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "exercise due diligence in preparing and filing papers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.33», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "exercise due diligence in determining correctness of representations", quote := "Determining the correctness of any representations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.33», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "exercise due diligence in determining correctness of client information", quote := "Determining the correctness of any information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.34», "", none⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "promptly advise client of noncompliance, error, or omission", cond := ["practitioner knows client violated or made error"], quote := "Each attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "knowingly employ or accept assistance from disbarred/suspended person", quote := "Employ or accept assistance from any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "accept employment from or share fees with disbarred/suspended person", quote := "Accept employment as associate, correspondent, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "accept assistance from former Treasury employee who participated substantially", quote := "Accept assistance in a specific matter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.36», "", none⟩, rules := [{ kind := .prohibition, who := "partner of Government employee", what := "represent anyone in matter employee participates in or handles", quote := "No partner of an officer or" }] }],
    worded := [none] }

noncomputable def c_s8_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "represent anyone in Bureau matter if violating US law", quote := "No former officer or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "represent anyone in Bureau matter previously participated in personally", quote := "represent anyone with repect to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "appear personally before Bureau on matters under official responsibility", when := "within one year after employment ceased", amt := "1 year", quote := "No former officer or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.37», "d", some 3⟩, rules := [{ kind := .prohibition, who := "former Bureau officer or employee", what := "assist representation in matter participated in personally and substantially", quote := "No former officer or employee of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.38», "", none⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "perform notary acts in matters where employed or interested", quote := "No attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.39», "", none⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "charge unconscionable fee for representing client before Bureau", quote := "No attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint Director of Practice or designate acting Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Practice", what := "administer practitioner appeals, disciplinary proceedings, and inquiries", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.40», "", none⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "represent conflicting interests in Bureau practice", exc := ["express consent of all parties after disclosure"], quote := "No attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "use deceptive, false, or unduly influencing public communication", quote := "No attorney, certified public accountant or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "make uninvited solicitation of employment in Bureau matters", exc := ["existing clients, general public mailings, 501c3/4 groups"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "make, directly or indirectly, an uninvited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1", some 4⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "publish dignified professional and practice information", refs := [⟨UsLaw.Cfr.T31.«s8.41», "d", some 24⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/vii", some 11⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/viii", some 12⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/ix", some 13⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/x", some 14⟩], quote := "Attorneys, certified public accountants and enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/2", some 15⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "use biographical insertions and professional announcements", cond := ["ethical standards of ABA, AICPA, or NSPA satisfied"], quote := "use, to the extent they are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1", some 17⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "disseminate fixed, hourly, range, or consultation fee information", refs := [⟨UsLaw.Cfr.T31.«s8.41», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s8.41», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s8.41», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s8.41», "c/1/iv", some 21⟩], quote := "disseminate the following fee information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/2", some 22⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "publish availability of written fee schedule", quote := "publish the availability of a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/3", some 23⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "charge published rates for at least 30 days", amt := "30 days", quote := "bound to charge the hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "d", some 24⟩, rules := [{ kind := .procedure, who := "communications", what := "limited to specified media; broadcast must be pre-recorded", quote := "Communications, including fee information, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "e", some 25⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "employ, accept employment, share fees with improper person", cond := ["practitioner does not hold out as authorized"], quote := "employ or accept employment or assistance" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.42», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not authorize non-bar members to practice law", scope := "/us/cfr/t31/p8", quote := "Nothing in the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Practice", what := "maintain registers of admitted and disbarred practitioners publicly", refs := [⟨UsLaw.Cfr.T31.«s8.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Practice", what := "make disciplinary proceeding hearing public upon request", cond := ["agreement reached in advance to prevent confidential disclosure"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.51», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or disbar practitioner shown incompetent, disreputable, or fraudulent", quote := "Secretary, after due notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s8_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "a", some 0⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "conviction of specified criminal offenses", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Conviction of any criminal offense under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "b", some 1⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "knowingly giving false or misleading information to the Bureau", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Giving false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "c", some 2⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "prohibited solicitation, deceitful representations, or intimating improper influence", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩, ⟨UsLaw.Cfr.T31.«s8.41», "", none⟩], quote := "Solicitation of employment as prohibited under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "d", some 3⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "willfully failing to file, evading taxes, or counseling tax evasion", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Willfully failing to make a Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "e", some 4⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "misappropriating or failing to promptly remit client funds for US", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Misappropriation of, or failure properly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "f", some 5⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "attempting to improperly influence Bureau personnel", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Directly or indirectly attempting to influence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "g", some 6⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "disbarment or suspension by State, Commonwealth, DC, or Federal court", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Disbarment or suspension from practice as an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "h", some 7⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "disbarment or suspension from practice before the IRS", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Disbarment or suspension from practice as an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "i", some 8⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "aiding suspended or disbarred practitioner, or partnering with them", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Knowingly aiding and abetting another person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "j", some 9⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "contemptuous conduct in connection with practice before the Bureau", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Contemptuous conduct in connection with practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "k", some 10⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "willful violation of any regulation in this part", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Willful violation of any of the regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.53», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee of the Bureau", what := "promptly make a report forwarded to Director of Practice", cond := ["has reason to believe violation or disreputable conduct occurred"], refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "the employee shall promptly make a report" },
        { kind := .permission, who := "any other person", what := "make report to Director of Practice or Bureau employee", quote := "Any other person possessing information concerning violations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.53», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Practice", what := "reprimand person or institute disbarment or suspension proceeding", cond := ["has reason to believe person violated laws or regulations"], quote := "he or she may reprimand the person" },
        { kind := .procedure, who := "Director of Practice", what := "institute proceeding by signed complaint filed in office", quote := "proceeding will be instituted by a complaint" },
        { kind := .duty, who := "Director of Practice", what := "give written notice and opportunity to achieve compliance", exc := ["cases of willfulness", "time, nature, or public interest prevents"], quote := "Director of Practice may not institute a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.54», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of Practice", what := "confer with practitioner concerning misconduct allegations", quote := "Director of Practice may confer with an" },
        { kind := .effect, who := "stipulation", what := "may be entered in record at instance of either party", cond := ["conference results in a stipulation"], quote := "stipulation may be entered in the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.54», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney, certified public accountant, or enrolled practitioner", what := "offer consent to suspension from practice", quote := "may offer his or her consent to" },
        { kind := .permission, who := "enrolled practitioner", what := "offer a resignation", quote := "An enrolled practitioner may also offer a" },
        { kind := .power, who := "Director of Practice", what := "accept resignation or suspend practitioner pursuant to consent", quote := "may accept the offered resignation of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.55», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed sufficient if it fairly informs respondent of charges", quote := "complaint will be deemed sufficient if it" },
        { kind := .procedure, who := "Director of Practice", what := "provide plain concise description of allegations in complaint", quote := "complaint will give a plain and concise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of Practice", what := "specify filing time of at least 15 days and default notice", quote := "complaint will give notification of the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of Practice", what := "serve complaint by certified mail, first-class mail, or delivery", quote := "copy of the complaint may be served" },
        { kind := .effect, who := "post office receipt", what := "constitutes proof of service by certified mail", cond := ["signed by or on behalf of respondent"], quote := "post office receipt signed by or on" },
        { kind := .permission, who := "Director of Practice", what := "complete service by first-class mail", cond := ["certified mail is returned undelivered"], quote := "complete service may be made upon the" },
        { kind := .effect, who := "verified return", what := "constitutes proof of personal or office delivery service", quote := "verified return by the person making service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve other papers as under paragraph (a) or by first-class mail", refs := [⟨UsLaw.Cfr.T31.«s8.56», "a", some 0⟩], quote := "Any paper other than the complaint may" },
        { kind := .permission, who := "party", what := "serve notices by telegram", quote := "Notices may be served upon the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.56», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file papers in duplicate with Director of Practice", exc := ["place of filing is otherwise specified"], quote := "papers will be filed with the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.57», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file duplicate answer within time specified", exc := ["time extended by Director of Practice or ALJ"], quote := "respondent shall file the answer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.57», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state defense facts and admit or deny each allegation specifically", quote := "respondent shall include in the answer a" },
        { kind := .prohibition, who := "respondent", what := "deny known truth or falsely claim lack of information", quote := "respondent shall not deny a material allegation" },
        { kind := .permission, who := "respondent", what := "state affirmatively special matters of defense", quote := "respondent may also state affirmatively special matters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.57», "c", some 2⟩, rules := [{ kind := .effect, who := "un-denied allegation", what := "deemed admitted and may be considered proven", quote := "not denied in the answer is deemed" },
        { kind := .effect, who := "untimely answer", what := "constitutes admission and waiver of hearing", exc := ["time extended by Director of Practice or ALJ"], quote := "Failure to file an answer within the" },
        { kind := .power, who := "Administrative Law Judge", what := "make default decision without hearing", cond := ["respondent fails to timely file answer"], quote := "Administrative Law Judge may make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.57», "d", some 3⟩, rules := [{ kind := .effect, who := "new matter in answer", what := "deemed denied", quote := "new matter in the answer will be" },
        { kind := .permission, who := "Director of Practice", what := "file a reply", quote := "Director of Practice may file a reply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.58», "", none⟩, rules := [{ kind := .power, who := "Director of Practice", what := "file supplemental charges against respondent", cond := ["bad-faith denial, false lack of knowledge, or false testimony"], quote := "Director of Practice may file supplemental charges" },
        { kind := .permission, who := "Administrative Law Judge", what := "try supplemental charges with other charges", cond := ["respondent given due notice and opportunity to prepare defense"], quote := "supplemental charges may be tried with other" }] }],
    worded := [none] }

noncomputable def c_s8_59 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.59», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or authorize pleading amendment to conform to evidence", cond := ["variance between allegations in pleading"], quote := "Administrative Law Judge may order or authorize" },
        { kind := .duty, who := "Administrative Law Judge", what := "give reasonable opportunity to meet amendment and make findings", quote := "Administrative Law Judge shall make findings on" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue special orders within scope of part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.60», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motions and requests with Director of Practice or ALJ", quote := "Motions and requests may be filed with" }] }],
    worded := [none] }

noncomputable def c_s8_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.61», "", none⟩, rules := [{ kind := .right, who := "respondent or proposed respondent", what := "appear in person or be represented by counsel or representative", quote := "respondent or proposed respondent may appear in" },
        { kind := .permission, who := "Director of Practice", what := "be represented by Treasury Department attorney or employee", quote := "Director of Practice may be represented by" }] }],
    worded := [none] }

noncomputable def c_s8_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct disbarment or suspension proceedings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge, appointed as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Administer oaths and affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make rulings upon motions and requests", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Make rulings upon motions and requests" },
        { kind := .prohibition, who := "party", what := "appeal rulings prior to close of hearing", exc := ["permitted by ALJ in extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "rulings may not be appealed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on offers of proof, receive evidence, examine witnesses", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Rule upon offers of proof, receive relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or authorize taking of depositions", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Take or authorize to the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "determine hearing time and place and regulate its conduct", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Determine the time and place of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold or provide for conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Hold or provide for the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/7", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive and consider oral or written arguments", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Receive and consider oral or written arguments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/8", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make initial decisions", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Make initial decisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/9", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt and modify rules of procedure", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Adopt rules of procedure and modify them" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/10", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "perform acts and take measures necessary for efficient proceedings", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Perform acts and take measures as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "preside at hearing pursuant to 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Administrative Law Judge shall preside at" },
        { kind := .procedure, who := "Administrative Law Judge", what := "record and transcribe hearings; receive testimony under oath", quote := "Hearings will be stenographically recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.63», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "deem hearing right waived and render default decision", cond := ["either party fails to appear after notice"], quote := "Administrative Law Judge may deem them to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing", what := "court rules of evidence are not controlling", quote := "rules of evidence prevailing in courts of" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Administrative Law Judge shall exclude evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "admit depositions taken pursuant to § 8.65", refs := [⟨UsLaw.Cfr.T31.«s8.65», "", none⟩], quote := "Depositions of witnesses taken pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "c", some 2⟩, rules := [{ kind := .effect, who := "official ATF and Director of Practice documents", what := "admissible without producing authenticating witness", quote := "Official documents, records, and papers of" },
        { kind := .procedure, who := "party", what := "evidence official documents by copy attested by official", quote := "documents, records and papers may be evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "authorize withdrawal of exhibit subject to proper conditions", quote := "Administrative Law Judge may authorize the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "state objection in short form without argument in record", exc := ["ordered by Administrative Law Judge"], quote := "Objections to evidence will be in short" },
        { kind := .effect, who := "objection ruling", what := "preserved without taking exception", quote := "No exception to the ruling is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.65», "", none⟩, rules := [{ kind := .permission, who := "Director of Practice or respondent", what := "take depositions for use at hearing", cond := ["written approval of Administrative Law Judge obtained"], quote := "Depositions for use at a hearing may" },
        { kind := .procedure, who := "deposing party", what := "give at least 10 days' written notice", exc := ["10 days' notice waived in writing"], quote := "not less than 10 days' written" },
        { kind := .procedure, who := "party", what := "cross-examine on written questioning if deposition on written questioning", quote := "cross-examination will be upon written questioning" },
        { kind := .procedure, who := "opposing party", what := "serve written cross-interrogation at least 5 days prior", exc := ["parties mutually agree otherwise"], when := "at least 5 days before deposition", quote := "mailed or delivered to the opposing party" },
        { kind := .duty, who := "deposing party", what := "file deposition with ALJ and serve one copy on opponent", quote := "party on whose behalf a deposition is" },
        { kind := .duty, who := "deposing party", what := "bear expenses in reproduction of depositions", quote := "Expenses in the reproduction of depositions will" }] }],
    worded := [none] }

noncomputable def c_s8_66 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.66», "", none⟩, rules := [{ kind := .right, who := "party", what := "obtain contract reporter transcripts at rates not exceeding contract", quote := "copies of the transcript may be obtained" },
        { kind := .duty, who := "Bureau", what := "supply respondent hearing copy without charge or reasonable fee", cond := ["stenographically reported by regular Bureau employee"], quote := "copy of the hearing will be supplied" },
        { kind := .right, who := "party", what := "receive copies of exhibits upon payment of reasonable fee", quote := "Copies of exhibits introduced at the hearing" }] }],
    worded := [none] }

noncomputable def c_s8_67 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.67», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "afford reasonable opportunity to submit proposed findings and conclusions", exc := ["respondent failed to answer or party failed to appear"], quote := "Administrative Law Judge, prior to making" }] }],
    worded := [none] }

noncomputable def c_s8_68 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.68», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make initial decision with findings, conclusions, and order", when := "as soon as practicable after hearing", quote := "Administrative Law Judge shall make the" },
        { kind := .duty, who := "Administrative Law Judge", what := "file decision with Director of Practice and transmit copy", quote := "Administrative Law Judge shall file the" },
        { kind := .effect, who := "ALJ decision", what := "becomes final decision of Secretary 30 days after issuance", exc := ["appealed to Secretary or reviewed on Secretary's motion"], when := "30 days from date of decision", quote := "decision of the Administrative Law Judge will" }] }],
    worded := [none] }

noncomputable def c_s8_69 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.69», "", none⟩, rules := [{ kind := .right, who := "either party", what := "appeal to Secretary within 30 days of decision", when := "within 30 days from date of decision", quote := "either party may appeal to the Secretary" },
        { kind := .procedure, who := "appealing party", what := "file appeal in duplicate with Director of Practice", quote := "appeal will be filed with the Director" },
        { kind := .duty, who := "Director of Practice", what := "transmit copy of appeal to respondent", cond := ["Director of Practice files the appeal"], quote := "he or she shall transmit a copy" },
        { kind := .right, who := "other party", what := "file duplicate reply brief within 30 days of receipt", when := "within 30 days after receipt of appeal", quote := "other party may file a reply brief" },
        { kind := .duty, who := "Director of Practice", what := "transmit entire record to Secretary", when := "upon filing of appeal and reply brief", quote := "Director of Practice shall transmit the entire" }] }],
    worded := [none] }

noncomputable def c_s8_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.70», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make agency decision reviewing record on appeal or review", quote := "Secretary shall make the agency decision" },
        { kind := .duty, who := "Director of Practice", what := "transmit copy of Secretary's decision to respondent", quote := "Director of Prasctice shall transmit a" }] }],
    worded := [none] }

noncomputable def c_s8_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "disbarred respondent", what := "practice before the Bureau", exc := ["authorized by Director of Practice under § 8.72"], refs := [⟨UsLaw.Cfr.T31.«s8.72», "", none⟩], quote := "respondent will not thereafter be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended respondent", what := "practice before Bureau during suspension period", quote := "not thereafter be permitted to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.71», "c", some 2⟩, rules := [{ kind := .duty, who := "enrolled practitioner", what := "surrender enrollment card to Director of Practice", cond := ["disbarred or suspended"], quote := "surrender the enrollment card to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.71», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of Practice", what := "notify ATF officers and interested Federal departments and agencies", when := "upon issuance of final suspension or disbarment", quote := "Director of Practice shall give notice" },
        { kind := .power, who := "Director of Practice", what := "give notice to proper State licensing authorities", quote := "Director of Practice may also give" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_72 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.72», "", none⟩, rules := [{ kind := .power, who := "Director of Practice", what := "entertain reinstatement petition from disbarred person", when := "after 5 years following disbarment", amt := "5 years", quote := "Director of Practice may entertain a" },
        { kind := .prohibition, who := "Director of Practice", what := "grant reinstatement", exc := ["satisfied petitioner will comply and reinstatement serves public interest"], quote := "director of Practice may not grant" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the Treasury" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Treasury (Enforcement, Operations, and Tariff Affairs)", quote := "Assistant Secretary means the Assistant Secretary" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "immediately investigate national security effects of imports of any article", cond := ["requested by agency head, applied by party, or own motion"], quote := "Assistant Secretary shall set in motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report findings and recommendation to President", when := "within 1 year after application or beginning", amt := "1 year", refs := [⟨UsLaw.Cfr.T31.«s9.3», "a", some 0⟩], quote := "Secretary shall report the findings of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider domestic production needed for projected national defense requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider human resources availability to meet projected requirements", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider products availability to meet projected requirements", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider raw materials availability to meet projected requirements", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider production equipment and facilities availability to meet projected requirements", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other supplies and services essential to national defense", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider industry growth requirements and necessary investment and exploration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider effect of imported goods on industries and defense capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider economic welfare of Nation and substantial unemployment or revenue loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other relevant factors regarding import effects on national security", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file 25 written application copies by mail with Assistant Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify entity on whose behalf application is filed", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide precise description of the article", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe applicant, domestic industry, companies, plants, locations, capacity, and output", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statistics showing quantities and values of imports and production", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe nature, sources, and degree of competition created by imports", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe import effects on emergency restoration of domestic production capacity", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe employment and special skills involved in domestic production", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe extent investment and specialized capacity is adversely affected", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe government revenues affected by volume or circumstances of imports", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide defense uses and contract data regarding the article", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "c", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "present statistics on calendar-year basis including monthly or quarterly breakdowns", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.6», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "receive confidential treatment if determined privileged trade secrets or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "submit confidential information on separate pages marked Business Confidential", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "conduct investigation enabling Secretary to form opinion on import effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish Federal Register notice specifying hearing details or soliciting comments", cond := ["holding hearings or affording opportunity to present advice"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "interested party", what := "file rebuttal within time specified in public notice", refs := [⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "submitter", what := "submit all data, comments, and opinions with 25 copies", refs := [⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy filed applications and non-confidential submitted materials", refs := [⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s9.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "maintain roster of persons who have submitted materials", refs := [⟨UsLaw.Cfr.T31.«s9.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request further data from other sources through questionnaires or correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "seek information from and consult Defense Secretary, Commerce Secretary, and others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "publish hearing time and place in Federal Register", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "conduct hearing for full record consideration by Secretary", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/3", some 8⟩, rules := [{ kind := .permission, who := "interested party", what := "appear in person or by representation and produce evidence", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/4", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "question witness and pose submitted written questions to witness", cond := ["witness has testified"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/5", some 10⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "stenographically report hearing without distributing transcripts to interested parties", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" },
        { kind := .right, who := "interested party", what := "inspect transcript at designated office or purchase from reporter", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.8», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "vary or dispense with procedures and formulate views", cond := ["in emergency or national security requires"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make and publish report in Federal Register upon disposition", refs := [⟨UsLaw.Cfr.T31.«s9.3», "", none⟩], quote := "" },
        { kind := .right, who := "public", what := "obtain copies of report at Office of Assistant Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_A_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "submit SF-LLL if nonappropriated funds paid for lobbying", quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", quote := "The undersigned shall require that the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p22_app_Appendix_A_to_Part_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p22/app-Appendix-A-to-Part-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p22/app-Appendix-A-to-Part-22», "", none⟩, rules := [{ kind := .effect, who := "Appendix A programs", what := "activities to which part 22 applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_737_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct proceedings upon complaints under this part", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge appointed as provided by 5 U.S.C. 3105" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make rulings upon motions and requests", quote := "Make rulings upon motions and requests" },
        { kind := .right, who := "party", what := "appeal motions rulings prior to close of hearing", cond := ["extraordinary circumstances in discretion of Administrative Law Judge"], exc := ["close of hearing"], quote := "rulings may not be appealed from prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "determine hearing time and place and regulate course and conduct", quote := "Determine the time and place of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt and modify rules of procedure for orderly disposition", quote := "Adopt rules of procedure and modify the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon proof offers, receive relevant evidence, examine witnesses", quote := "Rule upon offers of proof, receive relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or authorize taking of depositions", quote := "Take or authorize the taking of depositions;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/7", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive and consider oral or written argument", quote := "Receive and consider oral or written argument" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/8", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold or provide conferences for settlement or issue simplification", quote := "Hold or provide for the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/9", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "assess responsible party extraordinary costs attributable to hearing location", quote := "Assess the responsible party extraordinary costs attributable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/10", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "perform acts and measures necessary or appropriate for efficient proceedings", quote := "Perform such acts and take such measures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-19», "b/11", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make initial decisions", quote := "Make initial decisions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_737_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "preside at hearing on suspension complaint", quote := "Administrative Law Judge shall preside at the hearing" },
        { kind := .procedure, who := "Administrative Law Judge", what := "stenographically record and transcribe hearing and take sworn witness testimony", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Hearings shall be stenographically recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-20», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold closed hearing", exc := ["open hearing requested by respondent in answer", "classified or third-party protected info likely adduced"], quote := "Hearings will be closed unless an open hearing" },
        { kind := .procedure, who := "respondent", what := "request open hearing in the answer", quote := "request for an open hearing must be included" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-20», "c", some 2⟩, rules := [{ kind := .effect, who := "absent party", what := "deemed to waive right to hearing upon failure to appear", cond := ["fails to appear after due notice sent"], quote := "deemed to have waived the right to" },
        { kind := .power, who := "Administrative Law Judge", what := "make default decision against absent party", cond := ["party fails to appear after due notice sent"], quote := "Administrative Law Judge may make a decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_737_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of evidence", what := "not controlling in hearings on suspension complaints", quote := "rules of evidence prevailing in courts of law" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Administrative Law Judge shall exclude evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "admit witness deposition taken pursuant to § 15.737-22", refs := [⟨UsLaw.Cfr.T31.«s15.737-22», "", none⟩], quote := "deposition of any witness taken pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "c", some 2⟩, rules := [{ kind := .effect, who := "official documents of Department", what := "admissible without producing officer or employee to authenticate them", quote := "Official documents, records and papers of the" },
        { kind := .effect, who := "copy attested by Department officer", what := "admissible as evidence of Department documents and records", quote := "Any such documents, records, and papers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "authorize withdrawal of exhibit subject to conditions deemed proper", quote := "Administrative Law Judge may authorize the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-21», "e", some 4⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state objections to evidence in short form", quote := "Objections to evidence shall be in short" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude argument on objections from record unless ordered", quote := "record shall not include argument thereon, except" },
        { kind := .effect, who := "evidentiary objections", what := "preserved without necessity of formal exception to ruling", quote := "No exception to the ruling is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_737_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-22», "", none⟩, rules := [{ kind := .power, who := "Director or respondent", what := "take depositions for use at hearing", cond := ["written consent of parties or written approval of ALJ"], quote := "Depositions for use at a hearing may" },
        { kind := .procedure, who := "deposing party", what := "give at least 10 days' written notice stating witnesses, time, place", exc := ["10 days' notice waived by parties in writing"], amt := "min 10 days", quote := "upon not less than 10 days'" },
        { kind := .duty, who := "cross-examining party", what := "conduct cross-examination on written interrogatories when deposition taken thereon", cond := ["deposition taken upon written interrogatories"], quote := "cross-examination shall be upon written interrogatories." },
        { kind := .procedure, who := "deposing party", what := "serve interrogatories with notice and mail cross-interrogatories 5 days prior", exc := ["parties mutually agree otherwise"], amt := "min 5 days", quote := "Copies of such written interrogatories shall be" },
        { kind := .duty, who := "deposing party", what := "file deposition with Administrative Law Judge and serve copy on opponent", quote := "party upon whose behalf a deposition is" },
        { kind := .duty, who := "deposing party", what := "bear reporting expenses of deposition", quote := "Expenses in the reporting of depositions shall" }] }],
    worded := [none] }

noncomputable def c_s15_737_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-23», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "obtain transcript copies from reporter or Department at specified rates", quote := "copies of the transcript may be obtained" },
        { kind := .duty, who := "Department of the Treasury", what := "supply transcript copy to respondent without charge or for reasonable fee", cond := ["reported by regular Department employee"], quote := "copy thereof will be supplied to the" },
        { kind := .duty, who := "Department of the Treasury", what := "supply exhibit copies to parties upon reasonable fee payment", quote := "Copies of exhibits introducted at the hearing" }] }],
    worded := [none] }

noncomputable def c_s15_737_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-24», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "afford parties reasonable opportunity to submit proposed findings and conclusions", exc := ["respondent failed to answer or party failed to appear"], quote := "Administrative Law Judge prior to making his/her" }] }],
    worded := [none] }

noncomputable def c_s15_737_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-25», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make initial decision containing findings, conclusions, and appropriate order", when := "as soon as practicable after conclusion and findings", quote := "Administrative Law Judge shall make the initial" },
        { kind := .duty, who := "Administrative Law Judge", what := "file decision with Director and transmit copy to respondent", quote := "Administrative Law Judge shall file the decision" },
        { kind := .effect, who := "initial decision of ALJ", what := "becomes decision of General Counsel after 30 days", exc := ["appealed to or reviewed by General Counsel"], when := "30 days from date of ALJ decision", quote := "become the decision of the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s15_737_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-26», "", none⟩, rules := [{ kind := .right, who := "either party", what := "appeal initial decision to General Counsel", when := "within 30 days from ALJ decision date", amt := "max 30 days", quote := "either party may appeal to the General" },
        { kind := .duty, who := "appealing party", what := "file appeal in duplicate with Director with exceptions and supporting reasons", quote := "appeal shall be filed with the Director" },
        { kind := .duty, who := "Director", what := "transmit copy of appeal to respondent", cond := ["appeal filed by Director"], quote := "If an appeal is filed by the" },
        { kind := .permission, who := "other party", what := "file reply brief in duplicate with Director", when := "within 30 days after receiving appeal", amt := "max 30 days", quote := "other party may file a reply brief" },
        { kind := .duty, who := "Director", what := "transmit copy of reply brief to respondent", cond := ["reply brief filed by Director"], quote := "If the reply brief is filed by" },
        { kind := .duty, who := "Director", what := "transmit entire record to General Counsel upon filing of appeal", quote := "Director shall transmit the entire record to" }] }],
    worded := [none] }

noncomputable def c_s15_737_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-27», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make agency decision on appeal or review of ALJ decision", quote := "General Counsel will make the agency decision." },
        { kind := .duty, who := "General Counsel", what := "review record or cited portions to limit issues", quote := "General Counsel will review the record or" },
        { kind := .duty, who := "Director", what := "transmit copy of General Counsel decision to respondent", quote := "copy of the General Counsel's decision shall" }] }],
    worded := [none] }

noncomputable def c_s15_737_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-28», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify appropriate Department officers and employees of final suspension order", when := "upon issuance of final suspension order", quote := "Director shall give notice thereof to appropriate" },
        { kind := .duty, who := "officers and employees of the Department", what := "refuse appearances and communications constituting prohibited practice during suspension", quote := "Officers and employees of the Department shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-28», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "take other appropriate disciplinary action required by final order", quote := "Director shall take other appropriate disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_737_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s15.737-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s15.737-29», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal disqualification initial decision to General Counsel", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "decision may be appealed to the General" },
        { kind := .duty, who := "General Counsel", what := "make agency decision on representative disqualification appeal", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "who will make the agency decision on" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "establish administrative procedures for civil penalties and assessments for fraud", quote := "Establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "specify hearing and appeal rights regarding false claims liability", quote := "Specifies the hearing and appeal rights of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ for initial decision", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T31.«s16.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice on defendant that initial decision will issue", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue initial decision imposing maximum penalties", cond := ["defendant fails to timely answer and facts establish liability"], refs := [⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review and initial decision becomes final in 30 days", exc := ["otherwise provided in section"], when := "30 days after initial decision issued", refs := [⟨UsLaw.Cfr.T31.«s16.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending decision on motion to reopen", cond := ["defendant files motion alleging extraordinary circumstances"], quote := "" },
        { kind := .duty, who := "ALJ", what := "permit agency reasonable time not under 15 days to respond", amt := "15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing default"], refs := [⟨UsLaw.Cfr.T31.«s16.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion to reopen", what := "not subject to reconsideration under § 16.38", refs := [⟨UsLaw.Cfr.T31.«s16.10», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial to authority head within 15 days", when := "within 15 days after ALJ denies motion", quote := "" },
        { kind := .effect, who := "timely notice of appeal", what := "stays initial decision until authority head decides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously and solely on record whether circumstances excuse failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to allow answer", cond := ["authority head decides extraordinary circumstances excuse failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate ALJ initial decision becoming final in 30 days", cond := ["authority head decides failure is not excused"], when := "30 days after decision issued", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and agency representative", when := "upon receipt of complaint and answer", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include hearing time, place, jurisdiction, procedures, and representatives", refs := [⟨UsLaw.Cfr.T31.«s16.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.12», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.13», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "parties shall be defendant and authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate to extent authorized under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, or preparer", what := "participate in hearing as ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, or preparer", what := "participate or advise in initial decision or review", exc := ["as witness or representative in public proceedings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, or preparer", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigating or reviewing official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for Government", what := "be attorney in Legal Division, investigating, or reviewing offices", exc := ["paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T31.«s16.14», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "representative of Government", what := "participate or advise in review of initial decision by authority head", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["on notice and opportunity for all parties to participate"], quote := "" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for disqualification with ALJ", refs := [⟨UsLaw.Cfr.T31.«s16.16», "d", some 3⟩], quote := "may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "file motion and affidavit promptly upon discovery of reasons", refs := [⟨UsLaw.Cfr.T31.«s16.16», "b", some 1⟩], quote := "shall be filed promptly upon the party's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "a party", what := "state specific facts and include good faith certificate in affidavit", refs := [⟨UsLaw.Cfr.T31.«s16.16», "b", some 1⟩], quote := "shall state specific facts that support the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed no further until resolving disqualification", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T31.«s16.16», "f", some 5⟩], quote := "shall proceed no further in the case" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], refs := [⟨UsLaw.Cfr.T31.«s16.16», "e", some 4⟩], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "seek to promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], refs := [⟨UsLaw.Cfr.T31.«s16.16», "a", some 0⟩], quote := "shall seek to have the case promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification only as part of initial decision review", cond := ["ALJ denies motion to disqualify"], refs := [⟨UsLaw.Cfr.T31.«s16.16», "b", some 1⟩], quote := "may determine the matter only as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied represented and advised by an attorney", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by the ALJ", quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted by ALJ", quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written beliefs findings of fact and conclusions of law", when := "after the hearing", quote := "Submit written beliefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing avoid delay maintain order assure record", quote := "shall conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date time and place", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or part", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to identify or simplify issues or proceedings", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive rule on exclude or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases in whole or part by summary judgment", cond := ["upon motion", "no disputed material fact"], quote := "decide cases, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference argument or hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "make determinations regarding validity of statutes regulations or published rules", quote := "does not have the authority to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference advance of hearing", cond := ["upon motion of any party"], quote := "shall schedule at least one prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss simplification of issues", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss pleading amendments", quote := "The necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations, admissions of fact or the content" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulated record submission", quote := "Whether the parties can agree to submission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss waiving appearance at oral hearing", quote := "Whether a party chooses to waive appearance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss limitation of witness numbers", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss scheduling witness lists and exhibits", quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss time and place for hearing", quote := "The time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss matters expediting disposition", quote := "Such other matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "may issue an order containing all matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "" },
        { kind := .definition, who := "Authority", what := "the Department of the Treasury", quote := "" },
        { kind := .definition, who := "Authority head", what := "Assistant Secretary of the Treasury for Management", quote := "" },
        { kind := .definition, who := "Benefit", what := "anything of value in false statements context", refs := [⟨UsLaw.Cfr.T31.«s16.3», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to authority for property, services, money", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient where US provided property, services", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request where US provided funds for purchase", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request where US will reimburse for purchase", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "request where US provided portion of money", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request where US will reimburse money paid", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission decreasing obligation, excluding tax returns", scope := "/us/cfr/t31/s16.2", quote := "" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 16.7", refs := [⟨UsLaw.Cfr.T31.«s16.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged liable under § 16.3", refs := [⟨UsLaw.Cfr.T31.«s16.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "the Department of the Treasury", quote := "" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written ALJ decision required under § 16.10 or § 16.37", refs := [⟨UsLaw.Cfr.T31.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "Inspector General with authority over Department programs", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, State, political subdivision, or tribe", quote := "" },
        { kind := .definition, who := "Presiding officer", what := "administrative law judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "" },
        { kind := .definition, who := "Representative", what := "attorney designated in writing to represent defendant", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or designee meeting GS-16 and independence rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation or entry respecting claim or contract", scope := "/us/cfr/t31/s16.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.2», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation respecting grant, loan, or benefit, excluding tax returns", scope := "/us/cfr/t31/s16.2", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant non-privileged material and obtain copies upon fee payment", exc := ["subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T31.«s16.4», "b", some 4⟩], quote := "may review any relevant and material documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", refs := [⟨UsLaw.Cfr.T31.«s16.20», "a", some 0⟩], quote := "may obtian a copy of all exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under section 16.5", refs := [⟨UsLaw.Cfr.T31.«s16.5», "", none⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", cond := ["following filing of answer under section 16.9"], refs := [⟨UsLaw.Cfr.T31.«s16.9», "", none⟩], quote := "may file a motion to compel disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", quote := "Requests for admissions of the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information documents reports answers records accounts papers data and evidence", scope := "this section and §§ 16.22 and 16.23", refs := [⟨UsLaw.Cfr.T31.«s16.22», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.23», "", none⟩], quote := "the term “documents” includes information, documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order and regulate timing of discovery", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file discovery motion with ALJ", cond := ["discovery not made available informally"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "c", some 6⟩], quote := "may file a motion with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to motion or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T31.«s16.24», "", none⟩], quote := "may file an opposition to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery necessary for expeditious fair reasonable consideration"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩], quote := "may grant a motion for discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery not unduly costly or burdensome"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩], quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery will not unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩], quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery does not seek privileged information"], refs := [⟨UsLaw.Cfr.T31.«s16.21», "d/1", some 8⟩], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order under section 16.24", refs := [⟨UsLaw.Cfr.T31.«s16.24», "", none⟩], quote := "may grant discovery subject to a protective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "shall issue a subpoena for the deponent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in section 16.8", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "shall serve the subpoena in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash subpoena or protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T31.«s16.21», "e/1", some 18⟩], quote := "may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available for inspection copying", quote := "shall provide for the taking of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists statements and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T31.«s16.33», "b", some 1⟩], quote := "the parties shall exchange witness lists, copies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibits over objection", exc := ["good cause and no prejudice found"], refs := [⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩], quote := "shall not admit into evidence the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects timely"], refs := [⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩], quote := "shall be deemed to be authentic for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for witness attendance and testimony", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena for hearing attendance", what := "may require individual to produce documents at hearing", refs := [⟨UsLaw.Cfr.T31.«s16.23», "a", some 0⟩], quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request specifying documents witnesses address and location", when := "not less than 15 days before", quote := "shall file a written request therefor not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify appearance time place and documents to bring", refs := [⟨UsLaw.Cfr.T31.«s16.23», "a", some 0⟩], quote := "shall specify the time and place at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "serve subpoena pursuant to section 16.8 or mail", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "shall serve it in the manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days of service or compliance date", refs := [⟨UsLaw.Cfr.T31.«s16.23», "a", some 0⟩], quote := "may file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order limiting availability or disclosure", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery on specified terms conditions time or place", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That the discovery may be had only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only through method other than requested", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "had only through a method of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or exclude certain matters", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "conducted with no one present except persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That the contents of discovery or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "opened only by order of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secret commercial info or investigation facts protected", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That a trade secret or other confidential" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order parties to simultaneously file documents in sealed envelopes", refs := [⟨UsLaw.Cfr.T31.«s16.24», "a", some 0⟩], quote := "That the parties simultaneously file specified documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs and accompany check", exc := ["subpoena issued on behalf of authority"], quote := "shall pay the cost of the fees" }] }],
    worded := [none] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person filing documents", what := "include an original and two copies with ALJ", quote := "Documents filed with the ALJ shall include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person filing paper", what := "include caption with title case number and paper designation", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person filing paper", what := "sign and include address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at the time of filing", refs := [⟨UsLaw.Cfr.T31.«s16.26», "a/1", some 1⟩], quote := "shall, at the time of filing, serve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitute proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.27», "a", some 0⟩, rules := [{ kind := .effect, who := "period of time", what := "begins day after event includes last day or next business day", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.27», "b", some 1⟩, rules := [{ kind := .effect, who := "period of time", what := "excludes weekend holidays if under 7 days otherwise includes calendar days", quote := "When the period of time allowed is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.27», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "extended by five additional days", cond := ["document served or issued by mail"], quote := "an additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for ALJ order by motion stating relief authority facts", quote := "Any application to the ALJ for an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit motions in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T31.«s16.28», "b", some 1⟩], quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "overrule or deny motion immediately or grant after response deadline", refs := [⟨UsLaw.Cfr.T31.«s16.28», "c", some 2⟩], quote := "may not grant a written motion before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions before hearing", quote := "shall make a reasonable effort to dispose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for order violation failure to prosecute or misconduct", refs := [⟨UsLaw.Cfr.T31.«s16.29», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.29», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.29», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«s16.29», "e", some 11⟩], quote := "may sanction a person, including any party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to failure or misconduct nature", refs := [⟨UsLaw.Cfr.T31.«s16.29», "a", some 0⟩], quote := "shall reasonably relate to the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested admission matters admitted", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit introduction of evidence or reliance on testimony", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or other submissions", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "Strike any part of the pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend action"], refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/2", some 2⟩], quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", refs := [⟨UsLaw.Cfr.T31.«s16.29», "a/1", some 1⟩], quote := "may refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of not more than $9,956 per claim", cond := ["person knows or has reason to know"], exc := ["/us/cfr/t31/s16.3/c"], amt := "$9,956", refs := [⟨UsLaw.Cfr.T31.«s16.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.3», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "voucher, invoice, or request", what := "constitutes a separate claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim made to acting agent or entity", what := "considered made to authority, recipient, or party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim for property, services, or money", what := "subject to penalty regardless of delivery or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person subject to claim civil penalty", what := "assessment of up to twice claim amount", cond := ["government made payment on claim"], refs := [⟨UsLaw.Cfr.T31.«s16.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty of not more than $9,956 per statement", exc := ["/us/cfr/t31/s16.3/c"], amt := "$9,956", refs := [⟨UsLaw.Cfr.T31.«s16.3», "b/1/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation, certification, or affirmation", what := "constitutes a separate statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement made to acting agent or entity", what := "considered made to authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/1", some 22⟩, rules := [{ kind := .effect, who := "individual receiving listed benefits", what := "liable only if claim or statement made in eligibility application", refs := [⟨UsLaw.Cfr.T31.«s16.3», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/x", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xiii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xiv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xvi", some 39⟩, rules := [{ kind := .definition, who := "benefits", what := "benefits under listed federal assistance programs for personal use", scope := "c", refs := [⟨UsLaw.Cfr.T31.«s16.3», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/iv", some 27⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/v", some 28⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/vi", some 29⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/vii", some 30⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/viii", some 31⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/ix", some 32⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/x", some 33⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xi", some 34⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xii", some 35⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xiii", some 36⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xiv", some 37⟩, ⟨UsLaw.Cfr.T31.«s16.3», "c/2/xv", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "d", some 40⟩, rules := [{ kind := .effect, who := "liability under this section", what := "requires no proof of specific intent to defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "e", some 41⟩, rules := [{ kind := .effect, who := "multiple liable persons", what := "each person may be held liable for civil penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.3», "f", some 42⟩, rules := [{ kind := .effect, who := "multiple liable persons", what := "assessment may be imposed severally or jointly and severally", cond := ["government has made payment on claim"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s16_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability penalties and assessments", refs := [⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "shall conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove liability and aggravating factors by preponderance of evidence", quote := "shall have the burden of proving defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "shall have the burden of proving any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", refs := [⟨UsLaw.Cfr.T31.«s16.31», "b", some 1⟩], quote := "should evaluate any circumstances that mitigate or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b", some 1⟩, rules := [{ kind := .effect, who := "penalties and assessment determinations", what := "subject to evaluation under nonexhaustive misconduct factors", refs := [⟨UsLaw.Cfr.T31.«s16.31», "a", some 0⟩], quote := "following factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.31», "c", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit consideration of other mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T31.«s16.31», "b", some 1⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district defendant resides or transacts business", quote := "In any judicial district of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim or statement was made", quote := "in which the claim or statement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in other place agreed upon by defendant and ALJ", quote := "In such other place as may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "Each party shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "hold hearing at place and time ordered by ALJ", quote := "hearing shall be held at the place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and address allowing time to subpoena", refs := [⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩], quote := "Any such written statement must be" },
        { kind := .duty, who := "parties", what := "exchange prior statements and deposition transcripts", refs := [⟨UsLaw.Cfr.T31.«s16.22», "a", some 0⟩], quote := "transcripts shall be exchanged as provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to make it effective for truth", quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to avoid needless consumption of time", quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to protect witnesses from harassment", quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross examination required for full disclosure", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "allow cross-examination on matters outside direct scope", quote := "witness may be cross-examined on matters" },
        { kind := .procedure, who := "cross-examining party", what := "conduct outside-scope cross-examination like direct examination", quote := "shall be conducted in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of party", cond := ["motion of any party"], refs := [⟨UsLaw.Cfr.T31.«s16.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T31.«s16.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T31.«s16.33», "f/3", some 11⟩], quote := "the ALJ shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party who is individual", what := "exclusion as witness", refs := [⟨UsLaw.Cfr.T31.«s16.33», "f", some 8⟩], quote := "A party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "designated party officer or employee", what := "exclusion as witness", cond := ["party is not an individual"], refs := [⟨UsLaw.Cfr.T31.«s16.33», "f", some 8⟩], quote := "an officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.33», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual or government assistant", what := "exclusion as witness", refs := [⟨UsLaw.Cfr.T31.«s16.33», "f", some 8⟩], quote := "presence is shown by a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "being bound by Federal Rules of Evidence", exc := ["provided herein"], quote := "not be bound by the Federal" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant, immaterial, or incompetent evidence", quote := "exclude irrelevant, immaterial, or incompetent evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if danger outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged relevant evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement evidence", what := "inadmissible to extent provided in FRE 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.34», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "keep record evidence open to party examination", exc := ["ordered pursuant to § 16.24"], refs := [⟨UsLaw.Cfr.T31.«s16.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.35», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "record and transcribe hearing", quote := "The hearing will be recorded and" },
        { kind := .right, who := "requester", what := "obtain transcripts following hearing at actual duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.35», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted evidence and filed papers", what := "constitute the record for decision", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered pursuant to § 16.24"], refs := [⟨UsLaw.Cfr.T31.«s16.24», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "require the parties to file post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix filing time not exceeding 60 days", amt := "60 days", quote := "fix the time for filing such" },
        { kind := .permission, who := "parties", what := "accompany briefs with proposed findings and conclusions", quote := "may be accompanied by proposed findings" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s16_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based solely on record", quote := "issue an initial decision, based solely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate § 16.3", refs := [⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "portions thereof, violate § 16.3" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "find appropriate penalty or assessment amount considering factors", cond := ["person liable for penalties or assessments"], refs := [⟨UsLaw.Cfr.T31.«s16.31», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision promptly within 90 days", when := "within 90 days after briefs expire", quote := "promptly serve the initial decision on" },
        { kind := .duty, who := "ALJ", what := "serve statement describing reconsideration and appeal rights", when := "at the same time", quote := "serve all defendants with a statement" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of authority head", exc := ["timely appealed or reconsideration filed"], when := "30 days after issuance", amt := "30 days", quote := "final decision of the authority head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T31.«s16.38», "d", some 3⟩], quote := "file a motion for reconsideration of" },
        { kind := .effect, who := "service by mail", what := "presumed received five days from mailing date", amt := "5 days", quote := "receipt will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth alleged errors and attach brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "respond to motion only upon ALJ request", quote := "allowed only upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of motion by denial or revised decision", quote := "dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.38», "f", some 5⟩, rules := [{ kind := .effect, who := "appeal and finality periods", what := "run from denial date or revised decision date", refs := [⟨UsLaw.Cfr.T31.«s16.37», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.39», "", none⟩], quote := "shall begin on the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant answering timely", what := "appeal initial decision by filing notice of appeal", quote := "appeal such decision to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "file notice of appeal before reconsideration period expires", refs := [⟨UsLaw.Cfr.T31.«s16.38», "", none⟩], quote := "No notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after action", amt := "30 days", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days", cond := ["no reconsideration motion timely filed"], when := "within 30 days of issuance", amt := "30 days", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "b/4", some 5⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial 30 days period for 30 days", cond := ["defendant requests and shows good cause"], amt := "30 days", quote := "extend the initial 30 days period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward notice and record to authority head", cond := ["defendant files timely notice of appeal"], quote := "forward the notice of appeal and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "accompanied by a written brief specifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "e", some 8⟩, rules := [{ kind := .right, who := "agency representative", what := "file opposition brief within 30 days of receipt", amt := "30 days", quote := "brief in opposition to exceptions within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "f", some 9⟩, rules := [{ kind := .exemption, who := "appellant", what := "right to appear personally before authority head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "g", some 10⟩, rules := [{ kind := .right, who := "party", what := "appeal any interlocutory ruling by the ALJ", quote := "There is right to appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "h", some 11⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances demonstrated"], quote := "shall not consider any objection that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "i", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional material evidence", cond := ["materiality and reasonable grounds shown"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "j", some 13⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "k", some 14⟩, rules := [{ kind := .duty, who := "authority head", what := "serve decision copy on parties and defendant statement", quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.39», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and nonreviewable", exc := ["judicial review petition timely filed under 31 USC 3805"], when := "within 60 days of service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.3», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subpoena", what := "notify recipient of authority and identify items sought", cond := ["investigating official concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed items", cond := ["investigating official concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification of production, unavailability, or privilege", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "report investigation findings and conclusions to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer to DOJ or defer report to avoid criminal interference", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.4», "d", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify duty to report criminal violations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately upon DOJ written finding", quote := "stay the process immediately" },
        { kind := .power, who := "authority head", what := "resume process only upon written DOJ authorization", quote := "order the process resumed only upon" }] }],
    worded := [none] }

noncomputable def c_s16_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtaining administrative stay following final authority head decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.42», "", none⟩, rules := [{ kind := .other, who := "district court", what := "judicial review authorized under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s16_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.43», "", none⟩, rules := [{ kind := .other, who := "agency", what := "collection actions authorized under 31 U.S.C. 3806, 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s16_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.44», "", none⟩, rules := [{ kind := .power, who := "agency", what := "collect final penalties or assessments by administrative offset", exc := ["against refund of overpayment of taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.43», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s16_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.45», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "deposit collections as miscellaneous receipts in Treasury", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s16_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "a", some 0⟩, rules := [{ kind := .right, who := "parties", what := "make offers of compromise or settlement anytime", quote := "make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "exclusively compromise or settle case before initial decision", when := "after complaint permitted and before initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "exclusively compromise or settle case after initial decision", exc := ["review pending under § 16.42 or collection § 16.43"], refs := [⟨UsLaw.Cfr.T31.«s16.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.43», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "exclusively compromise or settle case during judicial proceedings", refs := [⟨UsLaw.Cfr.T31.«s16.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "e", some 4⟩, rules := [{ kind := .power, who := "investigating official", what := "recommend settlement terms to reviewing official, authority head, AG", quote := "recommend settlement terms to the reviewing" },
        { kind := .power, who := "reviewing official", what := "recommend settlement terms to authority head or AG", quote := "reviewing official may recommend settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "sign written compromise or settlement", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve hearing notice within 6 years of claim", when := "within 6 years after claim", amt := "6 years", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "must be served in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.47», "b", some 1⟩, rules := [{ kind := .effect, who := "default notice under § 16.10(b)", what := "deemed hearing notice for limitations purposes", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T31.«s16.10», "b", some 1⟩], quote := "deemed a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations time limits by agreement", quote := "may be extended by agreement of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General of intent to issue complaint", cond := ["adequate evidence person is liable under § 16.3"], refs := [⟨UsLaw.Cfr.T31.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.4», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statements, evidence, claim description, estimate, and circumstances", refs := [⟨UsLaw.Cfr.T31.«s16.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.5», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 16.7", cond := ["DOJ approves and claim amount does not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T31.«s16.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s16.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", scope := "/us/cfr/t31/s16.6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated claims if total amount per claim under $150,000", amt := "$150,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 16.8", when := "on or after approval date by Attorney General", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "complaint", what := "state allegations, maximum penalties, hearing rights, and consequences", refs := [⟨UsLaw.Cfr.T31.«s16.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "c", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "service of complaint", what := "made by certified or registered mail or under FRCP 4(d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proof of service", what := "made by affidavit, return receipt card, or written acknowledgment", refs := [⟨UsLaw.Cfr.T31.«s16.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.8», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request hearing by filing answer within 30 days of service", when := "within 30 days of service of complaint", quote := "" },
        { kind := .effect, who := "answer", what := "deemed to be a request for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state admissions, defenses, penalty reasons, and representative details", refs := [⟨UsLaw.Cfr.T31.«s16.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.9», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s7_7, c_s7_8, c_s8_1, c_s8_11, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_36, c_s8_37, c_s8_38, c_s8_39, c_s8_4, c_s8_40, c_s8_41, c_s8_42, c_s8_5, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58, c_s8_59, c_s8_6, c_s8_60, c_s8_61, c_s8_62, c_s8_63, c_s8_64, c_s8_65, c_s8_66, c_s8_67, c_s8_68, c_s8_69, c_s8_70, c_s8_71, c_s8_72, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p21_app_Appendix_A_to_Part_21, c_p22_app_Appendix_A_to_Part_22, c_s15_737_19, c_s15_737_20, c_s15_737_21, c_s15_737_22, c_s15_737_23, c_s15_737_24, c_s15_737_25, c_s15_737_26, c_s15_737_27, c_s15_737_28, c_s15_737_29, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_27, c_s16_28, c_s16_29, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_34, c_s16_35, c_s16_36, c_s16_37, c_s16_38, c_s16_39, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46, c_s16_47, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_7, c_s7_8, c_s8_1, c_s8_11, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_36, c_s8_37, c_s8_38, c_s8_39, c_s8_4, c_s8_40, c_s8_41, c_s8_42, c_s8_5, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58, c_s8_59, c_s8_6, c_s8_60, c_s8_61, c_s8_62, c_s8_63, c_s8_64, c_s8_65, c_s8_66, c_s8_67, c_s8_68, c_s8_69, c_s8_70, c_s8_71, c_s8_72, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p21_app_Appendix_A_to_Part_21, c_p22_app_Appendix_A_to_Part_22, c_s15_737_19, c_s15_737_20, c_s15_737_21, c_s15_737_22, c_s15_737_23, c_s15_737_24, c_s15_737_25, c_s15_737_26, c_s15_737_27, c_s15_737_28, c_s15_737_29, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_19, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_27, c_s16_28, c_s16_29, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_34, c_s16_35, c_s16_36, c_s16_37, c_s16_38, c_s16_39, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46, c_s16_47, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N2
