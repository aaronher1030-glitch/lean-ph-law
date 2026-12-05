import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T12.N0
open UsLaw

noncomputable def c_p1002_app_Appendix_A_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-A-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-A-to-Part-1002», "", none⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning given in the International Banking Act of 1978", exc := ["defined in 12 U.S.C. 1813(s)"], refs := [⟨UsLaw.Usc.T12.«s1813», "s", some 83⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "shall have the meaning given to them" },
        { kind := .procedure, who := "creditors", what := "list designated Federal agencies in adverse action notices", refs := [⟨UsLaw.Cfr.T12.«s1002.9», "b/1", some 18⟩], quote := "should be listed in notices provided by" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_B_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-B-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-B-to-Part-1002», "", none⟩, rules := [{ kind := .permission, who := "creditors", what := "use model credit application forms", quote := "their use by creditors is optional" },
        { kind := .permission, who := "creditor", what := "change model forms under specified instructions", refs := [⟨UsLaw.Cfr.T12.«s1002.5», "", none⟩], quote := "A creditor may change the forms" },
        { kind := .duty, who := "creditor", what := "include required notices if related items appear on form", cond := ["creditor changes model forms"], quote := "must be included in the appropriate places" },
        { kind := .effect, who := "creditor", what := "deemed in compliance with § 1002.5(b), (c), and (d)", cond := ["uses or properly modifies model form"], refs := [⟨UsLaw.Cfr.T12.«s1002.5», "b", some 15⟩, ⟨UsLaw.Cfr.T12.«s1002.5», "c", some 22⟩, ⟨UsLaw.Cfr.T12.«s1002.5», "d", some 31⟩], quote := "deemed to be acting in compliance" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_C_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-C-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-C-to-Part-1002», "", none⟩, rules := [{ kind := .duty, who := "creditor", what := "provide section 615(a) disclosure", cond := ["adverse action based on consumer reporting agency"], quote := "A creditor must provide the section 615(a)" },
        { kind := .duty, who := "creditor", what := "provide section 615(b) disclosure", cond := ["adverse action based on outside non-agency source"], quote := "A creditor must provide the section 615(b)" },
        { kind := .duty, who := "creditor", what := "provide section 615(b) disclosure", cond := ["adverse action based on certain affiliate info"], quote := "In addition, a creditor must provide" },
        { kind := .permission, who := "creditor", what := "provide either section 615(a) or 615(b) disclosure", cond := ["info in consumer report from affiliate"], quote := "Creditors may comply with the disclosure" },
        { kind := .permission, who := "creditor", what := "direct consumer to entity that provided credit score", quote := "Optional language in Forms C-1 through" },
        { kind := .duty, who := "creditor", what := "modify checklist by substituting or adding reasons", cond := ["using form checklist", "creditor reasons omitted"], quote := "the creditor should modify the checklist" },
        { kind := .duty, who := "creditor", what := "add other factors or check other with explanation", cond := ["factors considered are not listed"], quote := "The creditor should either add such" },
        { kind := .permission, who := "creditor", what := "omit how or why factor adversely affected application", quote := "The creditor need not, however, describe" },
        { kind := .permission, who := "creditor", what := "design own notification forms or use sample forms", quote := "A creditor may design its own" },
        { kind := .effect, who := "proper use of Forms C-1 through C-4", what := "satisfies requirement of § 1002.9(a)(2)(i)", quote := "Proper use of Forms C-1 through" },
        { kind := .effect, who := "proper use of Forms C-5 and C-6", what := "constitutes full compliance with §§ 1002.9(a)(2)(ii) and (c)(2)", quote := "Proper use of Forms C-5 and" },
        { kind := .effect, who := "proper use of Forms C-7 and C-8", what := "satisfies requirements of §§ 1002.9(a)(2)(i) and (ii)", scope := "business credit", quote := "Proper use of Forms C-7 and" },
        { kind := .effect, who := "proper use of Form C-9", what := "satisfies requirements of § 1002.14", quote := "Proper use of Form C-9 will" },
        { kind := .effect, who := "proper use of Form C-10", what := "satisfies requirements of § 1002.5(b)(1)", quote := "Proper use of Form C-10 will" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_D_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-D-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-D-to-Part-1002», "", none⟩, rules := [{ kind := .effect, who := "official interpretations", what := "provide the protection afforded under section 706(e) of the Act", quote := "provide the protection afforded under section" },
        { kind := .procedure, who := "Bureau", what := "incorporate interpretations into official commentary, amended periodically", exc := ["unusual circumstances"], quote := "will be incorporated in an official commentary" },
        { kind := .procedure, who := "requester", what := "submit written request containing complete statement and pertinent documents", quote := "request for an official interpretation should be" },
        { kind := .prohibition, who := "Bureau", what := "issue interpretations approving creditors' forms or statements", exc := ["forms required or sanctioned by agency"], quote := "No interpretations will be issued approving creditors'" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Appendix_F_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Appendix-F-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Appendix-F-to-Part-1002», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "presumed to maintain procedures reasonably adapted to avoid errors", cond := ["errors do not equal or exceed threshold", "errors are unintentional", "procedures reasonably adapted maintained"], refs := [⟨UsLaw.Cfr.T12.«s1002.112», "b", some 1⟩], quote := "presumed to maintain procedures reasonably adapted" },
        { kind := .duty, who := "examiner", what := "determine random sample size based on register size per column A", quote := "size of the random sample, under column" },
        { kind := .effect, who := "errors in a data field", what := "are not bona fide errors under § 1002.112(b)", cond := ["reasonable basis errors intentional", "evidence procedures not maintained"], refs := [⟨UsLaw.Cfr.T12.«s1002.112», "b", some 1⟩], quote := "errors are not bona fide errors under" },
        { kind := .definition, who := "data field", what := "individual field within data points", refs := [⟨UsLaw.Cfr.T12.«s1002.112», "b", some 1⟩], quote := "“data field” generally refers to individual fields" },
        { kind := .effect, who := "multiple erroneous responses in a field", what := "count as one and only one error for that data field", quote := "count as one (and only one) error" }] }],
    worded := [none] }

noncomputable def c_p1002_app_Supplement_I_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1002/app-Supplement-I-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1002/app-Supplement-I-to-Part-1002», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "protected from civil liability for good-faith compliance with official interpretations", quote := "protects a creditor from civil liability" }] }],
    worded := [none] }

noncomputable def c_p1003_app_Appendix_B_to_Part_1003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1003/app-Appendix-B-to-Part-1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1003/app-Appendix-B-to-Part-1003», "", none⟩, rules := [{ kind := .procedure, who := "financial institution", what := "collect and report ethnicity, race, and sex of applicants", refs := [⟨UsLaw.Cfr.T12.«s1003.4», "a/10/i", some 36⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1003_app_Appendix_C_to_Part_1003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1003/app-Appendix-C-to-Part-1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1003/app-Appendix-C-to-Part-1003», "", none⟩, rules := [{ kind := .procedure, who := "financial institution", what := "calculate check digit and validate ULI using ISO/IEC 7064", refs := [⟨UsLaw.Cfr.T12.«s1003.4», "a/1/i/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s1003.4», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1003.4», "a/1/i/B", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1003_app_Supplement_I_to_Part_1003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1003/app-Supplement-I-to-Part-1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1003/app-Supplement-I-to-Part-1003», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Consumer Financial Protection", what := "issue formal interpretations of Regulation C via supplement commentary", quote := "commentary in this supplement is the vehicle" }] }],
    worded := [none] }

noncomputable def c_p1004_app_Appendix_A_to_Part_1004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1004/app-Appendix-A-to-Part-1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1004/app-Appendix-A-to-Part-1004», "", none⟩, rules := [{ kind := .other, who := "Bureau of Consumer Financial Protection", what := "official staff commentary on Regulation D", refs := [⟨UsLaw.Cfr.T12.«s1004.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1004.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1004.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1004.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1005_app_Appendix_A_to_Part_1005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "d", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "d/1/i", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "d/1/ii", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "d/1/iii", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "d/1/iv", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "d/1/v", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "d/2/i", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "d/2/ii", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "f/i", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "f/ii", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "f/iii", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "f/iv", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "i/1", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "i/2", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "i/3", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "i/4", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "i/5", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "i/6", some 45⟩, rules := [{ kind := .permission, who := "financial institution", what := "state other liability exceptions in account agreement", refs := [⟨UsLaw.Cfr.T12.«s1005.7», "b/8", some 9⟩], quote := "other exceptions stated in our agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-A-to-Part-1005», "j/3", some 49⟩, rules := [{ kind := .permission, who := "financial institution or person collecting fee", what := "provide model clauses and forms in Appendix A", refs := [⟨UsLaw.Cfr.T12.«s1005.18», "e/3", some 128⟩, ⟨UsLaw.Cfr.T12.«s1005.3», "b/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s1005.31», "", none⟩], quote := "not required to research or resolve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 26, some 27, some 28, some 29, some 40, some 41, some 42, some 43, some 44, some 45, some 49] }

noncomputable def c_p1005_app_Appendix_C_to_Part_1005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1005/app-Appendix-C-to-Part-1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Appendix-C-to-Part-1005», "", none⟩, rules := [{ kind := .effect, who := "interpretations of this part", what := "provide protection afforded under section 916(d) of Act", cond := ["issued by authorized Bureau officials"], quote := "provide the protection afforded under section" },
        { kind := .procedure, who := "Bureau", what := "incorporate interpretations into official commentary to this part", exc := ["in unusual circumstances"], quote := "will be incorporated in an official" },
        { kind := .duty, who := "person requesting official interpretation", what := "submit request in writing addressed to Bureau", quote := "shall be in writing and addressed" },
        { kind := .duty, who := "person requesting official interpretation", what := "include complete statement of relevant facts and pertinent documents", quote := "shall contain a complete statement of" },
        { kind := .prohibition, who := "Bureau", what := "issue interpretations approving financial institutions' forms or statements", exc := ["forms or statements required or sanctioned"], quote := "No interpretations will be issued approving" },
        { kind := .exemption, who := "financial institutions' forms or statements", what := "restriction on issuing approving interpretations does not apply", cond := ["use is required or sanctioned"], quote := "restriction does not apply to forms" }] }],
    worded := [none] }

noncomputable def c_p1005_app_Supplement_I_to_Part_1005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1005/app-Supplement-I-to-Part-1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1005/app-Supplement-I-to-Part-1005», "", none⟩, rules := [{ kind := .effect, who := "financial institutions and remittance transfer providers", what := "rely on official staff interpretations for Regulation E compliance", quote := "Section 1005.2 Definitions 2(a) Access Device" }] }],
    worded := [none] }

noncomputable def c_p1006_app_Appendix_A_to_Part_1006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "establishes procedures and criteria for State exemption applications", quote := "establishes procedures and criteria whereby States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Applicant State law", what := "State law claimed substantially similar with adequate State enforcement", quote := "Applicant State law means the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Class of debt collection practices", what := "one or more classes referred to in paragraph I(b)(1)", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/1", some 2⟩], quote := "Class of debt collection practices includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Relevant Federal law", what := "sections 803-812 of the Act and corresponding provisions", quote := "Relevant Federal law means sections 803" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/4", some 5⟩, rules := [{ kind := .permission, who := "State", what := "apply to Bureau for debt collection exemption determination", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/3", some 4⟩], quote := "Any State may apply to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "c", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "submit comparison of State enforcement provisions with section 814", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/4", some 5⟩], quote := "A comparison of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "submit statement identifying designated enforcement office and adequacy", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/4", some 5⟩], quote := "A statement identifying the office designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d/i", some 8⟩, rules := [{ kind := .procedure, who := "Bureau", what := "require applicant State law definitions and rules import substantially similar meaning", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d", some 7⟩], quote := "Definitions and rules of construction, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d/ii", some 9⟩, rules := [{ kind := .procedure, who := "Bureau", what := "require debt collectors provide all applicable notices required by Federal law", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d", some 7⟩], quote := "Debt collectors provide all of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d/iii", some 10⟩, rules := [{ kind := .procedure, who := "Bureau", what := "require debt collectors take substantially similar affirmative actions and obligations", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d", some 7⟩], quote := "Debt collectors take all affirmative actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d/iv", some 11⟩, rules := [{ kind := .procedure, who := "Bureau", what := "require debt collectors abide by substantially similar prohibitions", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d", some 7⟩], quote := "Debt collectors abide by prohibitions that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d/v", some 12⟩, rules := [{ kind := .procedure, who := "Bureau", what := "require consumers obligations are no more costly, lengthy, or burdensome", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d", some 7⟩], quote := "Consumers' obligations or responsibilities are no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d/vi", some 13⟩, rules := [{ kind := .duty, who := "Bureau", what := "exempt class of debt collection practices from Federal requirements", cond := ["requirements substantially similar", "adequate State enforcement"], refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d", some 7⟩], quote := "the Bureau will exempt the class of debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "inform Bureau in writing within 30 days of law change", when := "within 30 days of any change", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d/vi", some 13⟩], quote := "Inform the Assistant Director, Office of Regulations" },
        { kind := .duty, who := "State", what := "provide biennial report on enforcement and updated information", when := "not later than two years after granted; every two years thereafter", refs := [⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-A-to-Part-1006», "d/vi", some 13⟩], quote := "Provide, not later than two years after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p1006_app_Appendix_B_to_Part_1006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1006/app-Appendix-B-to-Part-1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-B-to-Part-1006», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p1006_app_Appendix_C_to_Part_1006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1006/app-Appendix-C-to-Part-1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Appendix-C-to-Part-1006», "", none⟩, rules := [{ kind := .effect, who := "person", what := "act or omission conforming to Bureau advisory opinion receives section 813(e) protection", quote := "provides the protection afforded under section 813(e)" }] }],
    worded := [none] }

noncomputable def c_p1006_app_Supplement_I_to_Part_1006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1006/app-Supplement-I-to-Part-1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1006/app-Supplement-I-to-Part-1006», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Consumer Financial Protection", what := "supplements Regulation F through official commentary", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1007_app_Appendix_A_to_Part_1007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "", none⟩, rules := [{ kind := .definition, who := "loan", what := "residential mortgage loan", quote := "term “loan” refers to a residential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1", some 1⟩, rules := [{ kind := .definition, who := "taking an application", what := "receiving request information to determine qualification for a loan", refs := [⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1/iv", some 5⟩], quote := "Taking an application includes: receiving information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2", some 6⟩, rules := [{ kind := .definition, who := "taking an application", what := "does not include specified administrative application assistance or modification actions", refs := [⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/vi", some 12⟩], quote := "Taking an application does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1", some 14⟩, rules := [{ kind := .definition, who := "offering or negotiating terms of a loan", what := "presenting loan offer or presenting revised offer responding to request", refs := [⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i/A", some 16⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i/C", some 18⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i/D", some 19⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/ii", some 20⟩], quote := "Offering or negotiating the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2", some 21⟩, rules := [{ kind := .definition, who := "offering or negotiating terms of a loan", what := "does not include specified explanations, rate inquiries, or closing coordination", refs := [⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/iii", some 24⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/iv", some 25⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/v", some 26⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/vi", some 27⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/vii", some 28⟩, ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/viii", some 29⟩], quote := "Offering or negotiating terms of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/2/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "c/1", some 31⟩, rules := [{ kind := .definition, who := "offering or negotiating terms of a loan for compensation or gain", what := "engaging in paragraph (b)(1) activities in carrying out employment duties", refs := [⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "b/1", some 14⟩], quote := "includes engaging in any of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1007/app-Appendix-A-to-Part-1007», "c/2", some 32⟩, rules := [{ kind := .definition, who := "offering or negotiating terms of a loan for compensation or gain", what := "does not include employee seller-financed transaction for personal property", quote := "does not include engaging in a seller-financed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p1008_app_Appendix_A_to_Part_1008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "", none⟩, rules := [{ kind := .definition, who := "loan", what := "residential mortgage loan as defined in § 1008.23", refs := [⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩], quote := "the term “loan” refers to a residential mortgage loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a", some 0⟩, rules := [{ kind := .definition, who := "taking a residential mortgage loan application", what := "receipt by individual of application to facilitate offer decision", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩], quote := "Taking a residential mortgage loan application within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "takes application even if request or information received indirectly", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i", some 2⟩], quote := "Has received the borrower or prospective borrower's request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "takes application even if not responsible for verifying information", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i", some 2⟩], quote := "Is not responsible for verifying information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "takes application even if only inputting into automated system", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i", some 2⟩], quote := "Only inputs the information into an online application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "takes application even if not involved in loan approval", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/i", some 2⟩], quote := "Is not involved in approval of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "does not take application merely by forwarding mail without review", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii", some 7⟩], quote := "Receives a loan application through the mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "does not take application merely by explaining application contents", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii", some 7⟩], quote := "Assists a borrower or prospective borrower who is filling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "does not take application merely by generally describing application process", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii", some 7⟩], quote := "Generally describes for a borrower or prospective borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii/D", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "does not take application merely by collecting basic identifying information", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "a/1/ii", some 7⟩], quote := "collects only basic identifying information about the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "presenting particular loan terms is offering or negotiating loan terms", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1", some 13⟩], quote := "Presenting for consideration by a borrower or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1/ii", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "communicating to reach mutual understanding is offering or negotiating terms", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/1", some 13⟩], quote := "Communicating directly or indirectly with a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "providing general explanations in response to queries is not offering/negotiating", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2", some 21⟩], quote := "Providing general explanations or descriptions in response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "individual", what := "arranging loan closing verifying agreed terms is not offering/negotiating", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2", some 21⟩], quote := "Arranging the loan closing or other aspects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/iii", some 24⟩, rules := [{ kind := .effect, who := "individual", what := "providing information unrelated to loan terms is not offering/negotiating", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2", some 21⟩], quote := "Providing a borrower or prospective borrower with information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/iv", some 25⟩, rules := [{ kind := .effect, who := "individual", what := "making underwriting decision is not offering or negotiating terms", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2", some 21⟩], quote := "Making an underwriting decision about whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/v", some 26⟩, rules := [{ kind := .effect, who := "individual", what := "explaining steps or general guidance is not offering/negotiating", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2", some 21⟩], quote := "Explaining or describing the steps that a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/vi", some 27⟩, rules := [{ kind := .effect, who := "individual", what := "communicating that written offer was sent is not offering/negotiating", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2", some 21⟩], quote := "Communicating on behalf of a mortgage loan originator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/vii", some 28⟩, rules := [{ kind := .effect, who := "individual", what := "offering or negotiating solely through licensed originator is not offering/negotiating", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2", some 21⟩], quote := "Offering or negotiating loan terms solely through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/vii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "b/2/vii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "c/1", some 32⟩, rules := [{ kind := .definition, who := "for compensation or gain", what := "receiving or expecting to receive anything of value", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "c/2/ii", some 15⟩], quote := "acts “for compensation or gain” within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-A-to-Part-1008», "c/2", some 33⟩, rules := [{ kind := .effect, who := "individual", what := "volunteer without value does not act for compensation or gain", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "c/2/ii", some 15⟩], quote := "does not act “for compensation or gain”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_p1008_app_Appendix_B_to_Part_1008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "", none⟩, rules := [{ kind := .definition, who := "engage in the business of a loan originator", what := "acting as loan originator in commercial context with habitualness", quote := "considered to be “engage[d] in the business" },
        { kind := .definition, who := "loan", what := "residential mortgage loan as defined in § 1008.23", refs := [⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩], quote := "the term “loan” refers to a “residential mortgage loan”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "financing sale of own residence generally not business of originator", cond := ["not so frequent as to constitute habitual and commercial activity"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a", some 0⟩], quote := "in providing financing for the sale of that individual's own residence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "financing sale of owned property generally not business of originator", cond := ["not engaged in with habitualness"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a", some 0⟩], quote := "in providing financing for the sale of a property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a/3", some 3⟩, rules := [{ kind := .effect, who := "parent", what := "providing loan financing to child not business of originator", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a", some 0⟩], quote := "A parent who acts as a loan originator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a/4", some 4⟩, rules := [{ kind := .effect, who := "government employee", what := "acting pursuant to official duties not business of originator", cond := ["applicable conditions in § 1008.103(e)(6) are met"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/6", some 31⟩], quote := "An employee of a government entity who acts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a/5", some 5⟩, rules := [{ kind := .effect, who := "nonprofit employee", what := "acting pursuant to duties not business of originator", cond := ["all applicable conditions in § 1008.103(e)(7) are met"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7", some 39⟩], quote := "an employee of a nonprofit organization that has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a/6", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "non-habitual originator not in business of originator", cond := ["source of prospective financing does not provide financing habitually"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-B-to-Part-1008», "a", some 0⟩], quote := "who does not act as a loan originator habitually or repeatedly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p1008_app_Appendix_C_to_Part_1008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "", none⟩, rules := [{ kind := .definition, who := "loan", what := "residential mortgage loan as defined in § 1008.23", refs := [⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩], quote := "the term “loan” refers to a residential mortgage loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual loan processor or underwriter", what := "obtain and maintain state loan originator license", cond := ["engaging in business of loan originator"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "", none⟩], quote := "Any individual who engages in the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual loan processor or underwriter", what := "obtain and maintain state loan originator license", cond := ["performing clerical or support duties and is independent contractor"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual loan processor or underwriter", what := "obtain and maintain state loan originator license", cond := ["analyzing credit information and is independent contractor"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩], quote := "collects, receives, distributes, or analyzes information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual loan processor or underwriter", what := "obtain and maintain state loan originator license", cond := ["communicating for credit decision and is independent contractor"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩], quote := "communicates with a consumer to obtain information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "state", what := "not required to license supervised clerical or support processor/underwriter", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/6", some 31⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7", some 39⟩], quote := "A state is not required to impose S.A.F.E. Act licensing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "state", what := "not required to license supervised employee processor/underwriter of lender/brokerage", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩], quote := "Performs only clerical or support duties as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "state", what := "not required to license supervised employee of processing/underwriting company", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b", some 5⟩], quote := "Is an employee of a loan processing or underwriting company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "state", what := "not required to license individual not performing originator activities/information", refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "b", some 5⟩], quote := "Is an individual who does not otherwise perform the activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "c", some 10⟩, rules := [{ kind := .effect, who := "actual nexus", what := "required to conclude processor/underwriter is supervised by originator", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "", none⟩], quote := "there must be an actual nexus between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-C-to-Part-1008», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p1008_app_Appendix_D_to_Part_1008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed attorney", what := "obtain state loan originator license", cond := ["engaged in business of loan originator", "loan origination activities not meeting (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T12.«s1008.103», "", none⟩, ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "a/3", some 3⟩], quote := "is required to be licensed if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "b", some 4⟩, rules := [{ kind := .exemption, who := "licensed attorney", what := "exempt from loan originator licensing", cond := ["loan origination activities satisfy (b)(1)-(3)"], refs := [⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "b/3", some 7⟩], quote := "is not required to be licensed, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1008/app-Appendix-D-to-Part-1008», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1010_app_Appendix_A_to_Part_1010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "", none⟩, rules := [{ kind := .procedure, who := "developer", what := "use specified standard and model forms and clauses", refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/9", some 22⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/2", some 12⟩, rules := [{ kind := .permission, who := "developer", what := "omit paragraph if all improvements completed or none proposed", cond := ["all improvements have been completed", "no improvements are proposed"], quote := "This paragraph may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/5", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p1013_app_Appendix_A_to_Part_1013 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1013/app-Appendix-A-to-Part-1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1013/app-Appendix-A-to-Part-1013», "", none⟩, rules := [{ kind := .effect, who := "model forms", what := "provide model lease disclosures", quote := "Model Open-End or Finance Vehicle Lease" }] }],
    worded := [none] }

noncomputable def c_p1013_app_Appendix_C_to_Part_1013 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1013/app-Appendix-C-to-Part-1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1013/app-Appendix-C-to-Part-1013», "", none⟩, rules := [{ kind := .effect, who := "Bureau official interpretations", what := "provide formal protection under section 130(f)", quote := "provide the formal protection afforded under" }] }],
    worded := [none] }

noncomputable def c_p1013_app_Supplement_I_to_Part_1013 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1013/app-Supplement-I-to-Part-1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1013/app-Supplement-I-to-Part-1013», "", none⟩, rules := [{ kind := .effect, who := "good faith compliance with commentary", what := "affords protection from liability under 15 U.S.C. 1640(f)", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "affords protection from liability under section 130(f)" }] }],
    worded := [none] }

noncomputable def c_p1016_app_Appendix_to_Part_1016 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution", what := "use model form for privacy notice and opt-out notice", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "b", some 1⟩, rules := [{ kind := .permission, who := "institutions", what := "modify model form only as described in Instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "c", some 2⟩, rules := [{ kind := .other, who := "consumer", what := "opt out of disclosures to affiliates under FCRA", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "replace customer with member in model form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "financial institution", what := "place date last revised in upper right-hand corner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include title on page one of model form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include key frame on page one of model form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include disclosure table on page one", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include to limit our sharing box as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include questions box for customer service contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include mail-in opt-out form as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e", some 11⟩, rules := [{ kind := .permission, who := "financial institution", what := "translate model form into languages other than English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/1", some 12⟩, rules := [{ kind := .duty, who := "all institutions", what := "use term Social Security number in first bullet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/2", some 13⟩, rules := [{ kind := .duty, who := "institutions", what := "use five specified terms to complete bulleted list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/3", some 14⟩, rules := [{ kind := .permission, who := "institution", what := "choose to provide an opt-out", refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/4", some 15⟩, rules := [{ kind := .permission, who := "institution", what := "choose to provide an opt-out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/5", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "provide an opt-out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/6", some 17⟩, rules := [{ kind := .duty, who := "institutions", what := "provide an opt-out of indefinite duration", cond := ["institution includes affiliate marketing reason"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/7", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "provide an opt-out", cond := ["shares personal information for nonaffiliates marketing"], refs := [⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "f", some 20⟩, rules := [{ kind := .duty, who := "institutions", what := "insert customer service contact information where designated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g", some 21⟩, rules := [{ kind := .duty, who := "financial institutions", what := "include mail-in form only if stating mail opt-out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/1", some 22⟩, rules := [{ kind := .duty, who := "institutions", what := "include statement regarding joint accountholders in mail-in form", cond := ["providing choice to opt out for one accountholder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/2", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "include statement regarding creditworthiness in mail-in opt-out form", cond := ["shares pursuant to section 603(d)(2)(A)(iii) FCRA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/3", some 24⟩, rules := [{ kind := .duty, who := "institution", what := "include statement regarding affiliate marketing in mail-in opt-out form", cond := ["incorporates section 624 FCRA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/4", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "include nonaffiliate marketing statement in mail-in opt-out form", cond := ["shares pursuant to § 1016.10(a)"], refs := [⟨UsLaw.Cfr.T12.«s1016.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/5", some 26⟩, rules := [{ kind := .duty, who := "financial institutions", what := "provide additional opt-outs beyond Federal law in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h", some 27⟩, rules := [{ kind := .permission, who := "financial institution", what := "include barcode or tagline at bottom of page one", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/1", some 28⟩, rules := [{ kind := .duty, who := "two or more financial institutions", what := "identify themselves in response to who is providing notice", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/2", some 29⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide additional safeguards information up to 30 words", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/3", some 30⟩, rules := [{ kind := .duty, who := "institutions", what := "use five of specified terms to complete bulleted list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/4", some 31⟩, rules := [{ kind := .duty, who := "institutions", what := "use bracketed sentence", cond := ["describes state privacy law in other information box"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/5", some 32⟩, rules := [{ kind := .duty, who := "institutions", what := "choose one of two specified statements", cond := ["provides opt-out options"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/5/i", some 33⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it has no affiliates", cond := ["it has no affiliates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/5/ii", some 34⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not share with affiliates", cond := ["has affiliates but does not share personal information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/5/iii", some 35⟩, rules := [{ kind := .duty, who := "financial institution", what := "state affiliates description as applicable", cond := ["shares with affiliates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "i", some 36⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not share with nonaffiliates", cond := ["does not share with nonaffiliated third parties"], refs := [⟨UsLaw.Cfr.T12.«s1016.6», "c/3", some 22⟩], quote := "" },
        { kind := .duty, who := "financial institution", what := "state categories of nonaffiliates shared with", cond := ["shares with nonaffiliated third parties"], refs := [⟨UsLaw.Cfr.T12.«s1016.6», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "i/i", some 37⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not jointly market", cond := ["does not engage in joint marketing"], refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "i/ii", some 38⟩, rules := [{ kind := .duty, who := "financial institution", what := "state categories of joint marketing partners", cond := ["shares personal information for joint marketing"], refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "i/c", some 39⟩, rules := [{ kind := .permission, who := "financial institution", what := "include only specified types of information in optional box", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "i/c/1", some 40⟩, rules := [{ kind := .permission, who := "financial institution", what := "include state and/or international privacy law information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "i/c/2", some 41⟩, rules := [{ kind := .permission, who := "financial institution", what := "include acknowledgment of receipt form", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_p1022_app_Appendix_B_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-B-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-B-to-Part-1022», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "deemed in compliance with FCRA 623(a)(7) if using model notices", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7", some 47⟩], quote := "shall be deemed to be in compliance" },
        { kind := .permission, who := "financial institution", what := "use Model Notice B-1 prior to furnishing negative information", quote := "may use Model Notice B-1" },
        { kind := .permission, who := "financial institution", what := "use Model Notice B-2 after furnishing negative information", quote := "may use Model Notice B-2" },
        { kind := .permission, who := "financial institution", what := "make acceptable non-extensive language or format changes without losing safe harbor", quote := "may make certain changes to the language" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_C_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-C-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-C-to-Part-1022», "", none⟩, rules := [{ kind := .effect, who := "person", what := "use of model forms complies with FCRA section 624 notice requirement", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "complies with the requirement in section 624" },
        { kind := .permission, who := "person", what := "make acceptable non-extensive changes without losing safe harbor", quote := "Certain changes may be made to the language" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_D_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-D-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-D-to-Part-1022», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use model notices to comply with § 1022.54", refs := [⟨UsLaw.Cfr.T12.«s1022.54», "", none⟩], quote := "following model notices may be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-D-to-Part-1022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-D-to-Part-1022», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 3] }

noncomputable def c_p1022_app_Appendix_E_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "furnisher", what := "consider guidelines in developing policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1022.42», "b", some 1⟩], quote := "must consider the guidelines set forth" },
        { kind := .permission, who := "furnisher", what := "include existing policies and procedures that are appropriate", quote := "may include any of its existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "a/1", some 1⟩, rules := [{ kind := .other, who := "furnisher", what := "consider business activity types engaged in", quote := "types of business activities in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "a/2", some 2⟩, rules := [{ kind := .other, who := "furnisher", what := "consider nature and frequency of provided information", quote := "nature and frequency of the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "a/3", some 3⟩, rules := [{ kind := .other, who := "furnisher", what := "consider technology used to furnish information", quote := "technology used by the furnisher to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies to identify the appropriate consumer", quote := "Identifies the appropriate consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies to reflect terms and liability", quote := "Reflects the terms of and liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies to reflect consumer performance and conduct", quote := "Reflects the consumer's performance and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/i", some 10⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies so furnished information is substantiated", quote := "substantiated by the furnisher's records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/ii/A", some 12⟩, rules := [{ kind := .other, who := "furnisher", what := "include appropriate identifying information about the consumer", quote := "Include appropriate identifying information about the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/ii/B", some 13⟩, rules := [{ kind := .other, who := "furnisher", what := "furnish information in standardized form with time period", quote := "standardized and clearly understandable form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/iii", some 14⟩, rules := [{ kind := .other, who := "furnisher", what := "include credit limit if applicable and possessed", cond := ["applicable and in furnisher's possession"], quote := "Includes the credit limit, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/3", some 15⟩, rules := [{ kind := .other, who := "furnisher", what := "conduct reasonable investigations and take appropriate actions", quote := "conduct reasonable investigations of consumer disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/4/i", some 17⟩, rules := [{ kind := .other, who := "furnisher", what := "update information to reflect account transfers", quote := "Any transfer of an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/4/ii", some 18⟩, rules := [{ kind := .other, who := "furnisher", what := "update information to reflect cures of failures", quote := "Any cure of the consumer's failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/5", some 19⟩, rules := [{ kind := .other, who := "furnisher", what := "consider impact on consumers and evaluate existing policies", quote := "Considering the potential impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "c", some 21⟩, rules := [{ kind := .other, who := "furnisher", what := "evaluate effectiveness of specific methods used", quote := "Evaluate the effectiveness of specific methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "d", some 22⟩, rules := [{ kind := .other, who := "furnisher", what := "establish and implement appropriate internal controls", quote := "Establishing and implementing appropriate internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "e", some 23⟩, rules := [{ kind := .other, who := "furnisher", what := "train participating staff to implement policies and procedures", quote := "Training staff that participates in activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "f", some 24⟩, rules := [{ kind := .other, who := "furnisher", what := "provide oversight of relevant service providers", quote := "Providing for appropriate and effective oversight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "g", some 25⟩, rules := [{ kind := .other, who := "furnisher", what := "furnish information following transfers preventing re-aging or duplication", quote := "Furnishing information about consumers to consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "h", some 26⟩, rules := [{ kind := .other, who := "furnisher", what := "delete update and correct information in records appropriately", quote := "Deleting, updating, and correcting information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "i", some 27⟩, rules := [{ kind := .other, who := "furnisher", what := "conduct reasonable investigations of disputes", quote := "Conducting reasonable investigations of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "j", some 28⟩, rules := [{ kind := .other, who := "furnisher", what := "design communication means to prevent duplicative reporting", quote := "Designing technological and other means of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "k", some 29⟩, rules := [{ kind := .other, who := "furnisher", what := "provide sufficient identifying information to identify consumer", quote := "Providing consumer reporting agencies with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "l", some 30⟩, rules := [{ kind := .other, who := "furnisher", what := "conduct periodic evaluation of practices and dispute investigations", quote := "Conducting a periodic evaluation of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "m", some 31⟩, rules := [{ kind := .other, who := "furnisher", what := "comply with applicable FCRA and regulatory requirements", quote := "Complying with applicable requirements under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_p1022_app_Appendix_H_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-H-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-H-to-Part-1022», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use model forms or modify format and language", quote := "their use is optional" },
        { kind := .prohibition, who := "person", what := "modify forms so as to materially affect substance", quote := "may not be so extensive as" },
        { kind := .effect, who := "person", what := "is deemed compliant with § 1022.73 or § 1022.74", cond := ["uses or modifies appropriate model form"], refs := [⟨UsLaw.Cfr.T12.«s1022.73», "", none⟩, ⟨UsLaw.Cfr.T12.«s1022.74», "", none⟩], quote := "deemed to be acting in compliance" },
        { kind := .permission, who := "creditor", what := "use optional contact language in forms H-6 and H-7", quote := "Creditors may use or not use" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_I_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-I-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-I-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "person", what := "provide disclosure substantially similar to model summary", quote := "prescribed form for this summary is" },
        { kind := .effect, who := "accurate translation", what := "complies with prescribed model", cond := ["provided in language used by recipient"], quote := "Translations of this summary will be" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_K_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-K-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-K-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "person", what := "provide disclosure substantially similar to model summary", quote := "prescribed form for this summary is" },
        { kind := .permission, who := "person", what := "provide list of Federal regulators separately", cond := ["done in clear and conspicuous way"], quote := "may be provided separately so long" },
        { kind := .effect, who := "accurate translation", what := "complies with prescribed model", cond := ["provided in language used by recipient"], quote := "Translations of this summary will be" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_M_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-M-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-M-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "person", what := "provide separate document substantially similar to model", quote := "prescribed form for this disclosure is" },
        { kind := .permission, who := "consumer reporting agency", what := "limit disclosure to items known relevant to furnisher", quote := "may limit the disclosure to only" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_N_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-N-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-N-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "person", what := "provide separate document substantially similar to notice", quote := "prescribed form for this disclosure is" },
        { kind := .permission, who := "consumer reporting agency", what := "limit disclosure to items known relevant to user", quote := "may limit the disclosure to only" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_O_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-O-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-O-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "increase maximum allowable disclosure charge on January 1", when := "on January 1 of each year", refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681j», "f", some 24⟩], quote := "directs the Bureau to increase the" },
        { kind := .duty, who := "Bureau", what := "publish notice of maximum allowable charge each year", when := "each year", quote := "Bureau will publish notice of the" },
        { kind := .effect, who := "consumer reporting agency", what := "maximum allowable charge is $16.00", when := "calendar year 2026", amt := "$16.00", quote := "calendar year 2026, the maximum" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_A_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-A-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-A-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "settlement agent", what := "complete HUD-1 to itemize all charges imposed upon Borrower and Seller", refs := [⟨UsLaw.Cfr.T12.«s1024.2», "", none⟩], quote := "" },
        { kind := .duty, who := "settlement agent", what := "show recipient name and total amount paid for each service", quote := "" },
        { kind := .procedure, who := "settlement agent", what := "mark charges paid outside settlement as POC and exclude from totals", exc := ["indirect payments from lender to broker"], quote := "" },
        { kind := .prohibition, who := "settlement agent", what := "disclose indirect lender payments to mortgage broker as POC", quote := "" },
        { kind := .duty, who := "servicer", what := "make aggregate accounting adjustment after itemizing deposits in 1000 series", refs := [⟨UsLaw.Cfr.T12.«s1024.17», "d", some 17⟩], quote := "" },
        { kind := .duty, who := "settlement agent", what := "enter aggregate adjustment outside columns on final line of 1000 series", quote := "" },
        { kind := .duty, who := "lender", what := "provide loan terms information in format permitting simple entry", quote := "" },
        { kind := .prohibition, who := "anyone", what := "use HUD-1A as substitute for HUD-1 in transaction with seller", quote := "" },
        { kind := .procedure, who := "settlement agent", what := "complete HUD-1A in accordance with instructions for HUD-1", refs := [⟨UsLaw.Cfr.T12.«s1024.9», "", none⟩], quote := "" },
        { kind := .effect, who := "Line 1604 amount", what := "Line 1600 + Line 1601 - Line 1602 - Line 1603", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_B_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-B-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-B-to-Part-1024», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Financial Protection Bureau", what := "provide additional guidance on RESPA provisions", quote := "provide additional guidance on the meaning" },
        { kind := .effect, who := "secondary market transaction", what := "fall beyond RESPA section 8 scope", cond := ["bona fide transfer of loan obligation"], quote := "beyond the scope of section 8" },
        { kind := .exemption, who := "affiliated business arrangement parties", what := "be exempt from section 8", cond := ["disclosure made", "no required use", "only return on ownership"], refs := [⟨UsLaw.Cfr.T12.«s1024.14», "", none⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "pay bonuses to employees for affiliate referrals", cond := ["paid from own funds without reimbursement"], refs := [⟨UsLaw.Cfr.T12.«s1024.14», "g/1", some 9⟩], quote := "exempt from section 8 under § 1024.14(g)(1)" },
        { kind := .duty, who := "mortgage broker", what := "reflect broker fee on GFE and HUD-1", quote := "fee must be reflected in the Good Faith" },
        { kind := .effect, who := "dealer consumer credit contract", what := "constitute a RESPA-covered transaction", cond := ["secured by lien on 1-4 family property"], exc := ["dealer not a creditor under § 1024.2"], refs := [⟨UsLaw.Cfr.T12.«s1024.2», "", none⟩], quote := "is also a RESPA-covered transaction" },
        { kind := .duty, who := "funding lender", what := "assure delivery of GFE and HUD-1", quote := "responsible for assuring that the lender or" },
        { kind := .duty, who := "creditor dealer", what := "provide GFE and appropriate settlement statement", refs := [⟨UsLaw.Cfr.T12.«s1024.2», "", none⟩], quote := "responsible for the Good Faith Estimate of" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_C_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024», "", none⟩, rules := [{ kind := .duty, who := "loan originator", what := "provide standardized GFE form exactly as specified", refs := [⟨UsLaw.Usc.T12.«s2604», "", none⟩, ⟨UsLaw.Cfr.T12.«s1024.7», "", none⟩], quote := "required GFE form and must be" },
        { kind := .permission, who := "preparer", what := "replace HUD OMB approval number with Bureau number", quote := "may replace HUD's OMB approval number" },
        { kind := .exemption, who := "loan originator", what := "omit transmitting instructions to borrower as integral part", quote := "need not be transmitted to the" },
        { kind := .duty, who := "loan originator", what := "prepare required standardized GFE form completely and accurately", quote := "must be prepared completely and accurately" },
        { kind := .duty, who := "loan originator", what := "provide separate GFE for each loan", cond := ["transaction will involve more than one mortgage loan"], quote := "separate GFE must be provided for" },
        { kind := .permission, who := "loan originator", what := "fill in information by any method producing legible results", quote := "may fill in information and amounts" },
        { kind := .permission, who := "loan originator", what := "adapt Blocks 3, 6, and 11 on page 2", quote := "Blocks 3, 6, and 11" },
        { kind := .duty, who := "loan originator", what := "disclose all category fees in U.S. dollar and cents", quote := "All fees for categories of charges" },
        { kind := .duty, who := "loan originator", what := "enter originator and applicant info, property address, and date", quote := "loan originator must enter its name" },
        { kind := .duty, who := "loan originator", what := "state date and time interest rate will be available", quote := "loan originator must state the date" },
        { kind := .duty, who := "loan originator", what := "state date until which settlement charge estimate is available", amt := ">= 10 business days from GFE date", quote := "must state the date until which" },
        { kind := .duty, who := "loan originator", what := "state calendar days to go to settlement once locked", quote := "loan originator must state how many" },
        { kind := .duty, who := "loan originator", what := "state calendar days prior to settlement rate must lock", cond := ["applicable"], quote := "state how many calendar days prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024», "i", some 0⟩, rules := [{ kind := .duty, who := "loan originator", what := "fill in initial loan amount", quote := "The initial loan amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024», "ii", some 1⟩, rules := [{ kind := .duty, who := "loan originator", what := "fill in loan term", quote := "The loan term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024», "iii", some 2⟩, rules := [{ kind := .duty, who := "loan originator", what := "fill in initial interest rate", quote := "The initial interest rate" },
        { kind := .effect, who := "initial loan amount", what := "equals initial principal limit of reverse mortgage loan", scope := "reverse mortgage transactions", quote := "initial loan amount disclosed on the" },
        { kind := .effect, who := "loan term", what := "is disclosed as N/A upon specified conditioning event", scope := "reverse mortgage transactions", quote := "loan term is disclosed as “N/A”" },
        { kind := .effect, who := "initial interest rate", what := "is interest rate indicated on legal obligation", scope := "reverse mortgage transactions", quote := "initial interest rate is the interest" },
        { kind := .duty, who := "loan originator", what := "fill in initial monthly amount owed for principal/interest/insurance", quote := "loan originator must fill in the" },
        { kind := .effect, who := "initial monthly amount owed", what := "is greater of required scheduled payment or accrued interest", quote := "amount shown must be the greater" },
        { kind := .duty, who := "loan originator", what := "disclose Not Applicable or N/A for initial monthly amount", cond := ["reverse mortgage with no regular payment periods"], scope := "reverse mortgage transactions", quote := "disclose “Not Applicable” or “N/A”" },
        { kind := .duty, who := "loan originator", what := "indicate if interest rate can rise and maximum rate", quote := "indicate whether the interest rate can" },
        { kind := .duty, who := "loan originator", what := "indicate period of time after which interest rate changes", quote := "indicate the period of time after" },
        { kind := .duty, who := "loan originator", what := "indicate if loan balance can rise and maximum amount", quote := "indicate whether the loan balance can" },
        { kind := .duty, who := "loan originator", what := "exclude repayment of payment assistance program in completing item", scope := "housing programs providing payment assistance", quote := "any repayment of such program assistance" },
        { kind := .exemption, who := "loan originator", what := "omit checking box that loan balance can rise", cond := ["increase is only escrow items paid through balance"], quote := "not required to check the box" },
        { kind := .duty, who := "loan originator", what := "indicate balance can rise and disclose maximum as Unknown", scope := "reverse mortgage transactions", quote := "" },
        { kind := .duty, who := "loan originator", what := "indicate if monthly amount owed can rise on time", quote := "indicate whether the monthly amount owed" },
        { kind := .duty, who := "loan originator", what := "indicate first change time, first change max, life max", cond := ["monthly amount owed can rise"], quote := "indicate the period of time after" },
        { kind := .effect, who := "monthly amount owed", what := "is greater of required scheduled payment or accrued interest", quote := "amount used for the monthly amount" },
        { kind := .duty, who := "loan originator", what := "disclose that monthly amount owed cannot rise", scope := "reverse mortgage transactions", quote := "disclose that the monthly amount owed" },
        { kind := .duty, who := "loan originator", what := "indicate if loan includes prepayment penalty and maximum amount", quote := "indicate whether the loan includes a" },
        { kind := .duty, who := "loan originator", what := "indicate if loan requires balloon payment, amount, and years", quote := "indicate whether the loan requires a" },
        { kind := .exemption, who := "reverse mortgage transaction", what := "treated as not a balloon transaction for GFE disclosure", quote := "not considered to be balloon transactions" },
        { kind := .duty, who := "loan originator", what := "indicate whether loan includes escrow account for obligations", quote := "indicate whether the loan includes an" },
        { kind := .duty, who := "loan originator", what := "enter initial monthly amount owed into escrow section space", quote := "must be entered in the space" },
        { kind := .duty, who := "loan originator", what := "indicate escrow included and disclose amount as N/A", cond := ["taxes and insurance paid via principal limit draws"], scope := "reverse mortgage transactions", quote := "indicate that an escrow account is" },
        { kind := .duty, who := "loan originator", what := "state Adjusted Origination Charges, Other Charges, and Total Charges", quote := "loan originator must state the Adjusted" },
        { kind := .duty, who := "loan originator", what := "state all charges originators receive except points", quote := "loan originator must state here all" },
        { kind := .prohibition, who := "loan originator", what := "separately charge additional fees for getting loan", quote := "may not separately charge any additional" },
        { kind := .effect, who := "Block 1 origination charge", what := "is subject to zero tolerance", quote := "Block 1 is subject to zero" },
        { kind := .duty, who := "mortgage broker", what := "indicate by check boxes credit or points charge amount", scope := "transactions involving mortgage brokers", quote := "mortgage broker must indicate through check" },
        { kind := .prohibition, who := "mortgage broker", what := "check more than one box in Block 2", quote := "Only one of the boxes may" },
        { kind := .permission, who := "lender", what := "omit separately disclosing credit or charge for rate chosen", scope := "transactions without mortgage broker", quote := "lender may choose not to separately" },
        { kind := .duty, who := "lender", what := "check first box, insert rate, and insert 0", cond := ["Block 2 includes no positive or negative figure"], scope := "transactions without mortgage broker", quote := "lender must check the first box" },
        { kind := .prohibition, who := "lender", what := "check more than one box in Block 2", quote := "Only one of the boxes may" },
        { kind := .definition, who := "credit or charge for specific interest rate chosen", what := "net payment to mortgage broker from lender", scope := "mortgage broker transactions", quote := "is the net payment to the" },
        { kind := .effect, who := "credit to borrower", what := "is entered as negative amount in Block 2", cond := ["net payment to mortgage broker is positive"], quote := "entered as a negative amount in" },
        { kind := .effect, who := "charge to borrower", what := "is entered as positive amount in Block 2", cond := ["net payment to mortgage broker is negative"], quote := "entered as a positive amount in" },
        { kind := .duty, who := "mortgage broker", what := "insert 0 in Block 2 and check either box", cond := ["net payment to mortgage broker is zero"], quote := "mortgage broker must insert '0'" },
        { kind := .effect, who := "Block 2 credit or charge", what := "is subject to zero tolerance while rate is locked", quote := "Block 2 is subject to zero" },
        { kind := .duty, who := "loan originator", what := "enter sum of Blocks 1 and 2 at Line A", quote := "must add the numbers in Blocks" },
        { kind := .effect, who := "Line A amount", what := "is subject to zero tolerance while rate is locked", quote := "Line A is subject to zero" },
        { kind := .duty, who := "loan originator", what := "show zero charge at Line A as adjusted charge", scope := "no cost loans where no cost is originator fees", quote := "Line A must show a zero" },
        { kind := .duty, who := "loan originator", what := "itemize and list third party fees in Blocks 3-11", scope := "no cost loans covering third party fees", quote := "must be itemized and listed on" },
        { kind := .effect, who := "sum of prices in Blocks 3 through 7", what := "is subject to 10 percent tolerance", cond := ["originator requires provider or identifies provider used"], quote := "10 percent tolerance applied to the" },
        { kind := .exemption, who := "services in Block 4, 5, or 6", what := "exempt from tolerance if borrower selects non-identified provider", quote := "not subject to any tolerance and" },
        { kind := .duty, who := "loan originator", what := "provide written list of providers on separate paper", cond := ["originator permits borrower to shop for services"], when := "at time of GFE", quote := "provide the borrower with a written" },
        { kind := .duty, who := "loan originator", what := "identify required selected services and estimated prices in Block 3", quote := "identify each third party settlement service" },
        { kind := .duty, who := "loan originator", what := "add individual charges in Block 3 and place total", quote := "required to add the individual charges" },
        { kind := .duty, who := "loan originator", what := "state estimated total charge for title and closing in Block 4", quote := "state the estimated total charge for" },
        { kind := .duty, who := "loan originator", what := "provide estimate of owner title insurance charge in Block 5", scope := "purchase transactions", quote := "provide an estimate of the charge" },
        { kind := .permission, who := "loan originator", what := "enter NA or Not Applicable in Block 5", scope := "non-purchase transactions", quote := "may enter “NA” or “Not Applicable”" },
        { kind := .duty, who := "loan originator", what := "identify required shoppable services and estimated charges in Block 6", quote := "identify each third party settlement service" },
        { kind := .duty, who := "loan originator", what := "add individual charges in Block 6 and place total", quote := "add the individual charges disclosed in" },
        { kind := .duty, who := "loan originator", what := "estimate government recording fees in Block 7", quote := "estimate the State and local government" },
        { kind := .duty, who := "loan originator", what := "estimate government fees on mortgages and sales in Block 8", quote := "estimate the sum of all State" },
        { kind := .effect, who := "Block 8 transfer taxes", what := "is subject to zero tolerance", quote := "zero tolerance applies to the sum" },
        { kind := .duty, who := "loan originator", what := "estimate initial reserve or escrow deposit amount in Block 9", quote := "estimate the amount that it will" },
        { kind := .duty, who := "loan originator", what := "indicate via checkboxes coverage of tax, hazard, other obligations", quote := "indicate through check boxes if the" },
        { kind := .duty, who := "loan originator", what := "check other and list items if partial coverage or mortgage insurance", quote := "check “other” and then list the" },
        { kind := .duty, who := "loan originator", what := "estimate settlement daily interest charges in Block 10", quote := "estimate the total amount that will" },
        { kind := .duty, who := "loan originator", what := "indicate daily interest calculation with rate and days", quote := "indicate how this total amount is" },
        { kind := .duty, who := "loan originator", what := "estimate homeowner and hazard insurance premiums in Block 11", quote := "estimate in this block the total" },
        { kind := .duty, who := "loan originator", what := "separately indicate required insurance type and charges in Block 11", quote := "separately indicate the nature of each" },
        { kind := .duty, who := "loan originator", what := "include initial insurance escrow deposit in Block 9", cond := ["originator requires insurance in escrow account"], quote := "initial escrow deposit must be included" },
        { kind := .duty, who := "loan originator", what := "add Blocks 3 through 11 and enter at Line B", quote := "add the numbers in Blocks 3" },
        { kind := .duty, who := "loan originator", what := "add Lines A and B and enter at Line A + B", quote := "add the subtotals in the right-hand" },
        { kind := .duty, who := "loan originator", what := "complete tradeoff table left column using page 1 figures", quote := "loan originator must complete the left" },
        { kind := .permission, who := "loan originator", what := "provide information in tradeoff table for two alternative loans", quote := "may provide the borrower with the" },
        { kind := .duty, who := "loan originator", what := "use same loan amount and identical terms for alternative loans", quote := "alternative loans must use the same" },
        { kind := .duty, who := "loan originator", what := "show specified loan figures and differentials for alternative loans", cond := ["loan originator fills in tradeoff table"], quote := "loan originator must show the borrower" },
        { kind := .right, who := "applicant", what := "request a new GFE", cond := ["tradeoff table options are available"], quote := "applicant may request a new GFE" },
        { kind := .duty, who := "loan originator", what := "provide a new GFE", cond := ["applicant requests new GFE"], quote := "new GFE must be provided by" },
        { kind := .duty, who := "loan originator", what := "provide shopping chart tool for borrower comparison", quote := "shopping tool to be provided by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1024_app_Appendix_D_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-D-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-D-to-Part-1024», "", none⟩, rules := [{ kind := .duty, who := "referring party", what := "provide notice of business relationship with settlement provider", refs := [⟨UsLaw.Cfr.T12.«s1024.15», "b/1", some 2⟩], quote := "notice that [referring party] has a" },
        { kind := .duty, who := "preparer", what := "use paragraph A for referrals other than lender-required representation", quote := "Use paragraph A for referrals other" },
        { kind := .duty, who := "preparer", what := "use paragraph B for referrals to lender-required representation providers", quote := "Use paragraph B for those referrals" },
        { kind := .duty, who := "preparer", what := "use both paragraph A and B", cond := ["applicable"], quote := "When applicable, use both paragraphs." },
        { kind := .prohibition, who := "preparer", what := "include INSTRUCTIONS TO PREPARER on statement", quote := "INSTRUCTIONS TO PREPARER should not appear" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_E_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-E-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-E-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "servicer", what := "calculate escrow trial balances with cushion under aggregate or single-item analysis", quote := "Example Illustrating Aggregate Analysis Assumptions" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_MS_1_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-MS-1-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-MS-1-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "preparer", what := "insert date and select appropriate servicing transfer disclosure language", quote := "Insert the date and select the appropriate" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_MS_2_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-MS-2-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-MS-2-to-Part-1024», "", none⟩, rules := [{ kind := .prohibition, who := "new servicer", what := "treat timely old-servicer payment as late or impose late fee", when := "during 60-day period following effective transfer date", quote := "may not be treated by the new" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_MS_3_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-MS-3-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-MS-3-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "servicer", what := "provide force-placed insurance notices using model forms MS-3(A) through MS-3(D)", refs := [⟨UsLaw.Cfr.T12.«s1024.37», "c/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1024.37», "d/2/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s1024.37», "d/2/ii", some 39⟩, ⟨UsLaw.Cfr.T12.«s1024.37», "e/2", some 53⟩], quote := "Model Force-Placed Insurance Notice Forms" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_MS_4_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-MS-4-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-MS-4-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "servicer", what := "provide written early intervention notice using model clauses MS-4(A) through MS-4(D)", refs := [⟨UsLaw.Cfr.T12.«s1024.39», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1024.39», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1024.39», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1024.39», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1024.39», "b/2/v", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Supplement_I_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Supplement-I-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Supplement-I-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for official interpretation containing relevant facts and documents", refs := [⟨UsLaw.Usc.T12.«s2617», "b", some 1⟩], quote := "A request for an official interpretation shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Supplement-I-to-Part-1024», "b", some 0⟩, rules := [{ kind := .definition, who := "this section or this paragraph", what := "section or paragraph in regulation that is comment subject", quote := "" },
        { kind := .effect, who := "comment designations", what := "identified by number and regulatory section interpreted", quote := "" },
        { kind := .effect, who := "citation of introduction", what := "cited as comments I-1 through I-5", quote := "" },
        { kind := .effect, who := "inconsistent State laws", what := "preempted by RESPA or Regulation X", quote := "" },
        { kind := .effect, who := "more protective State laws", what := "not preempted by RESPA or Regulation X", quote := "" },
        { kind := .effect, who := "RESPA and Regulation X", what := "does not preempt entire field of regulation", quote := "" },
        { kind := .permission, who := "servicer", what := "advance escrow payment on month-to-month basis", cond := ["permitted by State law", "accepted by insurance company"], quote := "" },
        { kind := .duty, who := "servicer", what := "comply with 1024.38 through 41 for unpledged loans", cond := ["loan not discounted or pledged under 2015(b)(1)"], refs := [⟨UsLaw.Usc.T12.«s2015», "b/1", some 4⟩], quote := "" },
        { kind := .exemption, who := "mortgage loan", what := "exempt from 1024.39 through 1024.41 procedures", cond := ["property ceases to be borrower principal residence"], quote := "" },
        { kind := .effect, who := "confirmed successor in interest", what := "considered a borrower for subpart C and 1024.17", quote := "" },
        { kind := .prohibition, who := "servicer", what := "require successor to assume mortgage obligation", quote := "" },
        { kind := .duty, who := "servicer", what := "comply with subpart C for transferor borrower", quote := "" },
        { kind := .definition, who := "delinquency", what := "begins when periodic payment unpaid and lasts until paid", quote := "" },
        { kind := .effect, who := "payment tolerance", what := "borrower is not delinquent", cond := ["servicer chooses not to treat as delinquent"], quote := "" },
        { kind := .effect, who := "loss mitigation application", what := "deemed submitted by borrower if submitted by agent", quote := "" },
        { kind := .definition, who := "loss mitigation option available through servicer", what := "option for which borrower may apply", quote := "" },
        { kind := .definition, who := "qualified written request", what := "written notice requesting error correction or information", quote := "" },
        { kind := .effect, who := "surviving joint tenant or entirety tenant", what := "is successor in interest", cond := ["right of survivorship exists"], quote := "" },
        { kind := .effect, who := "inter vivos trust beneficiaries", what := "considered successors in interest", cond := ["borrower remains beneficiary"], quote := "" },
        { kind := .permission, who := "servicer", what := "identify communication examples in acknowledgment form", quote := "" },
        { kind := .permission, who := "confirmed successor in interest", what := "provide executed acknowledgment anytime after confirmation", quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from written disclosures and live contact", cond := ["confirmed successor revokes acknowledgment", "successor not liable on obligation"], exc := ["successor assumes loan", "successor executes new acknowledgment"], quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from providing disclosure to confirmed successor", cond := ["provides specific written disclosure to another borrower"], quote := "" },
        { kind := .duty, who := "entity", what := "state servicing intentions in servicing disclosure statement", quote := "" },
        { kind := .duty, who := "servicer mailing transfer notice", what := "deliver notice to address in loan documents", exc := ["borrower notified servicer of new address"], quote := "" },
        { kind := .prohibition, who := "servicer", what := "impose late fee on mortgage loan payment", quote := "" },
        { kind := .effect, who := "transferee servicer compliance with 1024.39", what := "not treating payment as late during 60-day period", quote := "" },
        { kind := .permission, who := "servicer", what := "net remaining escrow funds against outstanding balance", quote := "" },
        { kind := .permission, who := "servicer", what := "refund escrow funds rather than credit new account", quote := "" },
        { kind := .duty, who := "servicer", what := "treat error notice as submitted by borrower", cond := ["agent authority documentation received"], quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from 1024.35(d), (e), and (i)", cond := ["borrower asserts noncovered error"], quote := "" },
        { kind := .duty, who := "servicer", what := "respond to error notice received at any office", cond := ["servicer has not designated specific address"], quote := "" },
        { kind := .duty, who := "servicer", what := "provide exclusive error notice address in required contexts", cond := ["servicer establishes exclusive error notice address"], quote := "" },
        { kind := .duty, who := "servicer", what := "comply with 1024.35 for error notice at any office", cond := ["servicer designated multiple office addresses"], quote := "" },
        { kind := .permission, who := "servicer", what := "establish online intake process for error notices", quote := "" },
        { kind := .permission, who := "servicer", what := "respond to multiple errors in single or separate responses", quote := "" },
        { kind := .permission, who := "servicer", what := "cancel or postpone foreclosure sale to meet time limit", quote := "" },
        { kind := .permission, who := "servicer", what := "extend time for separate errors in multiple-error notice", quote := "" },
        { kind := .duty, who := "servicer", what := "provide only documents actually relied upon", quote := "" },
        { kind := .prohibition, who := "servicer", what := "require payment as prerequisite to responding to error", quote := "" },
        { kind := .duty, who := "servicer", what := "treat information request as submitted by borrower", cond := ["agent authority documentation received"], quote := "" },
        { kind := .duty, who := "servicer", what := "identify person on whose behalf payments received", cond := ["loan not held in trust", "request for loan owner/assignee"], quote := "" },
        { kind := .duty, who := "servicer", what := "provide trust name and trustee contact information", cond := ["loan held in trust", "Fannie Mae/Freddie Mac not owner"], quote := "" },
        { kind := .duty, who := "servicer", what := "respond to information request received at any office", cond := ["servicer has not designated specific address"], quote := "" },
        { kind := .duty, who := "servicer", what := "provide exclusive information request address in required contexts", cond := ["servicer establishes exclusive address"], quote := "" },
        { kind := .definition, who := "information not available", what := "not in control/possession or unretrievable through reasonable efforts", quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from 1024.36(c) and (d)", cond := ["request seeks confidential, proprietary, or privileged info"], quote := "" },
        { kind := .duty, who := "servicer", what := "respond to written request indicating potential successor", quote := "" },
        { kind := .duty, who := "servicer", what := "respond to potential successor request within 1024.36(d)(2) limits", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain potential successor identification and communication procedures", quote := "" },
        { kind := .prohibition, who := "servicer", what := "assess force-placed insurance charge without reasonable basis", quote := "" },
        { kind := .permission, who := "servicer", what := "charge force-placed insurance retroactively to coverage lapse", cond := ["not prohibited by State law"], quote := "" },
        { kind := .effect, who := "borrower hazard insurance", what := "deemed continuous if premium paid within extension period", cond := ["insurance company accepts payment without lapse"], quote := "" },
        { kind := .permission, who := "servicer", what := "reject evidence of hazard insurance submitted by borrower", cond := ["unconfirmed by provider/agent or noncompliant with contract"], quote := "" },
        { kind := .duty, who := "servicer", what := "disclose which policy lacks evidence of coverage", cond := ["contract requires homeowners and separate hazard policies"], quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from updating force-placed notice with new info", cond := ["notice in production within 5 days before mailing"], amt := "5 days", quote := "" },
        { kind := .permission, who := "servicer", what := "assess force-placed renewal charge promptly upon evidence of lapse", quote := "" },
        { kind := .duty, who := "servicer", what := "refund premium charges and fees for overlapping period", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain policies to promptly obtain service provider info", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain procedures to retain info and communicate with successors", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain procedures to promptly notify successor status determination", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain policies to identify all available loss mitigation options", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain policies to evaluate loss mitigation per investor requirements", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain procedures to instruct foreclosure counsel on loss mitigation", quote := "" },
        { kind := .duty, who := "transferor servicer", what := "maintain procedures to transfer documents and loss mitigation status", quote := "" },
        { kind := .duty, who := "transferee servicer", what := "maintain procedures to obtain missing loss mitigation info", quote := "" },
        { kind := .duty, who := "servicer", what := "provide copy of servicing file upon borrower request", quote := "" },
        { kind := .duty, who := "servicer", what := "establish or attempt live contact by 36th delinquency day", amt := "36 days", quote := "" },
        { kind := .duty, who := "servicer", what := "inform borrower of loss mitigation options promptly after contact", cond := ["servicer determines informing is appropriate"], quote := "" },
        { kind := .duty, who := "servicer", what := "provide early intervention written notice within 45 delinquency days", amt := "45 days", quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from written early intervention notice more than once per 180 days", amt := "180 days", quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from written early intervention notice if no options", cond := ["borrower is debtor in bankruptcy"], quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from early intervention notice if FDCPA cease communication", cond := ["borrower is debtor in bankruptcy"], refs := [⟨UsLaw.Usc.T15.«s1692c», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "servicer", what := "preserve loss mitigation application from potential successor", cond := ["servicer elects not to evaluate before confirmation"], quote := "" },
        { kind := .duty, who := "servicer", what := "exercise reasonable diligence to collect loss mitigation info", quote := "" },
        { kind := .effect, who := "loss mitigation application", what := "complete when borrower provides all required information", quote := "" },
        { kind := .duty, who := "servicer", what := "treat application as received 45+ days before foreclosure", cond := ["no foreclosure sale scheduled at application receipt"], amt := "45 days", quote := "" },
        { kind := .duty, who := "servicer", what := "specify reasonable date in notice at least 7 days", amt := "7 days", quote := "" },
        { kind := .duty, who := "servicer", what := "complete possible evaluation steps within 30 days of application", amt := "30 days", quote := "" },
        { kind := .duty, who := "servicer", what := "identify investor and investor requirement in modification denial notice", quote := "" },
        { kind := .duty, who := "servicer", what := "include net present value calculation inputs in denial notice", quote := "" },
        { kind := .prohibition, who := "servicer", what := "make first notice or filing under applicable foreclosure law", quote := "" },
        { kind := .prohibition, who := "servicer", what := "conduct foreclosure sale", exc := ["condition in 1024.41(g)(1) through (3) is met"], quote := "" },
        { kind := .duty, who := "transferee servicer", what := "obtain loss mitigation documents from transferor servicer", quote := "" },
        { kind := .duty, who := "transferee servicer", what := "provide timely accepted loss mitigation option to borrower", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_p1026_app_Appendix_A_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit written determination request to Executive Secretary", quote := "shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "1", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "include text of relevant state statute or document", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "The text of the state statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "2", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "include other implementing or interpreting statutes or opinions", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "Any other statute, regulation, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "3", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "include comparison of state and Federal law", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "A comparison of the state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "4", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "include any other information assisting Bureau", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "Any other information that the requesting" },
        { kind := .duty, who := "Bureau", what := "publish notice of intent to determine in FR", exc := ["notice and comment impracticable, unnecessary, contrary to interest"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "will be published in the Federal" },
        { kind := .duty, who := "Bureau", what := "make requests and support materials available for inspection", quote := "will be made available for public" },
        { kind := .duty, who := "Bureau", what := "publish notice of final determination and furnish copies", quote := "Notice of a final determination will" },
        { kind := .power, who := "Bureau", what := "reverse determination for reason bearing on coverage or effect", quote := "reserves the right to reverse a" },
        { kind := .duty, who := "Bureau", what := "publish reversal notice and furnish copy to state", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "4", some 3⟩], quote := "Notice of reversal of a determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1026_app_Appendix_B_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩, rules := [{ kind := .right, who := "state", what := "apply to Bureau for exemption determination", quote := "Any state may apply to the" },
        { kind := .procedure, who := "state", what := "submit written signed application to Executive Secretary", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "1", some 0⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with text of state statute or regulation", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "The text of the state statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "2", some 1⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with comparison of state and Federal law", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "A comparison of the state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "3", some 2⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with liability and enforcement statutory text", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "The text of the state statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "4", some 3⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with enforcement statement and administration details", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "A statement of the provisions for" },
        { kind := .duty, who := "state applicant", what := "furnish evidence of arrangements with appropriate Federal agencies", cond := ["exemption application extends to federally chartered institutions"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "the applicant must furnish evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with statement of supporting reasons", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "A statement of reasons to support" },
        { kind := .duty, who := "Bureau", what := "publish application notice in Federal Register", exc := ["notice and comment impracticable, unnecessary, contrary to interest"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "Notice of an application will be" },
        { kind := .duty, who := "Bureau", what := "make applications and support materials available for inspection", quote := "will be made available for public" },
        { kind := .duty, who := "Bureau", what := "publish exemption notice and furnish copies", cond := ["Bureau determines exemption should be granted"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "notice of the exemption will be" },
        { kind := .duty, who := "appropriate state official", what := "inform Bureau of law changes within 30 days", when := "within 30 days of change", quote := "shall inform the Bureau within 30" },
        { kind := .duty, who := "appropriate state official", what := "file periodic reports as Bureau requires", quote := "shall file with the Bureau such" },
        { kind := .duty, who := "Bureau", what := "inform state official of subsequent Federal amendments", quote := "Bureau will inform the appropriate state" },
        { kind := .duty, who := "Bureau", what := "afford applicant reasonable opportunity to demonstrate exemption proper", cond := ["Bureau makes initial determination against exemption"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "afford the applicant a reasonable opportunity" },
        { kind := .duty, who := "Bureau", what := "publish adverse determination notice and furnish applicant copy", cond := ["Bureau ultimately finds exemption not proper"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "notice of an adverse determination will" },
        { kind := .power, who := "Bureau", what := "revoke exemption if required standards not met", quote := "reserves the right to revoke an" },
        { kind := .duty, who := "Bureau", what := "notify state official and afford demonstration opportunity", when := "before revoking exemption", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩], quote := "will notify the appropriate state official" },
        { kind := .duty, who := "Bureau", what := "publish intention to revoke exemption in Federal Register", cond := ["Bureau finds revocation is proper"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩], quote := "notice of the Bureau's intention" },
        { kind := .duty, who := "Bureau", what := "publish revocation notice in FR and furnish copies", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩], quote := "Notice of revocation of an exemption" },
        { kind := .effect, who := "creditors in state", what := "subject to requirements of Federal law", when := "upon revocation of exemption", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩], quote := "creditors in that state shall then" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1026_app_Appendix_C_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-C-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-C-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "Bureau official interpretations", what := "provide protection under section 130(f) of Act", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "provide the protection afforded under section" },
        { kind := .procedure, who := "Bureau", what := "incorporate official interpretations into periodically amended commentary", exc := ["unusual circumstances"], quote := "will be incorporated in an official" },
        { kind := .procedure, who := "requesting party", what := "submit written interpretation request containing all facts", quote := "shall be in writing and addressed" },
        { kind := .prohibition, who := "Bureau", what := "issue interpretations approving creditors' forms, statements, or tools", exc := ["forms, statements, tools required or sanctioned by agency"], quote := "No interpretations will be issued approving" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_D_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-D-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-D-to-Part-1026», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "treat multiple advance dwelling construction loans as single or multiple", refs := [⟨UsLaw.Cfr.T12.«s1026.17», "c/6", some 19⟩], quote := "permits creditors to treat multiple advance" },
        { kind := .permission, who := "creditor", what := "use specified methods to estimate interest, APR, and disclosures", cond := ["actual schedule of advances is not known"], quote := "the following methods may be used" },
        { kind := .procedure, who := "creditor", what := "compute estimated interest and APR under Part I.A", cond := ["construction disclosed separately", "interest payable only on amount actually advanced"], quote := "Assume that one-half of the commitment" },
        { kind := .permission, who := "creditor", what := "omit number and amounts of interest payments in schedule", cond := ["construction disclosed separately", "interest payable only on amount actually advanced"], refs := [⟨UsLaw.Cfr.T12.«s1026.18», "g", some 29⟩], quote := "may be omitted in disclosing the" },
        { kind := .duty, who := "creditor", what := "disclose fact and timing of required interest payments", cond := ["construction disclosed separately", "interest payable only on amount actually advanced"], refs := [⟨UsLaw.Cfr.T12.«s1026.18», "g", some 29⟩], quote := "fact that interest payments are required" },
        { kind := .effect, who := "amount financed", what := "entire commitment amount less prepaid finance charge", cond := ["construction period disclosed separately"], quote := "entire commitment amount less any prepaid" },
        { kind := .procedure, who := "creditor", what := "compute estimated interest and APR under Part I.B", cond := ["construction disclosed separately", "interest payable on entire commitment amount"], quote := "Assume that the entire commitment amount" },
        { kind := .duty, who := "creditor", what := "disclose interest payments in repayment schedule disclosure", cond := ["construction disclosed separately", "interest payable on entire commitment amount"], refs := [⟨UsLaw.Cfr.T12.«s1026.18», "g", some 29⟩], quote := "Interest payments shall be disclosed in" },
        { kind := .procedure, who := "creditor", what := "compute estimated interest and APR under Part II.A and II.B", cond := ["construction and permanent financing disclosed as one transaction"], quote := "creditor shall estimate the interest payable" },
        { kind := .duty, who := "creditor", what := "disclose repayment schedule without construction interest-only payment amounts", cond := ["construction and permanent disclosed together", "under II.A.1", "not subject to 1026.19(e),(f)"], refs := [⟨UsLaw.Cfr.T12.«s1026.19», "e", some 31⟩, ⟨UsLaw.Cfr.T12.«s1026.19», "f", some 78⟩], quote := "without reflecting the number or amounts" },
        { kind := .duty, who := "creditor", what := "disclose fact and timing of interest payments", cond := ["construction and permanent disclosed together", "under II.A.1", "not subject to 1026.19(e),(f)"], refs := [⟨UsLaw.Cfr.T12.«s1026.19», "e", some 31⟩, ⟨UsLaw.Cfr.T12.«s1026.19», "f", some 78⟩], quote := "The fact that interest payments must" },
        { kind := .duty, who := "creditor", what := "disclose repayment schedule including construction interest-only payments", cond := ["under II.A.2, or under II.A.1 and subject to 1026.19(e),(f)"], refs := [⟨UsLaw.Cfr.T12.«s1026.19», "e", some 31⟩, ⟨UsLaw.Cfr.T12.«s1026.19», "f", some 78⟩], quote := "including any payments of interest only" },
        { kind := .duty, who := "creditor", what := "disclose amount financed as entire commitment less prepaid charges", cond := ["construction and permanent financing disclosed as one transaction"], quote := "disclose the amount financed as the" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_E_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-E-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-E-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "Subpart B specified provisions", what := "apply to transaction-by-transaction card issuers", cond := ["card issuer and seller same or related", "no finance charge", "billed in full transactionally", "no cumulative account"], quote := "provisions of Subpart B apply if" },
        { kind := .definition, who := "related person", what := "franchised or licensed seller, sales accounts assignee, or seller-restricted plan", quote := "The term “related person” refers to" },
        { kind := .duty, who := "card issuer", what := "limit disclosure to charges resulting from payment deferral", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/3/ii/B", some 60⟩], quote := "shall be limited to those charges" },
        { kind := .permission, who := "creditor", what := "place required disclosures on invoice sent to consumer", refs := [⟨UsLaw.Cfr.T12.«s1026.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1026.7», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1026.7», "a/9", some 13⟩, ⟨UsLaw.Cfr.T12.«s1026.7», "b/9", some 29⟩], quote := "placing the required disclosures on the" },
        { kind := .permission, who := "creditor", what := "comply by mailing required statement during chosen month or with each invoice", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "a/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/5/iii", some 95⟩, ⟨UsLaw.Cfr.T12.«s1026.9», "a", some 0⟩], quote := "Creditors may comply by mailing or" },
        { kind := .effect, who := "1026.11(a)", what := "applies when payment exceeds amount due by over $1", amt := "> $1", refs := [⟨UsLaw.Cfr.T12.«s1026.11», "a", some 0⟩], quote := "This section applies when a card" },
        { kind := .duty, who := "card issuer", what := "send notice of credit balance within reasonable time", exc := ["refund mailed or delivered within 7 business days of receipt"], refs := [⟨UsLaw.Cfr.T12.«s1026.11», "a", some 0⟩], quote := "a notice of the credit balance" },
        { kind := .exemption, who := "card issuer", what := "exempt from § 1026.12(e)", refs := [⟨UsLaw.Cfr.T12.«s1026.12», "e", some 34⟩], quote := "Section 1026.12(e) is inapplicable." },
        { kind := .effect, who := "periodic statement reference", what := "read to indicate invoice or statement for transaction", refs := [⟨UsLaw.Cfr.T12.«s1026.13», "", none⟩], quote := "read to indicate the invoice or" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_F_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-F-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-F-to-Part-1026», "", none⟩, rules := [{ kind := .prohibition, who := "creditor", what := "use any amount more than once in denominator", refs := [⟨UsLaw.Cfr.T12.«s1026.14», "c/3", some 9⟩], quote := "no amount will be used more" },
        { kind := .definition, who := "sum of the balances", what := "average of daily balances", cond := ["finance charge determined by daily periodic rates"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-F-to-Part-1026», "", none⟩], quote := "shall also mean the “average of" },
        { kind := .duty, who := "creditor", what := "include full amount of transactions subject to specific charges", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-F-to-Part-1026», "", none⟩], quote := "full amount of transactions subject to" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_G_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-G-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-G-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "card issuer", what := "provide model forms and clauses for open-end consumer credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-G-to-Part-1026», "a", some 0⟩, rules := [{ kind := .effect, who := "consumer", what := "qualify for billing rights limitation by in-state or 100-mile purchase", quote := "within 100 miles of your current mailing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-G-to-Part-1026», "b", some 1⟩, rules := [{ kind := .effect, who := "consumer", what := "qualify for billing rights limitation when purchase exceeds fifty dollars", amt := "> $50", quote := "purchase price must have been more than $50" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1026_app_Appendix_H_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩, rules := [{ kind := .right, who := "consumer", what := "cancel new transaction without cost", when := "within three business days", quote := "right under Federal law to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "3", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "take steps to reflect home does not secure credit", when := "within 20 calendar days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "we must take the steps necessary" },
        { kind := .duty, who := "creditor", what := "return money given in connection with new transaction", when := "within 20 calendar days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "return any money you have given" },
        { kind := .permission, who := "consumer", what := "keep money given until creditor acts", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "keep any money we have given you" },
        { kind := .duty, who := "consumer", what := "offer to return money at specified address", when := "after creditor completes required actions", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "must then offer to return the money" },
        { kind := .effect, who := "consumer", what := "keep money without further obligation", cond := ["creditor does not take possession within 20 calendar days"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "keep it without further obligation" },
        { kind := .permission, who := "consumer", what := "cancel new transaction by written notification", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "cancel this new transaction, you may do so" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1026_app_Appendix_J_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "2", some 1⟩, rules := [{ kind := .procedure, who := "creditor", what := "calculate unpaid balance under actuarial method", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv/B", some 8⟩, ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/v", some 9⟩], quote := "Under the actuarial method, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3", some 2⟩, rules := [{ kind := .procedure, who := "creditor", what := "calculate unpaid balance under United States Rule method", quote := "under the United States Rule method" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/i", some 3⟩, rules := [{ kind := .definition, who := "period", what := "interval of time between advances or payments", quote := "A period is the interval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "common period", what := "any period that occurs more than once", quote := "A common period is any period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "standard interval of time", what := "day, week, semimonth, month, or multiple up to year", quote := "A standard interval of time is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv", some 6⟩, rules := [{ kind := .procedure, who := "creditor", what := "treat all months as equal and measure full months", quote := "All months shall be considered equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv/A", some 7⟩, rules := [{ kind := .procedure, who := "creditor", what := "use smaller common period if equal frequency", cond := ["2 or more common periods occur equally"], quote := "smaller of such common periods shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv/B", some 8⟩, rules := [{ kind := .procedure, who := "creditor", what := "use average of periods or term for unit-period", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iii", some 5⟩], quote := "average of all periods rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/v", some 9⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine full unit-periods and remaining fraction for yearly unit-period", quote := "number of full unit-periods between 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/v/A", some 10⟩, rules := [{ kind := .effect, who := "remaining fraction", what := "remaining months divided by 12", cond := ["remaining interval is whole number of months"], quote := "remaining number of months divided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/v/B", some 11⟩, rules := [{ kind := .effect, who := "remaining fraction", what := "remaining days divided by 365", exc := ["remaining interval is whole number of months"], quote := "remaining number of days divided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/vi", some 12⟩, rules := [{ kind := .effect, who := "unit-periods", what := "term has 1 unit-period and yearly rate calculated", quote := "number of unit-periods in the term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/vii", some 13⟩, rules := [{ kind := .effect, who := "unit-periods", what := "term has 1 unit-period and 365 divided by days", quote := "number of unit-periods per year shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p1026_app_Appendix_K_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose total annual loan cost rates for reverse mortgages", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "", none⟩], quote := "Creditors are required to disclose a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "b", some 1⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine total annual loan cost rate and term", refs := [⟨UsLaw.Cfr.T12.«s1026.33», "c/6", some 20⟩], quote := "total annual loan cost rate shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "common period", what := "period that occurs more than once in transaction", quote := "A common period is any period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "b/4/i/A", some 11⟩, rules := [{ kind := .procedure, who := "creditor", what := "use smaller common period if two or more occur equally", cond := ["two or more common periods occur equally"], quote := "smaller of such common periods shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "b/4/i/B", some 12⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine unit-period, unit-periods between dates, and define symbols", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "", none⟩], quote := "average of all periods rounded to" }] }],
    worded := [some 0, some 1, some 6, some 11, some 12] }

noncomputable def c_p1026_app_Appendix_L_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "assume three loan periods according to table", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "", none⟩], quote := "creditors shall assume three loan periods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Loan Period 1", what := "two-year loan period", quote := "Loan Period 1 is a two-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Loan Period 2", what := "life expectancy of youngest borrower in years rounded", quote := "life expectancy in years of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Loan Period 3", what := "life expectancy figure in Loan Period 2 multiplied by 1.4", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/2", some 3⟩], quote := "life expectancy figure in Loan Period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/4", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "include additional period equal to Loan Period 2 times .5", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/2", some 3⟩], quote := "At the creditor's option, an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_p1026_app_Appendix_M1_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "a/1", some 1⟩, rules := [{ kind := .definition, who := "promotional terms", what := "terms expiring in a fixed period of time", quote := "“Promotional terms” means terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "a/2", some 2⟩, rules := [{ kind := .definition, who := "deferred interest or similar plan", what := "plan where consumer is not obligated for interest if paid timely", quote := "“Deferred interest or similar plan” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b", some 3⟩, rules := [{ kind := .duty, who := "card issuer", what := "use applicable minimum payment formulas and disclose longest period calculated", quote := "card issuers must use the minimum payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/i", some 8⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume only minimum monthly payments are made each month", quote := "Only minimum monthly payments are made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume no additional credit extensions and no refunds or rebates", quote := "No additional extensions of credit are obtained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/iii", some 10⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume annual percentage rates will not change except under (b)(2)", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b", some 3⟩], quote := "annual percentage rate or rates that apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/iv", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume there is no grace period", quote := "There is no grace period." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/v", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume the final payment pays the account in full", quote := "final payment pays the account in full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/vi", some 13⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume average daily balance method is used to calculate balance", quote := "average daily balance method is used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/vii", some 14⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume all months same length and ignore leap year", quote := "All months are the same length" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/viii", some 15⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume payments are credited on last day of month or cycle", quote := "Payments are credited either on the last" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/ix", some 16⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume payments allocated to lower APR balances before higher", quote := "Payments are allocated to lower annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/x", some 17⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume account is not past due and balance within limit", quote := "account is not past due and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/4/xi", some 18⟩, rules := [{ kind := .permission, who := "card issuer", what := "round payments, balance, and interest to nearest cent", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M2-to-Part-1026», "", none⟩], quote := "assumed payments, current balance and interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "c", some 20⟩, rules := [{ kind := .duty, who := "card issuer", what := "calculate minimum payment total cost estimate by totaling interest and principal", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b", some 3⟩], quote := "card issuer must total the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "d", some 21⟩, rules := [{ kind := .duty, who := "card issuer", what := "calculate estimated monthly payment to pay balance within 36 months", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M2-to-Part-1026», "", none⟩], quote := "card issuer must calculate the estimated monthly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "e", some 26⟩, rules := [{ kind := .duty, who := "card issuer", what := "calculate total cost estimate for 36 months by totaling payments", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "d", some 21⟩], quote := "card issuer must total the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "f", some 27⟩, rules := [{ kind := .duty, who := "card issuer", what := "calculate savings estimate by subtracting 36-month total from minimum payment total", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "e", some 26⟩], quote := "card issuer must calculate the savings estimate" }] }],
    worded := [some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 26, some 27] }

noncomputable def c_p1026_app_Appendix_M2_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-M2-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M2-to-Part-1026», "", none⟩, rules := [{ kind := .other, who := "card issuer", what := "sample SAS code for calculating repayment disclosures", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "", none⟩], quote := "The following is an example of how" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_N_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-N-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-N-to-Part-1026», "", none⟩, rules := [{ kind := .procedure, who := "creditor", what := "confirm written appraisal meets nine itemized appraisal review requirements", quote := "creditor must confirm that the written appraisal" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_O_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-O-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-O-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "acts with reasonable diligence if basing determination on listed source documents", quote := "creditor acts with reasonable diligence under" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Supplement_I_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "protected from liability under TILA section 130(f)", cond := ["acts in good faith conformity with commentary"], refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "affords protection from liability under section" },
        { kind := .permission, who := "person", what := "may request an official interpretation under appendix C", quote := "anyone may request an official interpretation" },
        { kind := .procedure, who := "Bureau of Consumer Financial Protection", what := "incorporate adopted interpretations into commentary following Federal Register publication", quote := "will be incorporated in this commentary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026», "b", some 0⟩, rules := [{ kind := .duty, who := "card issuer of hybrid prepaid-credit card", what := "adopt reasonable procedures ensuring timely mailing of statements and treatment", cond := ["credit feature is open-end credit card account"], refs := [⟨UsLaw.Cfr.T12.«s1026.5», "b/2/ii/A", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.7», "b/11", some 31⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026», "b/1", some 1⟩, rules := [{ kind := .procedure, who := "card issuer", what := "mail or deliver periodic statements at least 21 days before due date", refs := [⟨UsLaw.Cfr.T12.«s1026.7», "b/11/i/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "treat payment received within 21 days as late for any purposes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1030_app_Appendix_A_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "", none⟩, rules := [{ kind := .effect, who := "annual percentage yield", what := "APY = 100 * [(1 + Interest/Principal)^(365/Days in term) - 1]", quote := "APY=100 [(1+Interest/Principal)(365/Days in term)−1]" },
        { kind := .effect, who := "annual percentage yield", what := "APY = 100 * (Interest / Principal)", cond := ["days in term is 365"], quote := "APY=100 (Interest/Principal)" },
        { kind := .duty, who := "institutions", what := "calculate APY based on actual days in account term", exc := ["account has no stated maturity date"], quote := "Institutions shall calculate the annual percentage" },
        { kind := .duty, who := "institutions", what := "base calculation on assumed term of 365 days", cond := ["account lacks stated maturity date"], quote := "calculation shall be based on an" },
        { kind := .duty, who := "institutions", what := "assume principal and interest remain on deposit without transactions", exc := ["institution requires interest withdrawal during term"], quote := "assume that all principal and interest" },
        { kind := .duty, who := "institutions", what := "reflect requirement that consumers withdraw interest during term", cond := ["institution requires withdrawal of interest"], quote := "calculation) shall reflect that requirement." },
        { kind := .permission, who := "institutions", what := "base days on calendar months sequence or actual days", cond := ["time accounts offered in month multiples"], quote := "base the number of days on" },
        { kind := .duty, who := "institutions", what := "use same days to calculate interest as in APY", cond := ["using calendar months sequence rule"], quote := "must use the same number of" },
        { kind := .permission, who := "institutions", what := "calculate APY based on 365 or 366-day leap year", cond := ["leap year"], quote := "based on a 365-day or" },
        { kind := .prohibition, who := "institutions", what := "do not include bonuses worth $10 or less", quote := "does not include the value of" },
        { kind := .prohibition, who := "institutions", what := "exclude earnings determined by future uncertain circumstances", quote := "not to be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "1", some 0⟩, rules := [{ kind := .other, who := "institutions", what := "APY is 6.17% for $61.68 interest on $1,000", quote := "annual percentage yield is 6.17%" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "2", some 1⟩, rules := [{ kind := .other, who := "institutions", what := "APY is 6.18% for $30.37 interest on $1,000", quote := "annual percentage yield is 6.18%" },
        { kind := .duty, who := "institutions", what := "assume each rate in effect for deposit contract period", cond := ["stepped-rate account"], quote := "assume each interest rate is in" },
        { kind := .duty, who := "institutions", what := "base calculation only on initial interest rate", cond := ["variable-rate account without introductory rate"], quote := "must base the calculation only on" },
        { kind := .duty, who := "institutions", what := "calculate introductory rate like a stepped-rate account", cond := ["variable-rate account with introductory rate"], quote := "must be calculated like a stepped-rate" },
        { kind := .duty, who := "institutions", what := "use index-based rate for remainder of year", cond := ["variable rate tied to index"], quote := "index-based rate in effect at the" },
        { kind := .duty, who := "institutions", what := "use existing consumer rate for remainder of year", cond := ["variable rate not tied to index"], quote := "rate in effect for existing consumers" },
        { kind := .duty, who := "institutions", what := "disclose APY or APY range for each balance tier", cond := ["tiered-rate account"], quote := "must be disclosed for each balance" },
        { kind := .duty, who := "institutions", what := "provide range showing lowest and highest APY per tier", cond := ["using tiering Method B"], exc := ["first tier"], quote := "must provide a range that shows" },
        { kind := .permission, who := "institutions", what := "assume any maximum amount for highest APY calculation", cond := ["account lacks maximum deposit limit"], quote := "institution may assume any amount." },
        { kind := .permission, who := "institutions", what := "disclose APY as equal to interest rate", cond := ["time account maturity over 1 year noncompounding"], quote := "may be disclosed as equal to" },
        { kind := .permission, who := "institutions", what := "disclose APY as equal to composite interest rate", cond := ["stepped-rate time account maturity over 1 year"], quote := "may be disclosed as equal to" },
        { kind := .effect, who := "APY Earned", what := "APY Earned = 100 * [(1 + Interest earned/Balance)^(365/Days in period) - 1]", quote := "APY Earned=100 [(1+Interest earned/Balance)(365/Days in period)−1]" },
        { kind := .duty, who := "institutions", what := "reflect interest and average daily balance for other period", cond := ["interest calculated for non-statement period"], refs := [⟨UsLaw.Cfr.T12.«s1030.6», "b", some 6⟩], quote := "earned shall reflect the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "2/a", some 2⟩, rules := [{ kind := .procedure, who := "institutions", what := "multiply each interest rate by days in effect", quote := "Multiply each interest rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "2/b", some 3⟩, rules := [{ kind := .procedure, who := "institutions", what := "add rate-day product figures together", quote := "Add these figures together; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "2/c", some 4⟩, rules := [{ kind := .procedure, who := "institutions", what := "divide product sum by total days in term", quote := "Divide by the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "3", some 6⟩, rules := [{ kind := .duty, who := "institutions", what := "use special formula where statements sent more frequently than compounding", cond := ["daily balance method used"], quote := "shall use the following special formula" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_p1030_app_Appendix_B_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Appendix-B-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-B-to-Part-1030», "", none⟩, rules := [{ kind := .permission, who := "depository institution", what := "use model clauses and sample forms in appendix B", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1030_app_Appendix_C_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Appendix-C-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-C-to-Part-1030», "", none⟩, rules := [{ kind := .effect, who := "inconsistent state law requirement", what := "preempted to extent of inconsistency", quote := "preempted to the extent of the inconsistency." },
        { kind := .permission, who := "depository institution, state, or interested party", what := "request Bureau determine if state law requirement is inconsistent", quote := "may request the Bureau to determine whether" },
        { kind := .procedure, who := "requester", what := "submit written request addressed to Bureau in Washington, DC", quote := "request for a determination shall be in writing" },
        { kind := .duty, who := "Bureau", what := "publish notice of intent to determine in Federal Register", exc := ["notice and comment impracticable, unnecessary, contrary to public interest"], quote := "will be published in the Federal Register," },
        { kind := .duty, who := "Bureau", what := "publish notice of final determination and furnish to parties", quote := "Notice of a final determination will be published" },
        { kind := .prohibition, who := "depository institution", what := "make disclosures using inconsistent term or rely on preempted law | after: Bureau determines that a state law is inconsistent", quote := "may not make disclosures using the inconsistent" },
        { kind := .power, who := "Bureau", what := "reverse a preemption determination", quote := "reserves the right to reverse a determination" },
        { kind := .duty, who := "Bureau", what := "publish notice of reversal in Federal Register and notify official", quote := "Notice of reversal of a determination will" }] }],
    worded := [none] }

noncomputable def c_p1030_app_Appendix_D_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Appendix-D-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-D-to-Part-1030», "", none⟩, rules := [{ kind := .procedure, who := "Bureau", what := "incorporate official interpretations into commentary to part 1030", exc := ["unusual circumstances"], quote := "will be incorporated in an official commentary" },
        { kind := .prohibition, who := "Bureau", what := "issue interpretations approving depository institutions' forms, statements, or methods", quote := "No interpretations will be issued approving depository" }] }],
    worded := [none] }

noncomputable def c_p1030_app_Supplement_I_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030», "", none⟩, rules := [{ kind := .purpose, who := "CFPB", what := "commentary issues official interpretations of Regulation DD", quote := "commentary is the means by which the Bureau" },
        { kind := .effect, who := "Regulation DD", what := "applies to depository institutions offering deposit accounts to state residents", exc := ["credit unions"], refs := [⟨UsLaw.Cfr.T12.«s1030.2», "r", some 19⟩], quote := "Regulation DD applies to all depository institutions," },
        { kind := .effect, who := "account held in state-located institution", what := "covered even if funds transferred periodically outside United States", quote := "Accounts held in an institution located in" },
        { kind := .exemption, who := "account held outside United States", what := "exempt even if held by U.S. resident", quote := "Accounts held in an institution located outside" },
        { kind := .effect, who := "person advertising accounts", what := "subject to advertising rules of Regulation DD", quote := "Persons who advertise accounts are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030», "a", some 0⟩, rules := [{ kind := .definition, who := "covered account", what := "includes interest-bearing, foreign currency, IRA, and SEP deposit accounts", quote := "Examples of accounts subject to the regulation" },
        { kind := .exemption, who := "non-covered account or product", what := "excludes mortgage escrow, construction disbursement, formal trust, and securities", quote := "Examples of accounts not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030», "b", some 1⟩, rules := [{ kind := .definition, who := "advertisement", what := "covered commercial messages announcing account availability", refs := [⟨UsLaw.Cfr.T12.«s1030.2», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "aggregate market value of items for specific promotion per account", cond := ["determining if item is bonus"], amt := "$10", refs := [⟨UsLaw.Cfr.T12.«s1030.2», "f", some 7⟩], quote := "" },
        { kind := .prohibition, who := "institutions", what := "purposely incorporate calculation tolerance into yield calculations", refs := [⟨UsLaw.Cfr.T12.«s1030.3», "f/2", some 7⟩], quote := "" },
        { kind := .duty, who := "institution", what := "provide new account disclosures on specified rollover, transfer, or deposit events", refs := [⟨UsLaw.Cfr.T12.«s1030.4», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "institution", what := "provide account disclosures upon written request unless no longer offered", refs := [⟨UsLaw.Cfr.T12.«s1030.4», "a/2/i", some 5⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "disclose interest rate and APY for each balance level", scope := "tiered-rate accounts", refs := [⟨UsLaw.Cfr.T12.«s1030.4», "b/1/i", some 11⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "disclose single composite APY, interest rates, and effective periods", scope := "stepped-rate accounts", refs := [⟨UsLaw.Cfr.T12.«s1030.4», "b/1/i", some 11⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "state redemption date or circumstances for institution option", scope := "callable time accounts", refs := [⟨UsLaw.Cfr.T12.«s1030.4», "b/6/i", some 32⟩], quote := "" },
        { kind := .duty, who := "institution", what := "highlight changed terms if notice provided through revised disclosures", refs := [⟨UsLaw.Cfr.T12.«s1030.5», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "state amount of interest accrued during period even if uncredited", refs := [⟨UsLaw.Cfr.T12.«s1030.6», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "pay interest on full principal balance each day", refs := [⟨UsLaw.Cfr.T12.«s1030.7», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "institutions", what := "require both minimum daily balance and minimum average daily balance", refs := [⟨UsLaw.Cfr.T12.«s1030.7», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "treat negative account balance as zero for balance computations", refs := [⟨UsLaw.Cfr.T12.«s1030.7», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "institutions", what := "impose club account minimum balance based on total planned payments", refs := [⟨UsLaw.Cfr.T12.«s1030.7», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "advertisement", what := "use term fees waived if maintenance or activity fee imposed", refs := [⟨UsLaw.Cfr.T12.«s1030.8», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "advertisement", what := "clearly refer consumer to additional required info location", cond := ["electronic ad displays triggering term"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "advertisement", what := "state APY and balance requirements for each tier", cond := ["ad for tiered-rate account states APY"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "advertisement", what := "state all interest rates and time period each is effective", cond := ["ad states rate for stepped-rate account"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "retain sufficient rate and balance info to verify interest paid", refs := [⟨UsLaw.Cfr.T12.«s1030.9», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "disclose periodic statement total dollar amounts for overdraft fees", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "institution", what := "describe total overdraft fees using term Total Overdraft Fees", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "a/1/i", some 2⟩], quote := "" },
        { kind := .duty, who := "institution", what := "disclose separate period and year-to-date totals for unpaid return fees", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "institution", what := "disclose balance excluding overdraft funds when disclosed through automated system", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "c", some 27⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1033_app_Appendix_A_to_Part_1033 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1033/app-Appendix-A-to-Part-1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1033/app-Appendix-A-to-Part-1033», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for standard setter recognition to CFPB", quote := "Submit a written request for recognition" },
        { kind := .permission, who := "applicant", what := "seek pre-filing meeting with CFPB", quote := "you can seek a pre-filing meeting" },
        { kind := .power, who := "CFPB", what := "request additional information or seek public input on application", quote := "we may request additional information to ensure" },
        { kind := .power, who := "CFPB", what := "grant recognize reject or contingently recognize standard setter", quote := "extend full recognition" },
        { kind := .duty, who := "recognized standard setter", what := "provide CFPB requested information and permit monitoring", quote := "agree that the CFPB may monitor" },
        { kind := .duty, who := "recognized standard setter", what := "submit written explanation of material changes within 10 days", amt := "10 days", quote := "provide us, within 10 days, written" },
        { kind := .procedure, who := "applicant", what := "apply for re-recognition at least 180 days before expiration", amt := ">= 180 days", quote := "re-starting at Step One at least 180" },
        { kind := .power, who := "CFPB", what := "extend modify or revoke standard setter recognition", quote := "We may modify or revoke your recognition" }] }],
    worded := [none] }

noncomputable def c_p1041_app_Appendix_A_to_Part_1041 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1041/app-Appendix-A-to-Part-1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1041/app-Appendix-A-to-Part-1041», "", none⟩, rules := [{ kind := .other, who := "appendix A", what := "lists model forms and clauses A-3 through A-8", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "b/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "b/3", some 50⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "c", some 83⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "b/4", some 68⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "c/4", some 100⟩], quote := "A-3 Model Form for First Payment Withdrawal Notice" }] }],
    worded := [none] }

noncomputable def c_p1041_app_Supplement_I_to_Part_1041 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1041/app-Supplement-I-to-Part-1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1041/app-Supplement-I-to-Part-1041», "", none⟩, rules := [{ kind := .effect, who := "official interpretations", what := "Supplement I provides official interpretations of part 1041 rules", quote := "" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1026.2(a)(10) commentary for closed-end credit", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/10", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.2», "a/12", some 14⟩, ⟨UsLaw.Cfr.T12.«s1026.2», "a/11", some 13⟩], quote := "Institutions may rely on 12 CFR 1026.2(a)(10)" },
        { kind := .effect, who := "consummation", what := "depends on creation of contractual obligation under applicable law", quote := "When a contractual obligation on the consumer's part" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1026.2(a)(14) commentary for credit", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/14", some 16⟩], quote := "Institutions may rely on 12 CFR 1026.2(a)(14)" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1005.3(b) commentary for electronic fund transfer", refs := [⟨UsLaw.Cfr.T12.«s1005.3», "b", some 1⟩], quote := "Institutions may rely on 12 CFR 1005.3(b)" },
        { kind := .effect, who := "regularly extends credit test", what := "determined under Regulation Z 12 CFR 1026.2(a)(17)(v)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/17/v", some 32⟩], quote := "The test for determining whether a person regularly" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1026.2(a)(20) commentary for open-end credit", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/20", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.4», "", none⟩], quote := "Institutions may rely on 12 CFR 1026.2(a)(20)" },
        { kind := .effect, who := "open-end credit definition", what := "substitutes terms defined in § 1041.2", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "a/11", some 15⟩, ⟨UsLaw.Cfr.T12.«s1041.2», "a/13", some 17⟩, ⟨UsLaw.Cfr.T12.«s1041.2», "a/4", some 4⟩], quote := "the term credit, as defined in § 1041.2(a)(11)" },
        { kind := .effect, who := "outstanding loan status", what := "unaffected by third-party payment requirement or sale of servicing", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "a/17", some 21⟩], quote := "A loan is an outstanding loan if it meets" },
        { kind := .effect, who := "outstanding loan", what := "ceases at earliest of repayment, release, discharge, or 180 days", quote := "A loan ceases to be an outstanding loan" },
        { kind := .definition, who := "service providers", what := "includes entities providing material service under Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5481», "26", some 121⟩], quote := "Persons who provide a material service to lenders" },
        { kind := .effect, who := "incorporated definitions", what := "allow reliance on commentary of underlying laws unless part controls", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "b", some 24⟩], quote := "where definitions are incorporated from other statutes" },
        { kind := .effect, who := "covered loans", what := "includes open-end and closed-end credit regardless of structure", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩], quote := "covered loan includes open-end credit and closed-end credit" },
        { kind := .effect, who := "covered loan status", what := "requires loan extended primarily for personal, family, or household purposes", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1026.3», "a", some 0⟩], quote := "loan is not a covered loan unless it" },
        { kind := .definition, who := "substantially repayable within 45 days", what := "substantial majority of loan required repaid within 45 days", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩], quote := "Substantially repayable means that the substantial majority" },
        { kind := .effect, who := "deposit advance products", what := "substantially repayable within 45 days if sweep or withdrawal right", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩], quote := "substantially repayable within 45 days of consummation" },
        { kind := .effect, who := "balloon payment comparison", what := "excludes charges for late payments, delinquency, default, or acceleration", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/2/ii", some 5⟩], quote := "Charges for actual unanticipated late payments, for exceeding" },
        { kind := .effect, who := "covered longer-term loan", what := "requires satisfying both cost of credit and leveraged payment mechanism", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/ii", some 14⟩], quote := "covered longer-term loan only if it satisfies both" },
        { kind := .definition, who := "leveraged payment mechanism", what := "ability to initiate transfer without further consumer action", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "c", some 15⟩], quote := "A lender or service provider obtains the ability" },
        { kind := .exemption, who := "single immediate payment transfer", what := "excluded from definition of leveraged payment mechanism", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "c", some 15⟩], quote := "single immediate payment transfer at the consumer's request" },
        { kind := .exemption, who := "purchase money security interest loans", what := "excluded from part 1041 requirements under specified conditions", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d/1", some 17⟩], quote := "requirements of this part do not apply to loans" },
        { kind := .exemption, who := "real estate secured credit", what := "excluded if lender records or perfects security interest during term", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d/2", some 18⟩], quote := "requirements of this part do not apply to credit" },
        { kind := .exemption, who := "non-recourse pawn loans", what := "excluded if sole physical possession and no personal recourse", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d/5", some 21⟩], quote := "pawn loan must satisfy two conditions to be excluded" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1005.17(a) commentary for overdraft services", refs := [⟨UsLaw.Cfr.T12.«s1005.17», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d/6", some 22⟩], quote := "Institutions may rely on 12 CFR 1005.17(a)" },
        { kind := .effect, who := "wage advance programs", what := "must be offered by FLSA employer or business partner", refs := [⟨UsLaw.Usc.T29.«s203», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d/7", some 23⟩], quote := "Advances of wages under § 1041.3(d)(7) must" },
        { kind := .effect, who := "alternative loans", what := "conditionally exempt if conditions and requirements of § 1041.3(e) met", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩], quote := "Section 1041.3(e) conditionally exempts from this part" },
        { kind := .prohibition, who := "lender", what := "must not impose charges exceeding 12 CFR 701.21(c)(7)(iii) rates", amt := "$20", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/7/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e/1/v", some 38⟩], quote := "lender must not impose any charges other than" },
        { kind := .duty, who := "lender", what := "determine borrowing history from records before making alternative loan", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e/2", some 39⟩], quote := "lender is required to determine from its records" },
        { kind := .duty, who := "lender", what := "maintain and comply with policies documenting recurring income", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e/3", some 40⟩], quote := "Section 1041.3(e)(3) requires lenders to maintain policies" },
        { kind := .effect, who := "compliance with § 1041.8", what := "constitutes not committing unfair and abusive practice under § 1041.7", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.7», "", none⟩], quote := "lender who complies with § 1041.8 with regard" },
        { kind := .exemption, who := "account-holding institution transfers", what := "excluded from payment transfer definition if conditions of § 1041.8(a)(1)(ii) met", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1041.7», "", none⟩], quote := "exclusion in § 1041.8(a)(1)(ii) applies only to" },
        { kind := .prohibition, who := "lender", what := "initiating further payment transfers after two consecutive failed payment transfers", exc := ["authorized under § 1041.8(c) or § 1041.8(d)"], refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "d", some 41⟩], quote := "lender is generally restricted from initiating any further" },
        { kind := .effect, who := "failed transfer prohibition date", what := "applies date return received or date initiated for account-holding institution", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b/1", some 15⟩], quote := "prohibition in § 1041.8(b) applies as of the date" },
        { kind := .permission, who := "lender", what := "initiate payment transfers after two failed transfers if authorized", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩], quote := "lender is permitted to initiate additional payment transfers" },
        { kind := .prohibition, who := "lender", what := "initiating payment transfer larger than specific amount authorized by consumer", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "c/2", some 25⟩], quote := "lender initiates a payment transfer for an amount larger" },
        { kind := .prohibition, who := "lender", what := "taking any action with intent to evade § 1041.8 requirements", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "e", some 44⟩], quote := "lender must not take any action with the intent" },
        { kind := .effect, who := "disclosure retainability", what := "satisfied if capable of being printed, saved, or emailed", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "a/3", some 3⟩], quote := "format that is capable of being printed, saved" },
        { kind := .duty, who := "lender", what := "provide email option when obtaining electronic delivery consent", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "a/4/i/B", some 7⟩], quote := "lender must provide the consumer with an option" },
        { kind := .duty, who := "lender", what := "develop and follow written compliance policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1041.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "", none⟩], quote := "develop and follow written policies and procedures" },
        { kind := .duty, who := "lender", what := "retain payment practice records in electronic tabular format", refs := [⟨UsLaw.Cfr.T12.«s1041.12», "b/5", some 9⟩], quote := "retain records regarding payment practices in electronic, tabular" },
        { kind := .prohibition, who := "lender", what := "taking any action with intent to evade part 1041 requirements", refs := [⟨UsLaw.Cfr.T12.«s1041.13», "", none⟩], quote := "lender must not take any action with the intent of evading the requirements of this part" }] }],
    worded := [none] }

noncomputable def c_p1074_app_Appendix_A_to_Part_1074 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1074/app-Appendix-A-to-Part-1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1074/app-Appendix-A-to-Part-1074», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "explain role of supervisory guidance", quote := "issuing this statement to explain" }] }],
    worded := [none] }

noncomputable def c_p1202_app_Appendix_A_to_Part_1202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1202/app-Appendix-A-to-Part-1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1202/app-Appendix-A-to-Part-1202», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "applies to Federal Housing Finance Agency Headquarters Office", quote := "This Appendix applies to the Federal Housing" },
        { kind := .procedure, who := "FHFA Headquarters", what := "maintain electronic reading room on public website", quote := "FHFA Headquarters only maintains an electronic reading" },
        { kind := .procedure, who := "requester", what := "submit FHFA Headquarters FOIA requests via email, mail, or fax", quote := "You may make a request for FHFA" },
        { kind := .procedure, who := "appellant", what := "submit FHFA Headquarters FOIA appeals to FOIA Appeals Officer", quote := "you may appeal the denial by writing" }] }],
    worded := [none] }

noncomputable def c_p1202_app_Appendix_B_to_Part_1202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1202/app-Appendix-B-to-Part-1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1202/app-Appendix-B-to-Part-1202», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "may contact FOIA Officer by phone or email", quote := "may contact the FOIA Officer" },
        { kind := .procedure, who := "hearing-impaired requester", what := "may utilize Federal Relay Service", quote := "may utilize the Federal Relay Service" },
        { kind := .duty, who := "Communications Assistant", what := "relay conversation between standard user and TTY", quote := "relay the conversation between a standard" },
        { kind := .duty, who := "FHFA-OIG", what := "maintain an electronic reading room", quote := "FHFA-OIG maintains an electronic reading room" },
        { kind := .procedure, who := "requester", what := "may request records by email mail delivery or fax", quote := "may make a request for FHFA-OIG records" },
        { kind := .procedure, who := "requester", what := "mark request and envelope/subject FOIA Request", quote := "mark electronic mail, letters, or facsimiles" },
        { kind := .right, who := "requester", what := "appeal denial by writing directly to FOIA Officer", cond := ["FHFA-OIG denies request in whole or part"], quote := "you may appeal the denial" },
        { kind := .procedure, who := "appellant", what := "mark appeal and envelope/subject FOIA Appeal", quote := "mark electronic mail, letters, or facsimiles and the subject" }] }],
    worded := [none] }

noncomputable def c_p1221_app_Appendix_A_to_Part_1221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1221/app-Appendix-A-to-Part-1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1221/app-Appendix-A-to-Part-1221», "", none⟩, rules := [{ kind := .effect, who := "initial margin requirement", what := "determined by Table A and formula Initial Margin=0.4xGross+0.6xNGRxGross", amt := "1% to 15% of notional exposure", quote := "Initial Margin=0.4xGross Initial Margin +0.6x NGRxGross Initial Margin" }] }],
    worded := [none] }

noncomputable def c_p1221_app_Appendix_B_to_Part_1221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1221/app-Appendix-B-to-Part-1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1221/app-Appendix-B-to-Part-1221», "", none⟩, rules := [{ kind := .effect, who := "eligible noncash margin collateral discount", what := "determined by Table B and weighted average discount for funds", amt := "0.5% to 25.0%", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/5", some 29⟩], quote := "The discount to be applied to an eligible" }] }],
    worded := [none] }

noncomputable def c_p1236_app_Appendix_to_Part_1236 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1236/app-Appendix-to-Part-1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1236/app-Appendix-to-Part-1236», "", none⟩, rules := [{ kind := .duty, who := "board of directors of regulated entity or Office of Finance", what := "remain informed about regulated overall risk exposures", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1273_app_Appendix_A_to_Part_1273 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1273/app-Appendix-A-to-Part-1273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1273/app-Appendix-A-to-Part-1273», "", none⟩, rules := [{ kind := .duty, who := "OF", what := "disclose specified advance percentages, top advance holders, and director affiliations", scope := "combined annual report", refs := [⟨UsLaw.Cfr.T17.«s229.404», "", none⟩], quote := "the combined annual report will disclose the percent" },
        { kind := .duty, who := "OF", what := "disclose top ten advance holders by holding company", scope := "combined financial report", refs := [⟨UsLaw.Cfr.T17.«s229.404», "", none⟩], quote := "combined financial report will also disclose the top" },
        { kind := .duty, who := "OF", what := "provide biographical information only for specified Bank System officials", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s229.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.405», "", none⟩], quote := "biographical information required by Items 401 and 405" },
        { kind := .duty, who := "OF", what := "provide compensation information only for Bank presidents and OF CEO", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s229.402», "", none⟩], quote := "compensation required by Item 402 of Regulation S-K" },
        { kind := .exemption, who := "OF", what := "present no information on matters submitted to shareholders for a vote", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "No information will be presented on matters submitted" },
        { kind := .exemption, who := "OF", what := "need not provide exhibits required by Item 601 of Regulation S-K", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s229.601», "", none⟩], quote := "exhibits required by Item 601 of Regulation S-K" },
        { kind := .exemption, who := "OF", what := "need not provide statement of financial information under Items 301 and 302", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s229.301», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.302», "", none⟩], quote := "statement of financial information required by Items 301" },
        { kind := .duty, who := "OF", what := "list largest capital stock holders and indicate Bank director affiliations", scope := "combined financial report", refs := [⟨UsLaw.Cfr.T17.«s229.403», "", none⟩], quote := "listing of the ten largest holders of capital stock" },
        { kind := .duty, who := "OF", what := "disclose top ten Bank stock holders by holding company", scope := "combined financial report", refs := [⟨UsLaw.Cfr.T17.«s229.403», "", none⟩], quote := "disclose the top ten holders of Bank stock" }] }],
    worded := [none] }

noncomputable def c_p1310_app_Appendix_A_to_Part_1310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1310/app-Appendix-A-to-Part-1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1310/app-Appendix-A-to-Part-1310», "", none⟩, rules := [{ kind := .purpose, who := "Financial Stability Oversight Council", what := "supplements the Council's rule regarding nonbank financial company determinations", quote := "This guidance supplements the Council's rule" },
        { kind := .procedure, who := "Financial Stability Oversight Council", what := "reevaluates nonbank financial company determinations at least annually", quote := "reevaluate the determination at least annually" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "rescinds determination if company no longer meets statutory standards", cond := ["company no longer meets statutory standards"], quote := "rescind the determination if the Council determines" },
        { kind := .permission, who := "Financial Stability Oversight Council", what := "may consider request for reevaluation before required annual reevaluation", cond := ["extraordinary change materially affects Council analysis"], quote := "consider a request from a company for" },
        { kind := .procedure, who := "Financial Stability Oversight Council", what := "applies same standards of review in annual reevaluations", quote := "apply the same standards of review in" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "provides company opportunity for oral hearing once every five years", quote := "opportunity for an oral hearing before the Council once every five years" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "provides notice to nonbank company under review in Stage 1", when := "no later than 60 days before Stage 2 vote", quote := "notice to any nonbank financial company under review in Stage 1 no later than 60 days" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "notifies regulator or supervisor that company is under review", cond := ["company regulated by primary regulator or supervisor"], when := "no later than time company is notified", quote := "notify the regulator or supervisor that the company is under review" },
        { kind := .power, who := "Financial Stability Oversight Council", what := "votes on nondelegable basis to advance company to Stage 2", quote := "on a nondelegable basis, may vote to commence a more detailed analysis" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "notifies company in writing if voting not to advance to Stage 2", cond := ["Council votes not to advance company"], quote := "notify the company in writing of the Council's decision" },
        { kind := .power, who := "Financial Stability Oversight Council", what := "makes Proposed Determination by vote of two-thirds of voting members", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "requires a vote, on a nondelegable basis, of two-thirds" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "issues written notice of Proposed Determination including explanatory basis", cond := ["Council makes Proposed Determination"], quote := "issue a written notice of the Proposed Determination" },
        { kind := .right, who := "nonbank financial company", what := "may request nonpublic hearing to contest Proposed Determination", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "request a nonpublic hearing to contest the Proposed Determination" },
        { kind := .power, who := "Financial Stability Oversight Council", what := "makes Final Determination by vote of not fewer than two-thirds", quote := "vote of not fewer than two-thirds of the voting members" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "provides company written notice of Final Determination including explanatory basis", cond := ["Council makes Final Determination"], quote := "written notice of the Council's Final Determination, including an explanation" },
        { kind := .right, who := "nonbank financial company", what := "may bring action in U.S. district court to rescind determination", cond := ["subject to Final Determination"], quote := "bring an action in U.S. district court for an order" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "provides company notice of Final Determination before public announcement", when := "at least one business day before announcement", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "e/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "d/3", some 12⟩], quote := "notice of a Final Determination at least one business day before" }] }],
    worded := [none] }

noncomputable def c_p14_app_Appendix_A_to_Part_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p14/app-Appendix-A-to-Part-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p14/app-Appendix-A-to-Part-14», "", none⟩, rules := [{ kind := .procedure, who := "consumer", what := "contact OCC Customer Assistance Group regarding part 14 violations", quote := "should contact the Customer Assistance Group" }] }],
    worded := [none] }

noncomputable def c_p1522_app_Appendix_A_to_Part_1522 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1522/app-Appendix-A-to-Part-1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-A-to-Part-1522», "", none⟩, rules := [{ kind := .procedure, who := "State payment stablecoin regulator", what := "submit initial certification attestation and exhibits", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩], quote := "Attestation for an Initial Certification Under" }] }],
    worded := [none] }

noncomputable def c_p1522_app_Appendix_B_to_Part_1522 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1522/app-Appendix-B-to-Part-1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-B-to-Part-1522», "", none⟩, rules := [{ kind := .procedure, who := "State payment stablecoin regulator", what := "submit annual recertification attestation and table of changes", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c", some 6⟩], quote := "Attestation for an Annual Recertification Under" }] }],
    worded := [none] }

noncomputable def c_p19_app_Appendix_A_to_Part_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of practice and procedure", what := "apply to adjudicatory proceedings required to be on record after hearing", quote := "This subpart prescribes Uniform Rules of practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "m", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "n", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "o", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11/c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "p/11/d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/5/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/5/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/5/c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/7/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/7/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/7/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/7/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/7/d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/c", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/d", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/d/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/d/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/9", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/10", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/10/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/10/l", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/10/m", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/c", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/d", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/d/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/d/2", some 80⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_p202_app_Appendix_A_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Appendix-A-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Appendix-A-to-Part-202», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct questions concerning a creditor to its enforcement agency", quote := "Any questions concerning a particular creditor" },
        { kind := .definition, who := "undefined terms", what := "meanings given in the International Banking Act of 1978", exc := ["defined in 12 U.S.C. 1813(s)"], refs := [⟨UsLaw.Usc.T12.«s1813», "s", some 83⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Terms that are not defined in" }] }],
    worded := [none] }

noncomputable def c_p202_app_Appendix_B_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Appendix-B-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Appendix-B-to-Part-202», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "use model credit application forms", quote := "their use by creditors is optional" },
        { kind := .permission, who := "creditor", what := "modify model forms per specified instructions", refs := [⟨UsLaw.Cfr.T12.«s202.5», "", none⟩], quote := "A creditor may change the forms" },
        { kind := .duty, who := "creditor", what := "include appropriate notices regarding titles, alimony, marital status", cond := ["related items appear on creditor's form", "creditor modifies model forms"], quote := "appropriate notices regarding the optional nature" },
        { kind := .effect, who := "creditor", what := "deemed in compliance with § 202.5(b), (c), and (d)", cond := ["creditor uses or properly modifies model form"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s202.5», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s202.5», "d", some 20⟩], quote := "shall be deemed to be acting" }] }],
    worded := [none] }

noncomputable def c_p202_app_Appendix_C_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Appendix-C-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Appendix-C-to-Part-202», "", none⟩, rules := [{ kind := .duty, who := "creditor", what := "provide section 615(a) disclosure", cond := ["adverse action based on consumer reporting agency"], refs := [⟨UsLaw.Usc.T15.«s1681m», "a", some 0⟩], quote := "creditor must provide the section 615(a) disclosure" },
        { kind := .duty, who := "creditor", what := "provide section 615(b) disclosure", cond := ["adverse action based on outside source other than agency"], refs := [⟨UsLaw.Usc.T15.«s1681m», "b", some 11⟩], quote := "creditor must provide the section 615(b) disclosure" },
        { kind := .duty, who := "creditor", what := "provide section 615(b) disclosure", cond := ["information obtained from affiliate not consumer report or transaction"], refs := [⟨UsLaw.Usc.T15.«s1681m», "b", some 11⟩], quote := "creditor must provide the section 615(b) disclosure if" },
        { kind := .permission, who := "creditors", what := "provide either section 615(a) or 615(b) disclosure", cond := ["information in consumer report obtained from affiliate"], refs := [⟨UsLaw.Usc.T15.«s1681m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681m», "b", some 11⟩], quote := "Creditors may comply with the disclosure requirements" },
        { kind := .permission, who := "creditors", what := "use optional language directing consumer to credit score provider", refs := [⟨UsLaw.Cfr.T12.«s202.9», "", none⟩], quote := "Optional language in Forms C-1 through C-5 may" },
        { kind := .permission, who := "creditor", what := "design own notification forms or use appendix forms", refs := [⟨UsLaw.Cfr.T12.«s202.9», "", none⟩], quote := "creditor may design its own notification forms" },
        { kind := .effect, who := "proper use of Forms C-1 through C-4", what := "satisfies requirement of § 202.9(a)(2)(i)", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a/2/i", some 7⟩], quote := "Proper use of Forms C-1 through C-4 will satisfy" },
        { kind := .effect, who := "proper use of Forms C-5 and C-6", what := "constitutes full compliance with §§ 202.9(a)(2)(ii) and 202.9(c)(2)", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s202.9», "c/2", some 24⟩], quote := "Proper use of Forms C-5 and C-6 constitutes full" },
        { kind := .effect, who := "proper use of Forms C-7 and C-8", what := "satisfies requirements of § 202.9(a)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s202.9», "a/2/ii", some 8⟩], quote := "Proper use of Forms C-7 and C-8 will satisfy" },
        { kind := .effect, who := "proper use of Form C-9", what := "satisfies requirements of § 202.14", refs := [⟨UsLaw.Cfr.T12.«s202.14», "", none⟩], quote := "Proper use of Form C-9 will satisfy" },
        { kind := .effect, who := "proper use of Form C-10", what := "satisfies requirements of § 202.5(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s202.5», "b/1", some 5⟩], quote := "Proper use of Form C-10 will satisfy" }] }],
    worded := [none] }

noncomputable def c_p202_app_Appendix_D_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Appendix-D-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Appendix-D-to-Part-202», "", none⟩, rules := [{ kind := .power, who := "Division of Consumer and Community Affairs officials", what := "issue official staff interpretations of this regulation", quote := "are authorized to issue official staff interpretations" },
        { kind := .effect, who := "official staff interpretations", what := "provide protection afforded under section 706(e) of the Act", quote := "provide the protection afforded under section 706(e)" },
        { kind := .duty, who := "Board officials", what := "incorporate interpretations in an official commentary amended periodically", exc := ["unusual circumstances"], quote := "will be incorporated in an official commentary" },
        { kind := .procedure, who := "person requesting interpretation", what := "submit written request containing statement of facts and documents to Director", quote := "request for an official staff interpretation should be" },
        { kind := .prohibition, who := "staff", what := "issue interpretations approving creditors' forms or statements", exc := ["use is required or sanctioned by agency"], quote := "No staff interpretations will be issued approving" }] }],
    worded := [none] }

noncomputable def c_p202_app_Supplement_I_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Supplement-I-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Supplement-I-to-Part-202», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "protected from civil liability for good-faith compliance with commentary", refs := [⟨UsLaw.Usc.T15.«s1691e», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p205_app_Appendix_A_to_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model unsolicited issuance card clause", refs := [⟨UsLaw.Cfr.T12.«s205.5», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "b", some 1⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model unsolicited issuance code clause", refs := [⟨UsLaw.Cfr.T12.«s205.5», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "c", some 2⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model business days disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model cash withdrawal access clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model deposit access clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model inter-account transfer clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/1/iv", some 8⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model purchase payment clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/1/v", some 9⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model bill payment clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model purchase check conversion clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model bill check conversion clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "f/i", some 26⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model transfer completion disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "f/ii", some 27⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model account verification disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "f/iii", some 28⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model legal compliance disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "f/iv", some 29⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model written permission disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "i/1", some 40⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model insufficient funds liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "i/2", some 41⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model credit limit liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "i/3", some 42⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model ATM cash liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "i/4", some 43⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model system breakdown liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "i/5", some 44⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model force majeure liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "i/6", some 45⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model other agreed exceptions clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 26, some 27, some 28, some 29, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_p205_app_Appendix_B_to_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p205/app-Appendix-B-to-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-B-to-Part-205», "", none⟩, rules := [{ kind := .definition, who := "terms not defined in 12 U.S.C. 1813(s)", what := "meaning given in 12 U.S.C. 3101", refs := [⟨UsLaw.Usc.T12.«s1813», "s", some 83⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p205_app_Appendix_C_to_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p205/app-Appendix-C-to-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-C-to-Part-205», "", none⟩, rules := [{ kind := .power, who := "Director and Division officials", what := "issue official staff interpretations of this part", quote := "“duly authorized” to issue, at their" },
        { kind := .procedure, who := "Board", what := "incorporate interpretations into official commentary amended periodically", exc := ["in unusual circumstances"], quote := "incorporated in an official commentary to" },
        { kind := .procedure, who := "requester", what := "submit written request addressed to the Director", quote := "shall be in writing and addressed" },
        { kind := .duty, who := "requester", what := "include complete statement of relevant facts and documents", quote := "shall contain a complete statement of" },
        { kind := .prohibition, who := "staff", what := "issue interpretations approving financial institutions' forms or statements", exc := ["use is required or sanctioned by agency"], quote := "No staff interpretations will be issued approving" }] }],
    worded := [none] }

noncomputable def c_p205_app_Supplement_I_to_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p205/app-Supplement-I-to-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Supplement-I-to-Part-205», "", none⟩, rules := [{ kind := .effect, who := "financial institutions and persons subject to Part 205", what := "official staff interpretations construing Regulation E requirements", quote := "Section 205.2—Definitions 2(a) Access Device" }] }],
    worded := [none] }

noncomputable def c_p208_app_Appendix_A_to_Subpart_H_of_Part_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p208/app-Appendix-A-to-Subpart-H-of-Part-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-A-to-Subpart-H-of-Part-208», "", none⟩, rules := [{ kind := .procedure, who := "consumer", what := "contact Consumer Complaints Section regarding insurance violations", quote := "should contact the Consumer Complaints Section, Division" }] }],
    worded := [none] }

noncomputable def c_p208_app_Appendix_C_to_Part_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "", none⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "maintain written real estate lending policy", quote := "adopt and maintain a written policy" },
        { kind := .duty, who := "insured depository institution", what := "ensure policies are comprehensive and safe", quote := "policies must be comprehensive, and consistent" },
        { kind := .permission, who := "institution", what := "provide for prudently underwritten lending exceptions", quote := "provide for prudently underwritten exceptions" },
        { kind := .definition, who := "construction loan", what := "credit for erecting or rehabilitating structures", quote := "Construction loan means an extension of" },
        { kind := .definition, who := "land development loan", what := "credit for improving unimproved real property", quote := "" },
        { kind := .definition, who := "loan origination", what := "time of inception of credit obligation", quote := "" },
        { kind := .definition, who := "loan-to-value or loan-to-value ratio", what := "credit divided by property value plus collateral", quote := "" },
        { kind := .definition, who := "other acceptable collateral", what := "perfected quantifiable collateral accepted under safe practices", quote := "" },
        { kind := .definition, who := "owner-occupied", what := "owner occupies unit as principal residence", quote := "" },
        { kind := .definition, who := "readily marketable collateral", what := "perfected insured deposits, instruments, or bullion", quote := "" },
        { kind := .definition, who := "value", what := "appraisal estimate of real property market value", quote := "" },
        { kind := .definition, who := "1- to 4-family residential property", what := "property containing fewer than five dwelling units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "1", some 0⟩, rules := [{ kind := .definition, who := "extension of credit or loan", what := "total amount of real property lending commitment", quote := "total amount of any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "2", some 1⟩, rules := [{ kind := .definition, who := "extension of credit or loan", what := "total amount paid for acquired lending commitment", quote := "total amount, based on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "3", some 2⟩, rules := [{ kind := .definition, who := "improved property loan", what := "credit secured by five plus dwelling units", quote := "containing five or more individual dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "4", some 3⟩, rules := [{ kind := .definition, who := "improved property loan", what := "credit secured by completed commercial property", quote := "Completed commercial property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "5", some 4⟩, rules := [{ kind := .definition, who := "improved property loan", what := "credit secured by completed income-producing property", quote := "Other income-producing property that has been" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p208_app_Appendix_D_1_to_Part_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p208/app-Appendix-D-1-to-Part-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-1-to-Part-208», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p208_app_Appendix_D_2_to_Part_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "set forth information security and disposal standards", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T15.«s1681s», "", none⟩, ⟨UsLaw.Usc.T15.«s1681w», "", none⟩], quote := "These Interagency Guidelines Establishing Standards for" },
        { kind := .other, who := "Guidelines", what := "apply to customer information of banks, nonbank subsidiaries, Edge/agreement corporations, branches", refs := [⟨UsLaw.Cfr.T12.«s211.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s211.24», "", none⟩], quote := "The Guidelines apply to customer information" },
        { kind := .power, who := "Board", what := "address unsafe or unsound practices independently or with other actions", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "Neither section 39 nor these Guidelines" },
        { kind := .definition, who := "terms", what := "meanings set forth in sections 3 and 39 FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "terms used in these Guidelines have" },
        { kind := .definition, who := "Board of directors", what := "managing official in charge of foreign bank branch or agency", quote := "Board of directors, in the case" },
        { kind := .definition, who := "Consumer information", what := "record about individual that is or derives from consumer report", quote := "Consumer information means any record about" },
        { kind := .definition, who := "Consumer report", what := "same meaning as set forth in 15 USC 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Customer", what := "any customer of bank defined in 12 CFR 1016.3(i)", refs := [⟨UsLaw.Cfr.T12.«s1016.3», "i", some 50⟩], quote := "" },
        { kind := .definition, who := "Customer information", what := "record containing nonpublic personal information about customer maintained by bank", refs := [⟨UsLaw.Cfr.T12.«s1016.3», "p", some 144⟩], quote := "" },
        { kind := .definition, who := "Customer information systems", what := "methods used to access, collect, store, use, transmit, protect, or dispose", quote := "" },
        { kind := .definition, who := "Service provider", what := "entity permitted access to customer or consumer information providing bank services", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by bank, with stated exceptions", quote := "" },
        { kind := .duty, who := "bank", what := "implement comprehensive written information security program with appropriate safeguards", quote := "" },
        { kind := .duty, who := "bank", what := "ensure each subsidiary is subject to comprehensive information security program", quote := "" },
        { kind := .duty, who := "bank", what := "design information security program to meet four stated objectives", quote := "" },
        { kind := .duty, who := "board of directors", what := "approve bank's written information security program", quote := "" },
        { kind := .duty, who := "board of directors", what := "oversee development, implementation, and maintenance of information security program", quote := "" },
        { kind := .duty, who := "bank", what := "identify reasonably foreseeable threats to customer information or systems", quote := "" },
        { kind := .duty, who := "bank", what := "assess likelihood and potential damage of threats considering information sensitivity", quote := "" },
        { kind := .duty, who := "bank", what := "assess sufficiency of policies, procedures, and systems to control risks", quote := "" },
        { kind := .duty, who := "bank", what := "design program to control identified risks and consider listed security measures", quote := "" },
        { kind := .duty, who := "bank", what := "train staff to implement the information security program", quote := "" },
        { kind := .duty, who := "bank", what := "regularly test key controls, systems, and procedures of program", quote := "" },
        { kind := .duty, who := "bank", what := "maintain appropriate measures to properly dispose of customer and consumer information", quote := "" },
        { kind := .duty, who := "bank", what := "exercise appropriate due diligence in selecting service providers", quote := "" },
        { kind := .duty, who := "bank", what := "require service providers by contract to implement measures meeting objectives", quote := "" },
        { kind := .duty, who := "bank", what := "monitor service providers to confirm satisfaction of contract obligations", cond := ["indicated by bank's risk assessment"], quote := "" },
        { kind := .duty, who := "bank", what := "monitor, evaluate, and adjust information security program as appropriate", quote := "" },
        { kind := .duty, who := "bank", what := "report to board or appropriate committee at least annually", quote := "" },
        { kind := .duty, who := "bank", what := "implement information security program pursuant to Guidelines", when := "by July 1, 2001", quote := "" },
        { kind := .effect, who := "service provider contract", what := "satisfies section III.D without security requirement if entered by March 5, 2001", when := "until July 1, 2003", quote := "" },
        { kind := .duty, who := "bank", what := "satisfy Guidelines regarding proper disposal of consumer information", when := "by July 1, 2005", quote := "" },
        { kind := .duty, who := "bank", what := "ensure pre-July 1 2005 disposal service provider contracts comply with Guidelines", when := "by July 1, 2006", quote := "" },
        { kind := .duty, who := "financial institution", what := "prohibit forgoing customer notification due to potential embarrassment or inconvenience", cond := ["customer notification is warranted"], quote := "" },
        { kind := .permission, who := "financial institution", what := "delay customer notice", cond := ["law enforcement determines interference and requests delay in writing"], quote := "" },
        { kind := .definition, who := "Sensitive customer information", what := "customer name, address, or phone with specified sensitive account numbers", quote := "" },
        { kind := .permission, who := "financial institution", what := "limit notification to specific customers whose misuse occurred or is reasonably possible", cond := ["institution determines precisely which customers were accessed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "A", some 0⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report that a bank obtains", quote := "A consumer report that a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "B", some 1⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes affiliate-obtained consumer report after notice and no opt-out", quote := "Information from a consumer report that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "C", some 2⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report about individual applying for but denied loan", quote := "Information from a consumer report that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "D", some 3⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report about individual guaranteeing a loan", quote := "Information from a consumer report that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "E", some 4⟩, rules := [{ kind := .definition, who := "Consumer information", what := "includes information from consumer report bank obtains about employee or prospect", refs := [⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "E", some 4⟩], quote := "Information from a consumer report that" },
        { kind := .definition, who := "Consumer information", what := "excludes aggregate information or non-identifiable blind data", refs := [⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "E", some 4⟩], quote := "Consumer information does not include" },
        { kind := .definition, who := "Consumer report", what := "has meaning set forth in Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer report has the same meaning" },
        { kind := .definition, who := "Customer", what := "customer of bank as defined in § 1016.3(i)", refs := [⟨UsLaw.Cfr.T12.«s1016.3», "i", some 50⟩], quote := "Customer means any customer of the" },
        { kind := .definition, who := "Customer information", what := "record containing nonpublic personal information about customer maintained by bank", refs := [⟨UsLaw.Cfr.T12.«s1016.3», "p", some 144⟩], quote := "Customer information means any record containing" },
        { kind := .definition, who := "Customer information systems", what := "methods used to access, collect, store, transmit, protect, or dispose information", quote := "Customer information systems means any methods" },
        { kind := .definition, who := "Service provider", what := "entity permitted access to customer or consumer information providing bank services", quote := "Service provider means any person or" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by bank, excluding specified financial entities", quote := "Subsidiary means any company controlled by" },
        { kind := .duty, who := "Each bank", what := "implement comprehensive written information security program with appropriate safeguards", quote := "Each bank shall implement a comprehensive" },
        { kind := .duty, who := "Each bank", what := "coordinate all elements of the information security program", quote := "all elements of the information security" },
        { kind := .duty, who := "A bank", what := "ensure each subsidiary is subject to comprehensive information security program", quote := "bank also shall ensure that each" },
        { kind := .duty, who := "A bank's information security program", what := "be designed to satisfy specified customer and consumer protection objectives", quote := "A bank's information security program shall" },
        { kind := .duty, who := "The board of directors or appropriate committee", what := "approve the bank's written information security program", quote := "Approve the bank's written information security" },
        { kind := .duty, who := "The board of directors or appropriate committee", what := "oversee development, implementation, and maintenance of information security program", quote := "Oversee the development, implementation, and" },
        { kind := .duty, who := "Each bank", what := "assess risks to customer information and customer information systems", quote := "Each bank shall: 1. Identify reasonably" },
        { kind := .duty, who := "Each bank", what := "design information security program to control identified risks", quote := "Design its information security program to" },
        { kind := .duty, who := "Each bank", what := "consider appropriate security measures and adopt those concluded appropriate", quote := "Each bank must consider whether the" },
        { kind := .duty, who := "Each bank", what := "train staff to implement information security program", quote := "Train staff to implement the bank's" },
        { kind := .duty, who := "Each bank", what := "regularly test key controls, systems and procedures of program", quote := "Regularly test the key controls, systems" },
        { kind := .duty, who := "Each bank", what := "develop, implement, and maintain appropriate disposal measures", quote := "Develop, implement, and maintain, as part" },
        { kind := .duty, who := "Each bank", what := "exercise due diligence, contractually require objectives, and monitor providers", quote := "Each bank shall: 1. Exercise appropriate" },
        { kind := .duty, who := "Each bank", what := "monitor, evaluate, and adjust information security program as appropriate", quote := "Each bank shall monitor, evaluate, and" },
        { kind := .duty, who := "Each bank", what := "report to board or appropriate committee at least annually", when := "at least annually", quote := "Each bank shall report to its" },
        { kind := .duty, who := "Each bank", what := "implement information security program pursuant to Guidelines by deadline", when := "by July 1, 2001", quote := "Each bank must implement an information" },
        { kind := .effect, who := "contract with service provider", what := "satisfies section III.D without security requirement if entered by deadline", cond := ["entered on or before March 5, 2001"], when := "Until July 1, 2003", quote := "Until July 1, 2003, a" },
        { kind := .duty, who := "Each bank", what := "satisfy Guidelines regarding proper disposal of consumer information by deadline", when := "by July 1, 2005", quote := "Each bank must satisfy these Guidelines" },
        { kind := .duty, who := "bank's contracts with service providers", what := "comply with consumer information disposal provisions by deadline", cond := ["entered into before July 1, 2005"], when := "by July 1, 2006", quote := "must comply with the provisions of" },
        { kind := .definition, who := "Sensitive customer information", what := "customer identifier with SSN, driver's license, account, card, PIN, password", scope := "Supplement A", quote := "sensitive customer information means a customer's" },
        { kind := .permission, who := "financial institution", what := "limit notification to customers determined to face occurred or possible misuse", cond := ["precisely determined from logs or other data"], scope := "Supplement A", quote := "it may limit notification to those" },
        { kind := .prohibition, who := "financial institution", what := "forgo notifying customers because of potential embarrassment or inconvenience", cond := ["customer notification is warranted"], scope := "Supplement A", quote := "institution may not forgo notifying its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p210_app_Appendix_A_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "", none⟩, rules := [{ kind := .other, who := "Appendix A to Part 210", what := "sets forth Uniform Commercial Code Article 4A funds transfers rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1", some 1⟩, rules := [{ kind := .definition, who := "payment order", what := "instruction of sender to receiving bank paying beneficiary", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "instruction condition", what := "states no payment condition other than time of payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "receiving bank reimbursement", what := "receiving bank is reimbursed by debiting account or receiving payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "instruction transmittal", what := "instruction is transmitted directly or via agent or communication system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/2", some 5⟩, rules := [{ kind := .definition, who := "beneficiary", what := "person to be paid by the beneficiary's bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/3", some 6⟩, rules := [{ kind := .definition, who := "beneficiary's bank", what := "bank identified in payment order to make payment to beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/4", some 7⟩, rules := [{ kind := .definition, who := "receiving bank", what := "bank to which the sender's instruction is addressed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/5", some 8⟩, rules := [{ kind := .definition, who := "sender", what := "person giving instruction to receiving bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "b", some 9⟩, rules := [{ kind := .effect, who := "multi-payment instruction", what := "instruction for multiple payments constitutes separate payment order per payment", cond := ["instruction complies with paragraph (a)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "c", some 10⟩, rules := [{ kind := .effect, who := "payment order", what := "payment order is issued when sent to receiving bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/1", some 12⟩, rules := [{ kind := .definition, who := "originator's bank", what := "receiving bank receiving originator payment order when originator not bank", cond := ["originator is not a bank"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/2", some 13⟩, rules := [{ kind := .definition, who := "originator's bank", what := "originator itself if originator is bank", cond := ["originator is a bank"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/3", some 14⟩, rules := [{ kind := .definition, who := "customer", what := "person having account or agreed to send orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/4", some 15⟩, rules := [{ kind := .definition, who := "funds-transfer business day", what := "part of day receiving bank is open for orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/5", some 16⟩, rules := [{ kind := .definition, who := "funds-transfer system", what := "wire network or system transmitting bank payment orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/6", some 17⟩, rules := [{ kind := .definition, who := "good faith", what := "honesty in fact and observance of reasonable commercial standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/7", some 18⟩, rules := [{ kind := .definition, who := "prove", what := "to meet the burden of establishing the fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "e", some 19⟩, rules := [{ kind := .effect, who := "section scope", what := "section applies to payment order amendments and cancellations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f", some 20⟩, rules := [{ kind := .prohibition, who := "parties", what := "cannot vary section 4A-202 or 4A-203 rights by agreement", exc := ["as provided in section or section 4A-203(a)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f/1", some 21⟩, rules := [{ kind := .permission, who := "receiving bank", what := "limit enforcement or retention of payment by express written agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f/2", some 22⟩, rules := [{ kind := .right, who := "customer", what := "receiving bank not entitled to enforce or retain order payment", cond := ["customer proves order not caused by authorized/entrusted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f/3", some 23⟩, rules := [{ kind := .right, who := "sender", what := "not obliged to pay excess amount of erroneously increased order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f/4", some 24⟩, rules := [{ kind := .effect, who := "receiving bank", what := "reliance on conflicting name or number is breach of obligation", cond := ["receiving bank knows name and number identify different persons"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "g", some 25⟩, rules := [{ kind := .effect, who := "payment order", what := "is not revoked by death or legal incapacity", exc := ["receiving bank knows and has reasonable opportunity"], quote := "A payment order is not revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h", some 26⟩, rules := [{ kind := .effect, who := "funds-transfer system rule", what := "is ineffective to extent of conflict with subsection (c)(2)", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "A funds-transfer system rule is not effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/1", some 27⟩, rules := [{ kind := .duty, who := "receiving bank", what := "issue complying payment order on execution date and follow instructions", cond := ["receiving bank accepts payment order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/2", some 28⟩, rules := [{ kind := .duty, who := "receiving bank", what := "transmit payment order by most expeditious available means", cond := ["sender instructions specify most expeditious means"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3", some 29⟩, rules := [{ kind := .effect, who := "payment by sender", what := "payment occurs when debit made to covered withdrawable credit balance", cond := ["receiving bank debits sender's account"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/i", some 30⟩, rules := [{ kind := .power, who := "court", what := "restrain person from issuing payment order initiating funds transfer", cond := ["for proper cause and in compliance with law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/ii", some 31⟩, rules := [{ kind := .power, who := "court", what := "restrain originator's bank from executing originator's payment order", cond := ["for proper cause and in compliance with law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/iii", some 32⟩, rules := [{ kind := .power, who := "court", what := "restrain beneficiary's bank from releasing or beneficiary from withdrawing funds", cond := ["for proper cause and in compliance with law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/c", some 33⟩, rules := [{ kind := .power, who := "funds-transfer system", what := "select governing law of jurisdiction by rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/d", some 34⟩, rules := [{ kind := .effect, who := "governing law", what := "choice of law agreement under paragraph (b) prevails over rule", cond := ["inconsistency between agreement and system rule"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_p210_app_Appendix_A_to_Subpart_B_of_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "", none⟩, rules := [{ kind := .effect, who := "Commentary", what := "constitutes official Board interpretation of subpart B", quote := "Commentary constitutes an official Board interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "supersedes or preempts inconsistent provisions of state law", quote := "supersedes or preempts inconsistent provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provisions of subpart B of this part", what := "supersede or preempt inconsistent provisions of Article 4A", quote := "supersede or preempt any inconsistent provisions" },
        { kind := .effect, who := "subpart B of this part", what := "incorporates Article 4A set forth in appendix A", quote := "incorporates the provisions of Article 4A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "choice of law by agreement", what := "takes precedence over choice of law by funds-transfer system rule", quote := "agreement of the parties takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "takes precedence over inconsistent funds-transfer system rules", quote := "take precedence over any funds-transfer system rule" },
        { kind := .exemption, who := "funds transfer through another system", what := "exempt from subpart B if no Reserve Bank handles it", quote := "would not apply to a funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "portion of funds transfer", what := "exempt from subpart B if governed by EFTA or Regulation E", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "subpart B would not govern the portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/5", some 6⟩, rules := [{ kind := .effect, who := "section 919 of the EFTA", what := "prevails over subpart B of this part to extent of inconsistency", refs := [⟨UsLaw.Usc.T15.«s1693o–1», "", none⟩], quote := "section 919 of the EFTA shall prevail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Expedited Funds Availability Act or Regulation CC", what := "applies over subpart B where both govern rights or obligations", refs := [⟨UsLaw.Usc.T12.«s4002», "a", some 0⟩], quote := "Expedited Funds Availability Act or Regulation CC provision shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "c", some 8⟩, rules := [{ kind := .effect, who := "Operating Circulars of Federal Reserve Banks", what := "supersede inconsistent provisions of Article 4A and bind covered parties", quote := "Operating Circulars supersede inconsistent provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "applies to governmental entities unless a US statute provides otherwise", exc := ["a statute of the United States provides otherwise"], quote := "applies to governmental entities, domestic or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "e", some 10⟩, rules := [{ kind := .effect, who := "financial messaging standards", what := "do not confer or connote legal status or responsibilities", quote := "do not confer or connote legal status" },
        { kind := .effect, who := "subpart B of this part", what := "prevails over inconsistent financial messaging standard", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "e", some 10⟩], quote := "subpart B of this part, including Article 4A as adopted in appendix B to subpart B of this part, will prevail" },
        { kind := .definition, who := "Article 4A", what := "version of Uniform Commercial Code article set forth in appendix A", quote := "Article 4A means the version" },
        { kind := .definition, who := "Fedwire Funds Service", what := "funds-transfer system owned and operated by Federal Reserve Banks", quote := "Fedwire Funds Service. This term refers to the funds-transfer system" },
        { kind := .definition, who := "Off-line bank", what := "bank not linked electronically to its Federal Reserve Bank", quote := "bank that does not use either a terminal" },
        { kind := .effect, who := "payment order", what := "includes only instructions transmitted through the Fedwire Funds Service", quote := "includes only instructions transmitted through the Fedwire" },
        { kind := .duty, who := "originator or sender nonbank", what := "receives notice under 210.27 that Reserve Bank may rely on number", quote := "provides this notice to entities that are not banks" },
        { kind := .power, who := "Federal Reserve Bank", what := "may debit account of sender to obtain payment", refs := [⟨UsLaw.Cfr.T12.«s210.28», "a", some 0⟩], quote := "authorizes the Federal Reserve Bank to debit" },
        { kind := .effect, who := "overdraft in sender account", what := "becomes immediately due and payable at earliest specified occurrence", refs := [⟨UsLaw.Cfr.T12.«s210.28», "b", some 1⟩], quote := "becomes immediately due and payable at the earliest" },
        { kind := .effect, who := "sender", what := "grants security interest in assets possessed or controlled by Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.28», "b/2", some 6⟩], quote := "sender grants a security interest to the Federal Reserve Bank" },
        { kind := .procedure, who := "sender", what := "has 30 calendar days to notify receiving bank of unauthorized/erroneous order", refs := [⟨UsLaw.Cfr.T12.«s210.28», "c", some 10⟩], quote := "establishes 30 calendar days as the reasonable period" },
        { kind := .effect, who := "off-line receiving bank", what := "warrants it does not act as intermediary/beneficiary's bank unless notified", refs := [⟨UsLaw.Cfr.T12.«s210.29», "b", some 1⟩], quote := "warrants to that Federal Reserve Bank that it does not act" },
        { kind := .power, who := "Federal Reserve Bank", what := "may reject or impose conditions on acceptance of payment orders", refs := [⟨UsLaw.Cfr.T12.«s210.30», "a", some 0⟩], quote := "reserve the right to reject or impose conditions" },
        { kind := .duty, who := "Federal Reserve Bank", what := "must select another Federal Reserve Bank as intermediary in interdistrict transfer", refs := [⟨UsLaw.Cfr.T12.«s210.30», "b", some 1⟩], quote := "authorized and directed to select another Federal Reserve Bank" },
        { kind := .prohibition, who := "sender", what := "must not send order specifying future execution or payment date unless agreed", exc := ["agreed in writing with Federal Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s210.30», "c", some 2⟩], quote := "sender may not send a payment order to a Federal Reserve Bank that specifies an execution date or payment date later" },
        { kind := .effect, who := "payment by Federal Reserve Bank", what := "occurs when credited or payment order is sent, whichever is earlier", refs := [⟨UsLaw.Cfr.T12.«s210.31», "a", some 0⟩], quote := "occurs when the receiving bank's account is credited or when the payment order is sent" },
        { kind := .prohibition, who := "Federal Reserve Bank", what := "must not agree to be liable for consequential damages", refs := [⟨UsLaw.Cfr.T12.«s210.32», "a", some 0⟩], quote := "may not agree to be liable for consequential damages" },
        { kind := .duty, who := "Federal Reserve Bank", what := "must provide compensation through payment in the form of interest", refs := [⟨UsLaw.Cfr.T12.«s210.32», "b", some 1⟩], quote := "requires Federal Reserve Banks to provide compensation through payment" },
        { kind := .duty, who := "sender or receiving bank", what := "must pass compensation benefit to party entitled under Article 4A", quote := "must pass the benefit of the payment made" },
        { kind := .permission, who := "Federal Reserve Bank", what := "may waive claim of mistake and restitution by express written agreement", refs := [⟨UsLaw.Cfr.T12.«s210.32», "c", some 4⟩], quote := "may waive such a claim by express written agreement" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p210_app_Appendix_A_to_Subpart_C_of_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "", none⟩, rules := [{ kind := .effect, who := "Commentary", what := "constitute official Board interpretation of subpart C", quote := "Commentary constitutes an official Board interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C", what := "supersedes or preempts inconsistent provisions of state law", quote := "subpart C of this part supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "incorporates provisions of Article 4A in appendix A", quote := "incorporates the provisions of Article 4A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "choice of law by agreement", what := "takes precedence over choice by funds-transfer system rule", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/1", some 2⟩], quote := "takes precedence over a choice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "remote parties", what := "subpart C does not supersede agreement selecting other law", cond := ["expressly selected law other than subpart C"], refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/2", some 3⟩], quote := "would not take precedence over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4", some 5⟩, rules := [{ kind := .effect, who := "EFTA", what := "prevails over subpart C to extent of inconsistency", cond := ["transfer subject to EFTA"], quote := "EFTA shall prevail to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "depository institution", what := "comply with EFTA governing obligations to customer", when := "consumer gives timely unauthorized transfer notice", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4", some 5⟩], quote := "required to comply with the EFTA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "depository institution", what := "comply with EFTA governing obligations to customer", when := "customer properly asserts EFTA error", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4", some 5⟩], quote := "required to comply with the EFTA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "c", some 8⟩, rules := [{ kind := .effect, who := "Operating Circular", what := "supersedes inconsistent provisions of Article 4A", quote := "Operating Circular supersedes inconsistent provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to governmental entities", exc := ["statute of the United States provides otherwise"], quote := "applies to governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "e", some 10⟩, rules := [{ kind := .effect, who := "financial messaging standards", what := "do not confer or connote legal status or responsibilities", quote := "do not confer or connote" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p213_app_Appendix_A_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p213/app-Appendix-A-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p213/app-Appendix-A-to-Part-213», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p213_app_Appendix_B_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p213/app-Appendix-B-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p213/app-Appendix-B-to-Part-213», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct compliance questions to appropriate enforcement agency", quote := "questions concerning compliance by a particular" },
        { kind := .definition, who := "undefined terms", what := "meanings given in International Banking Act of 1978", exc := ["defined in Federal Deposit Insurance Act"], refs := [⟨UsLaw.Usc.T12.«s1813», "s", some 83⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Terms that are not defined" },
        { kind := .power, who := "Office of the Comptroller of the Currency", what := "enforce Regulation M for national banks and federal branches/agencies", quote := "District office of the Office" },
        { kind := .power, who := "Federal Reserve Bank", what := "enforce Regulation M for state member banks and foreign branches/agencies", quote := "Federal Reserve Bank serving the District" },
        { kind := .power, who := "Federal Deposit Insurance Corporation", what := "enforce Regulation M for nonmember insured banks and insured branches", quote := "Federal Deposit Insurance Corporation Regional" },
        { kind := .power, who := "Office of Thrift Supervision", what := "enforce Regulation M for specified insured savings institutions", quote := "Office of Thrift Supervision regional" },
        { kind := .power, who := "National Credit Union Administration", what := "enforce Regulation M for federal credit unions", quote := "Regional office of the National" },
        { kind := .power, who := "Department of Transportation", what := "enforce Regulation M for air carriers", quote := "Assistant General Counsel for Aviation" },
        { kind := .power, who := "Packers and Stockyards Administration", what := "enforce Regulation M for entities subject to Packers and Stockyards Act", quote := "Nearest Packers and Stockyards Administration" },
        { kind := .power, who := "Farm Credit Administration", what := "enforce Regulation M for specified farm credit institutions", quote := "Farm Credit Administration, 490 L'Enfant" },
        { kind := .power, who := "Federal Trade Commission", what := "enforce Regulation M for all other lessors", quote := "Division of Credit Practices, Bureau" }] }],
    worded := [none] }

noncomputable def c_p213_app_Appendix_C_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p213/app-Appendix-C-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p213/app-Appendix-C-to-Part-213», "", none⟩, rules := [{ kind := .power, who := "Division of Consumer and Community Affairs officials", what := "issue official staff interpretations of Regulation M", quote := "authorized to issue official staff" },
        { kind := .effect, who := "official staff interpretations", what := "provide formal protection afforded under section 130(f) of the Act", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "provide the formal protection afforded" },
        { kind := .procedure, who := "Division of Consumer and Community Affairs officials", what := "incorporate interpretations in official commentary to Regulation M", exc := ["unusual circumstances"], quote := "interpretations will not be issued separately" },
        { kind := .prohibition, who := "Division of Consumer and Community Affairs officials", what := "must not issue staff interpretations approving lessor forms or tools", quote := "No staff interpretations will be issued" }] }],
    worded := [none] }

noncomputable def c_p213_app_Supplement_I_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p213/app-Supplement-I-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p213/app-Supplement-I-to-Part-213», "", none⟩, rules := [{ kind := .effect, who := "commentary", what := "official staff interpretations of Regulation M issued by Division", quote := "vehicle by which the Division" },
        { kind := .right, who := "lessor", what := "protected from civil liability for good-faith compliance with commentary", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "affords protection from liability under" },
        { kind := .permission, who := "person", what := "request an official staff interpretation under appendix C", quote := "anyone may request an official" },
        { kind := .other, who := "Regulation M", what := "applies to persons offering consumer leases to residents of any state", quote := "applies to all persons (including" },
        { kind := .exemption, who := "Regulation M", what := "does not apply to foreign branch of US bank or abroad", quote := "does not apply to a foreign branch" },
        { kind := .definition, who := "advertisement", what := "messages inviting, offering, or announcing availability of consumer leases", quote := "includes messages inviting, offering, or" },
        { kind := .exemption, who := "advertisement", what := "does not apply to specified direct contacts, business materials, or notices", quote := "term does not apply to the following" },
        { kind := .definition, who := "closed-end lease", what := "lease where lessee not responsible for residual value at term end", quote := "lessee is not responsible for the residual" },
        { kind := .duty, who := "lessor", what := "determine whether leased property used primarily for personal purposes", quote := "lessor must determine in each case" },
        { kind := .effect, who := "consumer lease", what := "initial term must be more than four months", quote := "initial term of the lease must" },
        { kind := .exemption, who := "Regulation M", what := "does not cover credit sale defined in Regulation Z", quote := "does not cover a lease that meets" },
        { kind := .definition, who := "agricultural purpose", what := "purpose related to production, harvest, marketing, or processing of agricultural products", quote := "Agricultural purpose means a purpose related" },
        { kind := .exemption, who := "consumer lease", what := "does not include lease made to organization", quote := "does not include a lease made" },
        { kind := .exemption, who := "consumer lease", what := "leases of personal property incidental to a service not covered", quote := "deemed incidental to a service and thus" },
        { kind := .exemption, who := "consumer lease", what := "safe deposit box lease is not a consumer lease", quote := "lease of a safe deposit box is" },
        { kind := .exemption, who := "consumer lease", what := "exempt if total contractual obligation exceeds threshold amount at consummation", quote := "exempt from the requirements of this part" },
        { kind := .effect, who := "threshold amount", what := "adjusted effective January 1 annually by percentage increase in CPI-W", quote := "adjusted effective January 1 of each" },
        { kind := .effect, who := "threshold amount", what := "threshold amount for 2026 is $73,400", when := "from January 1, 2026, through December 31, 2026", amt := "$73400", quote := "threshold amount is $73,400" },
        { kind := .definition, who := "lessee", what := "guarantors are not lessees for purposes of regulation", quote := "Guarantors are not lessees for purposes" },
        { kind := .definition, who := "arrange for the lease of personal property", what := "provide lease extended by another under fee or document participation relationship", quote := "arrange” for the lease of personal" },
        { kind := .effect, who := "lessor", what := "assignee may be lessor where it has substantial involvement", quote := "assignee may be a lessor for purposes" },
        { kind := .definition, who := "organization", what := "includes joint ventures and persons operating under business name", quote := "organization” includes joint ventures and" },
        { kind := .effect, who := "personal property", what := "characterization as personal property depends on state or applicable law", quote := "depends on state or other applicable" },
        { kind := .definition, who := "realized value", what := "retail or wholesale value of leased property at termination or end", quote := "Realized value refers to either the" },
        { kind := .definition, who := "security interest", what := "interest taken by lessor to secure performance of lessee's obligation", quote := "security interest is an interest taken" },
        { kind := .exemption, who := "security interest", what := "lessor's right to insurance proceeds or unearned premiums is not security interest", quote := "unearned insurance premiums is not a" },
        { kind := .duty, who := "lessor", what := "base disclosures on terms of legal obligation between parties", quote := "Disclosures must reflect the terms of" },
        { kind := .duty, who := "lessor", what := "present disclosures clearly, conspicuously, and legibly", quote := "clear and conspicuous standard requires that" },
        { kind := .duty, who := "lessor", what := "identify lessor by name in disclosures", quote := "lessor must be identified by name" },
        { kind := .duty, who := "lessor", what := "provide all disclosures at the same time", quote := "long as all disclosures are given" },
        { kind := .permission, who := "lessor", what := "use estimates if necessary information is unknown after reasonable effort", quote := "use estimates to make disclosures if" },
        { kind := .duty, who := "lessor", what := "make estimates on best information reasonably available", quote := "Estimates must be made on the" },
        { kind := .exemption, who := "lessor", what := "need not make new disclosures for subsequent occurrence unless required", quote := "lessor need not make new disclosures" },
        { kind := .duty, who := "lessor", what := "equalize amount due at signing total and payment method total", quote := "must equal the total for the" },
        { kind := .duty, who := "lessor", what := "disclose charges anticipated incident to normal operation of lease agreement", quote := "requires the disclosure of charges that" },
        { kind := .duty, who := "lessor", what := "fully describe method of determining early termination charge", quote := "requires a full description of the" },
        { kind := .duty, who := "lessor", what := "provide written explanation of named method upon consumer request", quote := "lessor must provide a written explanation" },
        { kind := .duty, who := "lessor", what := "disclose affirmatively that lessee has no purchase option if inapplicable", quote := "lessor must disclose affirmatively that the" },
        { kind := .duty, who := "lessor", what := "disclose purchase-option price as sum certain or determinable sum certain", quote := "disclose the purchase-option price as a" },
        { kind := .duty, who := "lessor", what := "disclose lessee's right to independent appraisal if lessor obtains appraisal", quote := "lessor must disclose the lessee's right" },
        { kind := .duty, who := "lessor", what := "pay lessee's attorney's fees in all actions under 213.4(m)", quote := "lessor pay the lessee's attorney's fees" },
        { kind := .duty, who := "lessor", what := "disclose type, amount, and cost of insurance obtained through lessor", quote := "well as the cost, must" },
        { kind := .duty, who := "lessor", what := "disclose automatic imposition of collection costs or attorney fees upon default", quote := "attorney fees upon default must be" },
        { kind := .effect, who := "delinquency charge", what := "penalties or default charges must be reasonable under section 183(b)", quote := "only in an amount that is" },
        { kind := .prohibition, who := "lessor", what := "include lease rate among segregated disclosures", quote := "rate may not be included among" },
        { kind := .duty, who := "lessor", what := "provide new disclosures when consumer lease extended beyond six months", quote := "new disclosures are required at the" },
        { kind := .duty, who := "person", what := "comply with advertising provisions when advertising consumer lease transactions", quote := "All “persons” must comply with" },
        { kind := .exemption, who := "media owner", what := "not subject to civil liability for advertising violations under section 185(b)", quote := "are not subject to civil liability" },
        { kind := .prohibition, who := "person", what := "advertise lease terms that are not and will not be available", quote := "prohibits the advertising of terms that" },
        { kind := .duty, who := "person", what := "place percentage rate notice in close proximity without intervening language", quote := "placed in close proximity to the" },
        { kind := .duty, who := "person", what := "direct consumer to table or schedule page when triggering term appears", quote := "must clearly direct the consumer to" },
        { kind := .duty, who := "lessor", what := "retain evidence of performing required actions and making required disclosures", quote := "lessor must retain evidence of having" },
        { kind := .exemption, who := "lease transaction", what := "Maine lease transactions exempt from chapters 2, 4, and 5", scope := "Maine", quote := "Maine Consumer Credit Code and its" },
        { kind := .exemption, who := "lease transaction", what := "Oklahoma lease transactions exempt from chapters 2 and 5", scope := "Oklahoma", quote := "Oklahoma Consumer Credit Code are exempt" }] }],
    worded := [none] }

noncomputable def c_p215_app_Appendix_to_Part_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "not exceed 15 percent of capital and surplus", quote := "shall not exceed 15 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "not exceed 10 percent of capital and surplus", quote := "shall not exceed 10 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "b/1", some 4⟩, rules := [{ kind := .definition, who := "loans and extensions of credit", what := "direct or indirect advances of funds", quote := "loans and extensions of credit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "b/2", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, sovereign government, or entity", quote := "person shall include an individual, sole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["arises from discount of paper with recourse"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "purchase of bankers' acceptances", what := "not subject to capital and surplus limitation", cond := ["described in section 372 and issued by banks"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "credit on staples not exceed 35 percent surplus", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "subject to a limitation of 35 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["secured by US obligations or US guaranteed"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["secured by US unconditional takeout commitments"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["secured by segregated deposit account in lending bank"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/7", some 13⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["to financial institution and approved by Comptroller"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/8/A", some 15⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "credit on consumer paper not exceed 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "maximum limitation equal to 25 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/8/B", some 16⟩, rules := [{ kind := .effect, who := "limitations of this section", what := "sole applicable loan limitations for each maker", cond := ["bank files adequate and officer certifies reliance"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/8/A", some 15⟩], quote := "shall be the sole applicable loan limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/9/A", some 18⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "credit on livestock not exceed 25 percent surplus", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "maximum limitation equal to 25 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/9/B", some 19⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "credit on dairy cattle paper not exceed 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "limitation of 25 per centum of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/10", some 20⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["to the Student Loan Marketing Association"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "d/1", some 22⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "prescribe rules and regulations for this section", quote := "may prescribe rules and regulations to administer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "d/2", some 23⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "determine attribution of loans between persons", quote := "authority to determine when a loan putatively" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_p217_app_Appendix_A_to_Part_217 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "strengthened risk-based and leverage capital requirements", quote := "strengthened risk-based and leverage capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "increase the resilience of large banking organizations", quote := "increase the resilience of large banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "c", some 2⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "describes framework for setting the CCyB amount", quote := "describes the framework that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "d", some 3⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "monitors and assesses threats to financial stability", quote := "regularly monitors and assesses threats to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "e", some 4⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "remove or reduce CCyB when conditions abate", quote := "would remove or reduce the CCyB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "f", some 5⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "adjust pace and magnitude based on conditions", quote := "pace and magnitude of changes in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "g", some 6⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "consider whether CCyB is most appropriate instrument", quote := "consider whether the CCyB is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p217/app-Appendix-A-to-Part-217», "h", some 7⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "consult with OCC and FDIC on vulnerabilities", quote := "consult with the OCC and FDIC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p22_app_Appendix_A_to_Part_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22», "", none⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "sample form of notice of special flood hazards", refs := [⟨UsLaw.Cfr.T12.«s22.9», "f", some 11⟩], quote := "Notice of Special Flood Hazards and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22», "1", some 0⟩, rules := [{ kind := .other, who := "borrower", what := "minimum flood insurance covers outstanding loan principal balance", quote := "the outstanding principal balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22», "2", some 1⟩, rules := [{ kind := .other, who := "borrower", what := "minimum flood insurance covers NFIP maximum allowed coverage", quote := "the maximum amount of coverage allowed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p22_app_Appendix_B_to_Part_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p22/app-Appendix-B-to-Part-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p22/app-Appendix-B-to-Part-22», "", none⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "sample clause for borrower option to escrow", quote := "Escrow Option Clause You have the" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_B_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p222/app-Appendix-B-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-B-to-Part-222», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "deemed compliant with FCRA negative information notice requirement", cond := ["institution properly uses model notices in this appendix"], quote := "shall be deemed to be in compliance" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_C_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p222/app-Appendix-C-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-C-to-Part-222», "", none⟩, rules := [{ kind := .effect, who := "use of model forms", what := "complies with section 624 notice requirements", scope := "/us/cfr/t12/p222/app-Appendix-C-to-Part-222", quote := "use of the model forms in this appendix" },
        { kind := .permission, who := "person", what := "change language or format of model forms", exc := ["changes materially affect substance, clarity, sequence"], scope := "/us/cfr/t12/p222/app-Appendix-C-to-Part-222", quote := "Certain changes may be made to the language" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_E_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "", none⟩, rules := [{ kind := .duty, who := "furnisher", what := "consider guidelines when developing policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s222.42», "b", some 1⟩], quote := "a furnisher must consider the guidelines set forth" },
        { kind := .duty, who := "furnisher", what := "review and update policies and procedures periodically", refs := [⟨UsLaw.Cfr.T12.«s222.42», "c", some 2⟩], quote := "each furnisher to review its policies and" },
        { kind := .permission, who := "furnisher", what := "include existing policies and procedures relevant and appropriate", quote := "a furnisher may include any of its existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "a", some 0⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "must be appropriate to activities' nature and scope", refs := [⟨UsLaw.Cfr.T12.«s222.42», "a", some 0⟩], quote := "policies and procedures be appropriate to the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/1", some 5⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should promote accurate furnishing of account information", quote := "furnish information about accounts or other relationships" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/2", some 9⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should promote integrity of furnished information", quote := "furnish information about accounts or other relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/3", some 15⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should promote reasonable investigations of consumer disputes", quote := "conduct reasonable investigations of consumer disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/4", some 16⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should promote updating furnished information as necessary", quote := "update the information it furnishes as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "b/5", some 19⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should evaluate existing policies and need for modifications", quote := "Evaluate the effectiveness of existing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "c", some 21⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should evaluate effectiveness of specific methods used", quote := "Evaluate the effectiveness of specific methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "d", some 22⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should establish appropriate internal controls regarding furnished information", quote := "Establishing and implementing appropriate internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "e", some 23⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should address training relevant staff", quote := "Training staff that participates in activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "f", some 24⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should provide oversight of relevant service providers", quote := "Providing for appropriate and effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "g", some 25⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should address furnishing information following transfers or acquisitions", quote := "Furnishing information about consumers to consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "h", some 26⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should address deleting, updating, and correcting inaccurate records", quote := "Deleting, updating, and correcting information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "i", some 27⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should address conducting reasonable investigations of disputes", quote := "Conducting reasonable investigations of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "j", some 28⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should prevent duplicative reporting and erroneous association", quote := "Designing technological and other means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "k", some 29⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should provide sufficient identifying consumer information", quote := "Providing consumer reporting agencies with sufficient identifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "l", some 30⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should conduct periodic evaluation of practices and communications", quote := "Conducting a periodic evaluation of its own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-E-to-Part-222», "m", some 31⟩, rules := [{ kind := .effect, who := "furnisher's policies and procedures", what := "should ensure compliance with FCRA and implementing regulations", quote := "Complying with applicable requirements under the Fair" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_p222_app_Appendix_H_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p222/app-Appendix-H-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-H-to-Part-222», "", none⟩, rules := [{ kind := .permission, who := "person", what := "rearrange format or make technical modifications", exc := ["modifications materially affect substance, clarity, sequence"], scope := "/us/cfr/t12/p222/app-Appendix-H-to-Part-222", quote := "A person may change the forms by" },
        { kind := .exemption, who := "person", what := "need not conduct consumer testing when rearranging format", scope := "/us/cfr/t12/p222/app-Appendix-H-to-Part-222", quote := "not required to conduct consumer testing" },
        { kind := .permission, who := "creditor", what := "include optional language directing consumer to reporting entity", scope := "/us/cfr/t12/p222/app-Appendix-H-to-Part-222", quote := "Creditors may use or not use the" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_J_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "", none⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "incorporate existing policies and procedures controlling identity theft risks", quote := "may incorporate, as appropriate, its existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider specified factors in identifying relevant Red Flags", refs := [⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a/4", some 4⟩], quote := "should consider the following factors in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "b/1", some 6⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "incorporate Red Flags from experienced identity theft incidents", quote := "incorporate relevant Red Flags from sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "b/2", some 7⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "incorporate Red Flags from identified identity theft methods", quote := "Methods of identity theft that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "b/3", some 8⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "incorporate Red Flags from applicable supervisory guidance", quote := "Applicable supervisory guidance." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c", some 9⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "include relevant Red Flags from specified categories in Program", refs := [⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/3", some 12⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/4", some 13⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/5", some 14⟩], quote := "should include relevant Red Flags from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "c/5", some 14⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "address detection of Red Flags in Program policies", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩], quote := "policies and procedures should address the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "d", some 15⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "reopen covered account with new account number", quote := "Reopening a covered account with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "e", some 16⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "not open new covered account", quote := "Not opening a new covered account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "f", some 17⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "close existing covered account", quote := "Closing an existing covered account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "g", some 18⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "not collect on or sell covered account", quote := "Not attempting to collect on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h", some 19⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "notify law enforcement", quote := "Notifying law enforcement; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/i", some 20⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "update Program periodically based on changing risks", quote := "should update the Program (including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/c", some 21⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider changes in detection, prevention, and mitigation methods", quote := "Changes in methods to detect, prevent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/d", some 22⟩, rules := [{ kind := .duty, who := "board of directors or senior management", what := "provide oversight of Program", refs := [⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/d/1", some 23⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/d/2", some 24⟩, ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/d/3", some 25⟩], quote := "Oversight by the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/d/1", some 23⟩, rules := [{ kind := .duty, who := "board of directors or senior management", what := "assign specific responsibility for Program implementation", quote := "Assigning specific responsibility for the Program's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/d/2", some 24⟩, rules := [{ kind := .duty, who := "board of directors or senior management", what := "review staff reports regarding compliance with § 222.90", refs := [⟨UsLaw.Cfr.T12.«s222.90», "", none⟩], quote := "Reviewing reports prepared by staff regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p222/app-Appendix-J-to-Part-222», "h/d/3", some 25⟩, rules := [{ kind := .duty, who := "board of directors or senior management", what := "approve material changes to Program", quote := "Approving material changes to the Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p225_app_Appendix_A_to_Part_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "", none⟩, rules := [{ kind := .effect, who := "institution's risk-based capital ratio", what := "institution's risk-based capital ratio is qualifying capital divided by weighted risk assets", quote := "risk-based capital ratio is calculated" },
        { kind := .duty, who := "certain organizations that engage in trading activities", what := "refer to appendix E of part 225", scope := "/us/cfr/t12/p225/app-Appendix-A-to-Part-225", quote := "required to refer to appendix E" },
        { kind := .effect, who := "risk-based guidelines", what := "apply on consolidated basis to bank holding companies with assets $500M or more", amt := "$500,000,000", quote := "apply on a consolidated basis" },
        { kind := .effect, who := "risk-based guidelines", what := "apply on consolidated basis to certain bank holding companies under $500M assets", amt := "$500,000,000", quote := "apply on a consolidated basis to" },
        { kind := .power, who := "Federal Reserve", what := "apply risk-based guidelines to any bank holding company for supervisory purposes", quote := "apply the risk-based guidelines at" },
        { kind := .power, who := "Federal Reserve", what := "require banking organization to treat unconsolidated entity as consolidated", quote := "require the banking organization to treat" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "i", some 0⟩, rules := [{ kind := .effect, who := "instrument", what := "disqualified from inclusion in regulatory capital", cond := ["organization purchased or funded purchase of instrument"], quote := "instrument generally is disqualified from" },
        { kind := .duty, who := "qualifying tier 1 or tier 2 capital instrument", what := "be subordinated to all senior indebtedness of the organization", quote := "must be subordinated to all senior" },
        { kind := .duty, who := "qualifying tier 1 or tier 2 capital instrument", what := "be subordinated to claims of depositors", cond := ["issued by a bank"], quote := "subordinated to claims of depositors" },
        { kind := .prohibition, who := "qualifying tier 1 or tier 2 capital instrument", what := "contain covenants inconsistent with safe and sound banking practices", quote := "must not contain or be covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "ii", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve", what := "determine whether and extent non-fitting instrument qualifies as tier 1 or 2", quote := "determine whether, and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "iii", some 2⟩, rules := [{ kind := .procedure, who := "organization", what := "consult with Federal Reserve before redeeming capital instrument prior to stated maturity", exc := ["redeemed with or replaced by equal/higher quality instrument"], quote := "consult with the Federal Reserve before" },
        { kind := .definition, who := "tier 1 capital", what := "sum of core capital elements less specified deducted items", refs := [⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "iii/5", some 7⟩], quote := "defined as the sum of core" },
        { kind := .duty, who := "tier 1 capital", what := "represent at least 50 percent of qualifying total capital", amt := "50 percent", quote := "must represent at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "iii/1", some 3⟩, rules := [{ kind := .definition, who := "restricted core capital elements", what := "includes qualifying cumulative perpetual preferred stock including related surplus", quote := "Qualifying cumulative perpetual preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "iii/2", some 4⟩, rules := [{ kind := .definition, who := "restricted core capital elements", what := "includes Class B minority interest directly issued by depository or foreign bank", quote := "Class B minority interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "iii/3", some 5⟩, rules := [{ kind := .definition, who := "restricted core capital elements", what := "includes Class C minority interest issued by non-depository non-foreign bank subsidiary", quote := "Class C minority interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "iii/4", some 6⟩, rules := [{ kind := .definition, who := "restricted core capital elements", what := "includes qualifying trust preferred securities", quote := "Qualifying trust preferred securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "iii/5", some 7⟩, rules := [{ kind := .definition, who := "restricted core capital elements", what := "includes TARP Subordinated Securities issued prior to October 4, 2010", when := "prior to October 4, 2010", quote := "Subordinated debentures issued prior to" },
        { kind := .duty, who := "banking organization", what := "limit restricted core capital elements in tier 1 capital to 25 percent", amt := "25 percent", quote := "must not exceed 25 percent" },
        { kind := .duty, who := "internationally active banking organization", what := "limit restricted core capital elements in tier 1 capital to 15 percent", amt := "15 percent", quote := "must not exceed 15 percent" },
        { kind := .permission, who := "banking organization", what := "include excess restricted core capital elements in tier 2 capital", quote := "generally may be included in tier" },
        { kind := .definition, who := "qualifying common stockholders' equity", what := "limited to common stock, surplus, retained earnings, reserves, less certain adjustments", quote := "Qualifying common stockholders' equity is limited" },
        { kind := .effect, who := "capital instrument", what := "not deemed component of qualifying common stockholders' equity", cond := ["has stated maturity date or liquidation/dividend preference"], quote := "not deemed to be a component" },
        { kind := .effect, who := "capital instrument", what := "ineligible as component of qualifying common stockholders' equity", cond := ["requires or incentivizes redemption for cash or cash equivalents"], quote := "render the instrument ineligible as a" },
        { kind := .duty, who := "perpetual preferred stock", what := "have no maturity date and be non-redeemable at holder's option", quote := "has no maturity date and cannot" },
        { kind := .duty, who := "perpetual preferred stock", what := "be able to absorb losses while issuer operates as going concern", quote := "absorb losses while the issuer operates" },
        { kind := .prohibition, who := "perpetual preferred stock", what := "have provisions restricting right to defer or waive dividends", exc := ["requiring prior or concurrent deferral on junior instruments"], quote := "may not have any provisions restricting" },
        { kind := .duty, who := "perpetual preferred stock with issuer redemption feature", what := "be subject to prior approval of Federal Reserve to qualify", quote := "subject to prior approval of the" },
        { kind := .effect, who := "perpetual preferred stock", what := "ineligible for tier 1 capital", cond := ["requires or creates significant incentives for issuer redemption"], quote := "render the instrument ineligible for inclusion" },
        { kind := .definition, who := "Class A minority interest", what := "minority interest related to qualifying equity issued by depository or foreign bank", quote := "Class A minority interest is minority" },
        { kind := .definition, who := "Class B minority interest", what := "minority interest from qualifying cumulative perpetual preferred issued by depository or foreign bank", quote := "Class B minority interest is minority" },
        { kind := .definition, who := "Class C minority interest", what := "minority interest from qualifying common or perpetual preferred issued by other subsidiary", quote := "Class C minority interest is minority" },
        { kind := .effect, who := "minority interest in specified investment funds or subsidiaries", what := "excluded from banking organization's tier 1 or total capital", quote := "not included in the banking organization's" },
        { kind := .procedure, who := "banking organization", what := "consult with Federal Reserve before issuing tier 1 trust preferred securities", quote := "must first consult with the Federal" },
        { kind := .definition, who := "trust preferred securities", what := "undated preferred securities issued by trust sponsored by banking organization", quote := "Trust preferred securities are defined as" },
        { kind := .duty, who := "qualifying trust preferred securities", what := "allow dividends deferred for at least twenty consecutive quarters", exc := ["permitted event of default leading to acceleration occurred"], amt := "20 consecutive quarters", quote := "allow for dividends to be deferred" },
        { kind := .duty, who := "qualifying trust preferred securities deferral notice period", what := "be reasonably short and no more than 15 business days", amt := "15 business days", quote := "no more than 15 business" },
        { kind := .duty, who := "junior subordinated note", what := "be sole asset of trust and have minimum 30-year maturity", amt := "30 years", quote := "minimum maturity of thirty years" },
        { kind := .effect, who := "associated trust preferred securities", what := "excluded from tier 1 and included in tier 2 capital", when := "last five years before maturity of note", quote := "excluded from tier 1 capital and" },
        { kind := .duty, who := "tier 2 capital", what := "be limited to 100 percent of tier 1 capital net of deductions", amt := "100 percent", quote := "" },
        { kind := .definition, who := "allowances for loan and lease losses", what := "reserves established through charge against earnings absorbing future losses", quote := "" },
        { kind := .duty, who := "allowance qualifying for Tier 2 capital", what := "not exceed 1.25 percent of weighted risk assets", amt := "1.25 percent", quote := "" },
        { kind := .permission, who := "perpetual preferred stock and related surplus", what := "eligible for inclusion in tier 2 capital without limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "v/1", some 10⟩, rules := [{ kind := .duty, who := "hybrid capital instrument", what := "be unsecured, fully paid-up, and subordinated to general creditors and depositors", quote := "must be unsecured; fully paid-up" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "v/2", some 11⟩, rules := [{ kind := .prohibition, who := "hybrid capital instrument", what := "be redeemable at option of holder prior to maturity without approval", exc := ["prior approval of Federal Reserve obtained"], quote := "must not be redeemable at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "v/3", some 12⟩, rules := [{ kind := .duty, who := "hybrid capital instrument", what := "be available to participate in losses while issuer operates as going concern", quote := "participate in losses while the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "v/4", some 13⟩, rules := [{ kind := .duty, who := "hybrid capital instrument", what := "provide option for issuer to defer interest payments under specified conditions", quote := "provide the option for the issuer" },
        { kind := .duty, who := "subordinated debt and intermediate-term preferred stock", what := "have original weighted average maturity of at least five years", amt := "5 years", quote := "original weighted average maturity of at" },
        { kind := .duty, who := "subordinated debt", what := "comply with Federal Reserve subordinated debt policy statement", refs := [⟨UsLaw.Cfr.T12.«s250.166», "", none⟩], quote := "comply with the Federal Reserve's subordinated" },
        { kind := .duty, who := "subordinated debt", what := "be unsecured, state not deposit/insured, and lack credit-sensitive features", quote := "must be unsecured" },
        { kind := .duty, who := "subordinated debt issued by depository institution or foreign bank", what := "be subordinated to general creditors and depositors without non-receivership acceleration", quote := "subordinated in right of payment to" },
        { kind := .duty, who := "subordinated debt issued by bank holding company or nonbank subsidiary", what := "be subordinated to senior indebtedness without non-bankruptcy/receivership acceleration", quote := "subordinated to all senior indebtedness of" },
        { kind := .effect, who := "term subordinated debt and limited-life preferred stock eligible for tier 2", what := "excluded by one-fifth each year during last five years", when := "last 5 years before maturity", amt := "1/5 per year", quote := "one-fifth of the outstanding amount" },
        { kind := .effect, who := "term subordinated debt and limited-life preferred stock", what := "excluded from tier 2 capital", when := "remaining maturity is less than one year", amt := "1 year", quote := "excluded from tier 2 capital" },
        { kind := .duty, who := "aggregate term subordinated debt, limited-life preferred stock, qualifying trust preferred, and Class C minority interest", what := "not exceed 50 percent of tier 1 capital", amt := "50 percent", quote := "limited to 50 percent of" },
        { kind := .permission, who := "pretax net unrealized holding gains on available-for-sale equity securities", what := "up to 45 percent included in supplementary capital", amt := "45 percent", quote := "Up to 45 percent of" },
        { kind := .power, who := "Federal Reserve", what := "exclude pretax net unrealized holding gains from Tier 2 capital", cond := ["equity securities not prudently valued"], quote := "exclude all or a portion of" },
        { kind := .definition, who := "revaluation reserves", what := "formal balance sheet restatement or revaluation of asset carrying values", quote := "reflect the formal balance sheet restatement" },
        { kind := .effect, who := "excess of market values over book values", what := "generally not recognized in supplementary capital or risk-based ratio", quote := "generally not be recognized in supplementary" },
        { kind := .effect, who := "goodwill", what := "deducted from sum of core capital elements", quote := "Goodwill—deducted from the sum" },
        { kind := .effect, who := "identifiable intangible assets other than goodwill", what := "deducted from sum of core capital elements", quote := "Certain identifiable intangible assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c", some 14⟩, rules := [{ kind := .effect, who := "bank holding company", what := "deduct certain credit-enhancing interest-only strips receivables", quote := "deducted from the sum of core capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Federal Reserve", what := "consider whether parent banking organization has significant influence", scope := "c", quote := "The parent banking organization has significant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Federal Reserve", what := "consider whether banking organization is largest investor", scope := "c", quote := "The banking organization is the largest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/3", some 17⟩, rules := [{ kind := .effect, who := "claim on qualifying securities firm", what := "assigned to 20 percent risk weight category", cond := ["reverse repo, repo, securities lending/borrowing under standard documentation", "collateralized by liquid marketable securities", "marked-to-market daily", "other circumstances tie affiliate to parent"], scope := "Category 2 risk weights", refs := [⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c", some 14⟩], quote := "(3) Other circumstances prevail that appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/4", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/5", some 19⟩, rules := [{ kind := .permission, who := "banking organization", what := "exclude from risk-weighted assets VIE assets", when := "first two quarters after implementation date", refs := [⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/5", some 19⟩], quote := "a banking organization may exclude from risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/5/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/5/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/5/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-A-to-Part-225», "c/5/4", some 23⟩, rules := [{ kind := .prohibition, who := "banking organization", what := "exclude from risk-weighted assets assets held by qualifying VIEs", exc := ["all assets held by described VIEs are excluded"], quote := "The banking organization excludes all assets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p225_app_Appendix_C_to_Part_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p225/app-Appendix-C-to-Part-225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-C-to-Part-225», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "adopt standards for small bank holding companies", quote := "" },
        { kind := .effect, who := "policy statement", what := "apply to qualifying bank holding companies", amt := "< $3,000,000,000 consolidated assets", quote := "" },
        { kind := .power, who := "Board", what := "exclude any bank holding company from policy statement", cond := ["warranted for supervisory purposes"], quote := "" },
        { kind := .effect, who := "policy statement", what := "apply to savings and loan holding companies", exc := ["section 4 applies"], refs := [⟨UsLaw.Cfr.T12.«p225/app-Appendix-C-to-Part-225», "", none⟩], quote := "" },
        { kind := .duty, who := "small bank holding companies", what := "retire all parent company debt within 25 years", when := "within 25 years of incurrence", quote := "" },
        { kind := .duty, who := "small bank holding companies", what := "reach debt to equity ratio of .30:1 or less", when := "within 12 years of debt incurrence", amt := "<= 0.30:1", quote := "" },
        { kind := .duty, who := "small bank holding companies", what := "comply with debt servicing and creditor requirements", quote := "" },
        { kind := .duty, who := "insured depository subsidiary", what := "be well-capitalized", quote := "" },
        { kind := .prohibition, who := "small bank holding company", what := "pay corporate dividends", cond := ["debt to equity ratio exceeds 1.0:1"], exc := ["ratio <= 1.0:1 and satisfies criteria"], refs := [⟨UsLaw.Cfr.T12.«s225.14», "c/1/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s225.14», "c/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s225.14», "c/7", some 51⟩], quote := "" },
        { kind := .permission, who := "small bank holding companies", what := "switch to plan adhering to statement", cond := ["formed before effective date", "comply with requirements"], quote := "" },
        { kind := .duty, who := "Board", what := "consider financial and managerial factors for applicants", quote := "" },
        { kind := .duty, who := "applicant", what := "limit acquisition debt to 75 percent purchase price", amt := "<= 75%", quote := "" },
        { kind := .effect, who := "owner debt to finance purchase", what := "deem debt to be acquisition debt", exc := ["serviced without bank or holding company resources"], quote := "" },
        { kind := .duty, who := "bank holding company", what := "demonstrate ability to reduce parent leverage", refs := [⟨UsLaw.Cfr.T12.«p225/app-Appendix-C-to-Part-225», "", none⟩], quote := "" },
        { kind := .right, who := "small bank holding company", what := "receive expedited processing under Regulation Y", cond := ["compliant with ongoing and core requirements", "ratio <= 1.0:1", "meets criteria"], refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.23», "", none⟩], quote := "" },
        { kind := .right, who := "small bank holding company", what := "receive stock redemption filing exception under § 225.4(b)(6)", cond := ["ratio <= 1.0:1", "compliant with ongoing requirements", "meets criteria"], refs := [⟨UsLaw.Cfr.T12.«s225.4», "b/6", some 19⟩, ⟨UsLaw.Cfr.T12.«s225.14», "c/1/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s225.14», "c/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s225.14», "c/7", some 51⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p225_app_Appendix_F_to_Part_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p225/app-Appendix-F-to-Part-225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p225/app-Appendix-F-to-Part-225», "", none⟩, rules := [{ kind := .purpose, who := "Guidelines", what := "set forth information security standards", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "", none⟩], quote := "set forth standards pursuant to" },
        { kind := .other, who := "Guidelines", what := "apply to customer information maintained for bank holding companies", quote := "apply to customer information maintained" },
        { kind := .power, who := "Board", what := "address unsafe or unsound practices and conditions", quote := "authority of the Board to" },
        { kind := .power, who := "Board", what := "take action under Guidelines independently or conjunctively", quote := "take action under these Guidelines" },
        { kind := .definition, who := "terms used in Guidelines", what := "same meanings as in FDIA sections 3 and 39", exc := ["modified in Guidelines or context requires"], refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "have the same meanings as" },
        { kind := .definition, who := "Board of directors", what := "managing official of branch or agency of foreign bank", quote := "managing official in charge of" },
        { kind := .definition, who := "Customer", what := "customer of bank holding company under § 1016.3(i)", refs := [⟨UsLaw.Cfr.T12.«s1016.3», "i", some 50⟩], quote := "any customer of the bank" },
        { kind := .definition, who := "Customer information", what := "record containing nonpublic personal information about a customer", refs := [⟨UsLaw.Cfr.T12.«s1016.3», "p", some 144⟩], quote := "record containing nonpublic personal information" },
        { kind := .definition, who := "Customer information systems", what := "methods used to access, collect, store, transmit information", quote := "any methods used to access" },
        { kind := .definition, who := "Service provider", what := "entity permitted access to customer information through services", quote := "any person or entity that" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by a bank holding company", exc := ["broker, dealer, insurance, investment company/advisor, IDI"], quote := "any company controlled by a" },
        { kind := .duty, who := "bank holding company", what := "implement comprehensive written information security program", quote := "Each bank holding company shall" },
        { kind := .duty, who := "bank holding company", what := "coordinate all elements of information security program", quote := "all elements of the information" },
        { kind := .duty, who := "bank holding company", what := "ensure each subsidiary is subject to comprehensive program", quote := "ensure that each of its" },
        { kind := .permission, who := "bank holding company", what := "include subsidiary in program or cause separate program", quote := "fulfill this requirement either by" },
        { kind := .duty, who := "bank holding company", what := "design program to ensure security and confidentiality", quote := "Ensure the security and confidentiality" },
        { kind := .duty, who := "bank holding company", what := "design program to protect against anticipated threats", quote := "Protect against any anticipated threats" },
        { kind := .duty, who := "bank holding company", what := "design program to protect against unauthorized access", quote := "Protect against unauthorized access to" },
        { kind := .duty, who := "board of directors", what := "approve written information security program", quote := "Approve the bank holding company's" },
        { kind := .duty, who := "board of directors", what := "oversee development, implementation, and maintenance of program", quote := "Oversee the development, implementation, and" },
        { kind := .duty, who := "bank holding company", what := "identify reasonably foreseeable threats to customer information", quote := "Identify reasonably foreseeable internal and" },
        { kind := .duty, who := "bank holding company", what := "assess likelihood and potential damage of threats", quote := "Assess the likelihood and potential" },
        { kind := .duty, who := "bank holding company", what := "assess sufficiency of policies, procedures, and systems", quote := "Assess the sufficiency of policies," },
        { kind := .duty, who := "bank holding company", what := "design program to control identified risks", quote := "Design its information security program" },
        { kind := .duty, who := "bank holding company", what := "consider enumerated security measures and adopt appropriate ones", quote := "consider whether the following security" },
        { kind := .duty, who := "bank holding company", what := "train staff to implement information security program", quote := "Train staff to implement the" },
        { kind := .duty, who := "bank holding company", what := "regularly test key controls, systems, and procedures", quote := "Regularly test the key controls," },
        { kind := .duty, who := "bank holding company", what := "exercise appropriate due diligence in selecting service providers", quote := "Exercise appropriate due diligence in" },
        { kind := .duty, who := "bank holding company", what := "require service providers by contract to implement measures", quote := "Require its service providers by" },
        { kind := .duty, who := "bank holding company", what := "monitor service providers where indicated by risk assessment", quote := "monitor its service providers to" },
        { kind := .duty, who := "bank holding company", what := "monitor, evaluate, and adjust information security program", quote := "monitor, evaluate, and adjust, as" },
        { kind := .duty, who := "bank holding company", what := "report to board or committee at least annually", quote := "report to its board or" },
        { kind := .duty, who := "bank holding company", what := "implement information security program pursuant to Guidelines", when := "by July 1, 2001", quote := "implement an information security program" },
        { kind := .effect, who := "contract with service provider", what := "satisfies section III.D without security requirement", cond := ["entered on or before March 5, 2001"], when := "until July 1, 2003", quote := "satisfies the provisions of section" },
        { kind := .definition, who := "sensitive customer information", what := "name, address, or phone with sensitive identifier", quote := "name, address, or telephone number" },
        { kind := .permission, who := "financial institution", what := "delay customer notice upon written law enforcement request", quote := "Customer notice may be delayed" },
        { kind := .duty, who := "financial institution", what := "notify affected customers after law enforcement delay ceases", quote := "notify its customers as soon" },
        { kind := .permission, who := "financial institution", what := "limit notification to customers whose information was accessed", cond := ["can determine precisely which customers' data accessed"], quote := "limit notification to those customers" },
        { kind := .duty, who := "financial institution", what := "notify group of customers if specific customers indeterminable", cond := ["misuse is reasonably possible"], quote := "notify all customers in the" },
        { kind := .prohibition, who := "financial institution", what := "forgo customer notice due to potential embarrassment", quote := "may not forgo notifying its" },
        { kind := .permission, who := "financial institution", what := "authorize service provider to notify customers or regulator", quote := "authorize or contract with its" }] }],
    worded := [none] }

noncomputable def c_p226_app_Appendix_A_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p226/app-Appendix-A-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-A-to-Part-226», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request determination in writing to Secretary of Board", quote := "shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-A-to-Part-226», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include text of State statute, regulation, document", quote := "The text of the State statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-A-to-Part-226», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include other implementing or interpreting statutes, regulations, opinions", quote := "Any other statute, regulation, or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-A-to-Part-226», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include comparison of State and Federal law", quote := "A comparison of the State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-A-to-Part-226», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information assisting Board determination", quote := "Any other information that the requesting" },
        { kind := .duty, who := "Board", what := "publish notice of intent in Federal Register", exc := ["impracticable, unnecessary, contrary to public interest"], quote := "will be published in the Federal Register" },
        { kind := .duty, who := "Board", what := "make requests and submissions publicly inspectable, copyable", quote := "will be made available for public" },
        { kind := .duty, who := "Board", what := "publish final determination notice in Federal Register", quote := "will be published in the Federal Register" },
        { kind := .duty, who := "Board", what := "furnish copy of final notice to applicant and State official", quote := "furnish a copy of such notice" },
        { kind := .power, who := "Board", what := "reverse determination for reason bearing on law effect", quote := "reserves the right to reverse a determination" },
        { kind := .duty, who := "Board", what := "publish notice of reversal and furnish copy to State official", quote := "Notice of reversal of a determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p226_app_Appendix_B_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p226/app-Appendix-B-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-B-to-Part-226», "", none⟩, rules := [{ kind := .permission, who := "State", what := "apply to Board for transaction exemption", quote := "Any State may apply to the Board" },
        { kind := .procedure, who := "State", what := "apply in writing signed by State official to Board", quote := "shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-B-to-Part-226», "1", some 0⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit text of relevant State statute, regulation, opinions", quote := "The text of the State statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-B-to-Part-226», "2", some 1⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit comparison of State law with Federal law", quote := "A comparison of the State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-B-to-Part-226», "3", some 2⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit text providing liability and enforcement of State law", quote := "The text of the State statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-B-to-Part-226», "4", some 3⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit statement of enforcement provisions", quote := "A statement of the provisions for enforcement" },
        { kind := .duty, who := "State applicant", what := "furnish evidence of enforcement arrangements for federal institutions", cond := ["application extends to federally chartered institutions"], quote := "must furnish evidence that arrangements have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-B-to-Part-226», "5", some 4⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit statement of reasons supporting exemption claim", quote := "A statement of reasons to support" },
        { kind := .duty, who := "Board", what := "publish notice of application in Federal Register", exc := ["impracticable, unnecessary, contrary to public interest"], quote := "Notice of an application will be published" },
        { kind := .duty, who := "Board", what := "make applications available for inspection and copying", quote := "all applications made, including any documents" },
        { kind := .duty, who := "Federal Reserve Bank", what := "make copy of application available at district bank", quote := "A copy of the application also" },
        { kind := .duty, who := "Board", what := "publish notice of exemption in Federal Register", cond := ["Board determines exemption should be granted"], quote := "notice of the exemption will be" },
        { kind := .duty, who := "Board", what := "furnish copy of exemption to applicant and Federal officials", cond := ["Board determines exemption should be granted"], quote := "copy furnished to the applicant and" },
        { kind := .duty, who := "State official", what := "inform Board within 30 days of law change", when := "within 30 days of change", quote := "shall inform the Board within 30" },
        { kind := .duty, who := "State official", what := "file required periodic reports with Board", quote := "shall file with the Board such periodic" },
        { kind := .duty, who := "Board", what := "inform State official of subsequent Federal amendments", quote := "Board will inform the appropriate State" },
        { kind := .duty, who := "Board", what := "afford applicant opportunity to demonstrate exemption is proper", cond := ["Board initially determines exemption should not be granted"], quote := "will afford the applicant a reasonable" },
        { kind := .duty, who := "Board", what := "publish notice of adverse determination in Federal Register", cond := ["Board finds exemption should not be granted"], quote := "notice of an adverse determination will" },
        { kind := .power, who := "Board", what := "revoke exemption if standards are not met", quote := "reserves the right to revoke an" },
        { kind := .duty, who := "Board", what := "notify State official of intent to revoke | before: taking revocation action", quote := "will notify the appropriate State official" },
        { kind := .duty, who := "Board", what := "publish intention to revoke in Federal Register", cond := ["Board finds revocation proper"], quote := "notice of the Board's intention to" },
        { kind := .duty, who := "Board", what := "publish notice of revocation in Federal Register and furnish copies", quote := "Notice of revocation of an exemption" },
        { kind := .effect, who := "creditor", what := "subject to requirements of Federal law", when := "upon revocation of an exemption", quote := "shall then be subject to the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p226_app_Appendix_C_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p226/app-Appendix-C-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-C-to-Part-226», "", none⟩, rules := [{ kind := .power, who := "Division of Consumer and Community Affairs officials", what := "issue official staff interpretations of regulation", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "authorized to issue official staff interpretations" },
        { kind := .procedure, who := "person", what := "submit written request for interpretation to Director", quote := "shall be in writing and addressed" },
        { kind := .prohibition, who := "staff", what := "issue interpretations approving creditors' forms, statements, tools", exc := ["required or sanctioned by a government agency"], quote := "No staff interpretations will be issued" }] }],
    worded := [none] }

noncomputable def c_p226_app_Appendix_D_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p226/app-Appendix-D-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-D-to-Part-226», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "use part I to disclose construction phase separately", cond := ["actual schedule of advances is not known"], refs := [⟨UsLaw.Cfr.T12.«s226.17», "c/6", some 19⟩], quote := "part I may be used" },
        { kind := .permission, who := "creditor", what := "use part II to disclose construction and permanent financing", cond := ["actual schedule of advances is not known"], refs := [⟨UsLaw.Cfr.T12.«s226.17», "c/6", some 19⟩], quote := "part II may be used" },
        { kind := .effect, who := "finance charge", what := "estimate interest assuming one-half commitment amount outstanding", cond := ["interest payable only on amount actually advanced"], quote := "Assume that one-half of the commitment" },
        { kind := .effect, who := "annual percentage rate", what := "assume single payment loan maturing at construction end", cond := ["interest payable only on amount actually advanced"], quote := "Assume a single payment loan that" },
        { kind := .permission, who := "creditor", what := "omit number and amounts of interest payments in schedule", cond := ["interest payable only on amount actually advanced"], refs := [⟨UsLaw.Cfr.T12.«s226.18», "g", some 27⟩], quote := "may be omitted in disclosing the" },
        { kind := .duty, who := "creditor", what := "disclose fact and timing of interest payments", cond := ["interest payable only on amount actually advanced"], refs := [⟨UsLaw.Cfr.T12.«s226.18», "g", some 27⟩], quote := "timing of such payments shall be" },
        { kind := .effect, who := "amount financed", what := "entire commitment amount less prepaid finance charge", cond := ["interest payable only on amount actually advanced"], quote := "is the entire commitment amount less" },
        { kind := .effect, who := "finance charge", what := "estimate interest assuming entire commitment amount outstanding", cond := ["interest payable on entire commitment amount"], quote := "Assume that the entire commitment amount" },
        { kind := .effect, who := "annual percentage rate", what := "assume single payment loan maturing at construction end", cond := ["interest payable on entire commitment amount"], quote := "Assume a single payment loan that matures" },
        { kind := .duty, who := "creditor", what := "disclose interest payments in repayment schedule disclosure", cond := ["interest payable on entire commitment amount"], refs := [⟨UsLaw.Cfr.T12.«s226.18», "g", some 27⟩], quote := "Interest payments shall be disclosed in" }] }],
    worded := [none] }

noncomputable def c_p226_app_Appendix_E_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p226/app-Appendix-E-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p226/app-Appendix-E-to-Part-226», "", none⟩, rules := [{ kind := .effect, who := "Subpart B provisions", what := "apply to card issuers billing on transaction basis", cond := ["card issuer and seller are related", "no finance charge imposed", "transaction billing used"], quote := "The following provisions of Subpart B" },
        { kind := .definition, who := "related person", what := "franchised/licensed seller, account assignee, or captive credit seller", quote := "The term “related person” refers" },
        { kind := .duty, who := "creditor", what := "limit disclosure to charges resulting from payment deferral", refs := [⟨UsLaw.Cfr.T12.«s226.6», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s226.6», "b/3/ii/B", some 60⟩], quote := "shall be limited to those charges" },
        { kind := .permission, who := "creditor", what := "place required disclosures on invoice or statement", refs := [⟨UsLaw.Cfr.T12.«s226.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s226.7», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s226.7», "a/9", some 13⟩, ⟨UsLaw.Cfr.T12.«s226.7», "b/9", some 29⟩], quote := "Creditors may comply by placing the" },
        { kind := .permission, who := "creditor", what := "comply with billing rights statement via specified mailing options", refs := [⟨UsLaw.Cfr.T12.«s226.9», "a", some 0⟩], quote := "Creditors may comply by mailing or" },
        { kind := .duty, who := "card issuer", what := "send notice of credit balance within reasonable period", cond := ["credit exceeds amount due by over $1"], exc := ["refund mailed or delivered within seven business days"], amt := "$1", refs := [⟨UsLaw.Cfr.T12.«s226.11», "a", some 0⟩], quote := "notice of the credit balance shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1002_app_Appendix_A_to_Part_1002, c_p1002_app_Appendix_B_to_Part_1002, c_p1002_app_Appendix_C_to_Part_1002, c_p1002_app_Appendix_D_to_Part_1002, c_p1002_app_Appendix_F_to_Part_1002, c_p1002_app_Supplement_I_to_Part_1002, c_p1003_app_Appendix_B_to_Part_1003, c_p1003_app_Appendix_C_to_Part_1003, c_p1003_app_Supplement_I_to_Part_1003, c_p1004_app_Appendix_A_to_Part_1004, c_p1005_app_Appendix_A_to_Part_1005, c_p1005_app_Appendix_C_to_Part_1005, c_p1005_app_Supplement_I_to_Part_1005, c_p1006_app_Appendix_A_to_Part_1006, c_p1006_app_Appendix_B_to_Part_1006, c_p1006_app_Appendix_C_to_Part_1006, c_p1006_app_Supplement_I_to_Part_1006, c_p1007_app_Appendix_A_to_Part_1007, c_p1008_app_Appendix_A_to_Part_1008, c_p1008_app_Appendix_B_to_Part_1008, c_p1008_app_Appendix_C_to_Part_1008, c_p1008_app_Appendix_D_to_Part_1008, c_p1010_app_Appendix_A_to_Part_1010, c_p1013_app_Appendix_A_to_Part_1013, c_p1013_app_Appendix_C_to_Part_1013, c_p1013_app_Supplement_I_to_Part_1013, c_p1016_app_Appendix_to_Part_1016, c_p1022_app_Appendix_B_to_Part_1022, c_p1022_app_Appendix_C_to_Part_1022, c_p1022_app_Appendix_D_to_Part_1022, c_p1022_app_Appendix_E_to_Part_1022, c_p1022_app_Appendix_H_to_Part_1022, c_p1022_app_Appendix_I_to_Part_1022, c_p1022_app_Appendix_K_to_Part_1022, c_p1022_app_Appendix_M_to_Part_1022, c_p1022_app_Appendix_N_to_Part_1022, c_p1022_app_Appendix_O_to_Part_1022, c_p1024_app_Appendix_A_to_Part_1024, c_p1024_app_Appendix_B_to_Part_1024, c_p1024_app_Appendix_C_to_Part_1024, c_p1024_app_Appendix_D_to_Part_1024, c_p1024_app_Appendix_E_to_Part_1024, c_p1024_app_Appendix_MS_1_to_Part_1024, c_p1024_app_Appendix_MS_2_to_Part_1024, c_p1024_app_Appendix_MS_3_to_Part_1024, c_p1024_app_Appendix_MS_4_to_Part_1024, c_p1024_app_Supplement_I_to_Part_1024, c_p1026_app_Appendix_A_to_Part_1026, c_p1026_app_Appendix_B_to_Part_1026, c_p1026_app_Appendix_C_to_Part_1026, c_p1026_app_Appendix_D_to_Part_1026, c_p1026_app_Appendix_E_to_Part_1026, c_p1026_app_Appendix_F_to_Part_1026, c_p1026_app_Appendix_G_to_Part_1026, c_p1026_app_Appendix_H_to_Part_1026, c_p1026_app_Appendix_J_to_Part_1026, c_p1026_app_Appendix_K_to_Part_1026, c_p1026_app_Appendix_L_to_Part_1026, c_p1026_app_Appendix_M1_to_Part_1026, c_p1026_app_Appendix_M2_to_Part_1026, c_p1026_app_Appendix_N_to_Part_1026, c_p1026_app_Appendix_O_to_Part_1026, c_p1026_app_Supplement_I_to_Part_1026, c_p1030_app_Appendix_A_to_Part_1030, c_p1030_app_Appendix_B_to_Part_1030, c_p1030_app_Appendix_C_to_Part_1030, c_p1030_app_Appendix_D_to_Part_1030, c_p1030_app_Supplement_I_to_Part_1030, c_p1033_app_Appendix_A_to_Part_1033, c_p1041_app_Appendix_A_to_Part_1041, c_p1041_app_Supplement_I_to_Part_1041, c_p1074_app_Appendix_A_to_Part_1074, c_p1202_app_Appendix_A_to_Part_1202, c_p1202_app_Appendix_B_to_Part_1202, c_p1221_app_Appendix_A_to_Part_1221, c_p1221_app_Appendix_B_to_Part_1221, c_p1236_app_Appendix_to_Part_1236, c_p1273_app_Appendix_A_to_Part_1273, c_p1310_app_Appendix_A_to_Part_1310, c_p14_app_Appendix_A_to_Part_14, c_p1522_app_Appendix_A_to_Part_1522, c_p1522_app_Appendix_B_to_Part_1522, c_p19_app_Appendix_A_to_Part_19, c_p202_app_Appendix_A_to_Part_202, c_p202_app_Appendix_B_to_Part_202, c_p202_app_Appendix_C_to_Part_202, c_p202_app_Appendix_D_to_Part_202, c_p202_app_Supplement_I_to_Part_202, c_p205_app_Appendix_A_to_Part_205, c_p205_app_Appendix_B_to_Part_205, c_p205_app_Appendix_C_to_Part_205, c_p205_app_Supplement_I_to_Part_205, c_p208_app_Appendix_A_to_Subpart_H_of_Part_208, c_p208_app_Appendix_C_to_Part_208, c_p208_app_Appendix_D_1_to_Part_208, c_p208_app_Appendix_D_2_to_Part_208, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_A_to_Subpart_B_of_Part_210, c_p210_app_Appendix_A_to_Subpart_C_of_Part_210, c_p213_app_Appendix_A_to_Part_213, c_p213_app_Appendix_B_to_Part_213, c_p213_app_Appendix_C_to_Part_213, c_p213_app_Supplement_I_to_Part_213, c_p215_app_Appendix_to_Part_215, c_p217_app_Appendix_A_to_Part_217, c_p22_app_Appendix_A_to_Part_22, c_p22_app_Appendix_B_to_Part_22, c_p222_app_Appendix_B_to_Part_222, c_p222_app_Appendix_C_to_Part_222, c_p222_app_Appendix_E_to_Part_222, c_p222_app_Appendix_H_to_Part_222, c_p222_app_Appendix_J_to_Part_222, c_p225_app_Appendix_A_to_Part_225, c_p225_app_Appendix_C_to_Part_225, c_p225_app_Appendix_F_to_Part_225, c_p226_app_Appendix_A_to_Part_226, c_p226_app_Appendix_B_to_Part_226, c_p226_app_Appendix_C_to_Part_226, c_p226_app_Appendix_D_to_Part_226, c_p226_app_Appendix_E_to_Part_226]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1002_app_Appendix_A_to_Part_1002, c_p1002_app_Appendix_B_to_Part_1002, c_p1002_app_Appendix_C_to_Part_1002, c_p1002_app_Appendix_D_to_Part_1002, c_p1002_app_Appendix_F_to_Part_1002, c_p1002_app_Supplement_I_to_Part_1002, c_p1003_app_Appendix_B_to_Part_1003, c_p1003_app_Appendix_C_to_Part_1003, c_p1003_app_Supplement_I_to_Part_1003, c_p1004_app_Appendix_A_to_Part_1004, c_p1005_app_Appendix_A_to_Part_1005, c_p1005_app_Appendix_C_to_Part_1005, c_p1005_app_Supplement_I_to_Part_1005, c_p1006_app_Appendix_A_to_Part_1006, c_p1006_app_Appendix_B_to_Part_1006, c_p1006_app_Appendix_C_to_Part_1006, c_p1006_app_Supplement_I_to_Part_1006, c_p1007_app_Appendix_A_to_Part_1007, c_p1008_app_Appendix_A_to_Part_1008, c_p1008_app_Appendix_B_to_Part_1008, c_p1008_app_Appendix_C_to_Part_1008, c_p1008_app_Appendix_D_to_Part_1008, c_p1010_app_Appendix_A_to_Part_1010, c_p1013_app_Appendix_A_to_Part_1013, c_p1013_app_Appendix_C_to_Part_1013, c_p1013_app_Supplement_I_to_Part_1013, c_p1016_app_Appendix_to_Part_1016, c_p1022_app_Appendix_B_to_Part_1022, c_p1022_app_Appendix_C_to_Part_1022, c_p1022_app_Appendix_D_to_Part_1022, c_p1022_app_Appendix_E_to_Part_1022, c_p1022_app_Appendix_H_to_Part_1022, c_p1022_app_Appendix_I_to_Part_1022, c_p1022_app_Appendix_K_to_Part_1022, c_p1022_app_Appendix_M_to_Part_1022, c_p1022_app_Appendix_N_to_Part_1022, c_p1022_app_Appendix_O_to_Part_1022, c_p1024_app_Appendix_A_to_Part_1024, c_p1024_app_Appendix_B_to_Part_1024, c_p1024_app_Appendix_C_to_Part_1024, c_p1024_app_Appendix_D_to_Part_1024, c_p1024_app_Appendix_E_to_Part_1024, c_p1024_app_Appendix_MS_1_to_Part_1024, c_p1024_app_Appendix_MS_2_to_Part_1024, c_p1024_app_Appendix_MS_3_to_Part_1024, c_p1024_app_Appendix_MS_4_to_Part_1024, c_p1024_app_Supplement_I_to_Part_1024, c_p1026_app_Appendix_A_to_Part_1026, c_p1026_app_Appendix_B_to_Part_1026, c_p1026_app_Appendix_C_to_Part_1026, c_p1026_app_Appendix_D_to_Part_1026, c_p1026_app_Appendix_E_to_Part_1026, c_p1026_app_Appendix_F_to_Part_1026, c_p1026_app_Appendix_G_to_Part_1026, c_p1026_app_Appendix_H_to_Part_1026, c_p1026_app_Appendix_J_to_Part_1026].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p1026_app_Appendix_K_to_Part_1026, c_p1026_app_Appendix_L_to_Part_1026, c_p1026_app_Appendix_M1_to_Part_1026, c_p1026_app_Appendix_M2_to_Part_1026, c_p1026_app_Appendix_N_to_Part_1026, c_p1026_app_Appendix_O_to_Part_1026, c_p1026_app_Supplement_I_to_Part_1026, c_p1030_app_Appendix_A_to_Part_1030, c_p1030_app_Appendix_B_to_Part_1030, c_p1030_app_Appendix_C_to_Part_1030, c_p1030_app_Appendix_D_to_Part_1030, c_p1030_app_Supplement_I_to_Part_1030, c_p1033_app_Appendix_A_to_Part_1033, c_p1041_app_Appendix_A_to_Part_1041, c_p1041_app_Supplement_I_to_Part_1041, c_p1074_app_Appendix_A_to_Part_1074, c_p1202_app_Appendix_A_to_Part_1202, c_p1202_app_Appendix_B_to_Part_1202, c_p1221_app_Appendix_A_to_Part_1221, c_p1221_app_Appendix_B_to_Part_1221, c_p1236_app_Appendix_to_Part_1236, c_p1273_app_Appendix_A_to_Part_1273, c_p1310_app_Appendix_A_to_Part_1310, c_p14_app_Appendix_A_to_Part_14, c_p1522_app_Appendix_A_to_Part_1522, c_p1522_app_Appendix_B_to_Part_1522, c_p19_app_Appendix_A_to_Part_19, c_p202_app_Appendix_A_to_Part_202, c_p202_app_Appendix_B_to_Part_202, c_p202_app_Appendix_C_to_Part_202, c_p202_app_Appendix_D_to_Part_202, c_p202_app_Supplement_I_to_Part_202, c_p205_app_Appendix_A_to_Part_205, c_p205_app_Appendix_B_to_Part_205, c_p205_app_Appendix_C_to_Part_205, c_p205_app_Supplement_I_to_Part_205, c_p208_app_Appendix_A_to_Subpart_H_of_Part_208, c_p208_app_Appendix_C_to_Part_208, c_p208_app_Appendix_D_1_to_Part_208, c_p208_app_Appendix_D_2_to_Part_208, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_A_to_Subpart_B_of_Part_210, c_p210_app_Appendix_A_to_Subpart_C_of_Part_210, c_p213_app_Appendix_A_to_Part_213, c_p213_app_Appendix_B_to_Part_213, c_p213_app_Appendix_C_to_Part_213, c_p213_app_Supplement_I_to_Part_213, c_p215_app_Appendix_to_Part_215, c_p217_app_Appendix_A_to_Part_217, c_p22_app_Appendix_A_to_Part_22, c_p22_app_Appendix_B_to_Part_22, c_p222_app_Appendix_B_to_Part_222, c_p222_app_Appendix_C_to_Part_222, c_p222_app_Appendix_E_to_Part_222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p222_app_Appendix_H_to_Part_222, c_p222_app_Appendix_J_to_Part_222, c_p225_app_Appendix_A_to_Part_225, c_p225_app_Appendix_C_to_Part_225, c_p225_app_Appendix_F_to_Part_225, c_p226_app_Appendix_A_to_Part_226, c_p226_app_Appendix_B_to_Part_226, c_p226_app_Appendix_C_to_Part_226, c_p226_app_Appendix_D_to_Part_226, c_p226_app_Appendix_E_to_Part_226].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N0
