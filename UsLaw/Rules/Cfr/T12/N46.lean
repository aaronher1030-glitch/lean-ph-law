import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N46
open UsLaw

noncomputable def c_s1263_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "rebut presumption and deny membership based on substantial evidence", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "", none⟩], quote := "may be rebutted, and the Bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed in compliance with eligibility requirement if section satisfied", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1263.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "", none⟩], quote := "may be rebutted and the applicant shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or Bank", what := "prepare written justification showing applicant subject to inspection and regulation", cond := ["insurance company regulator lacks NAIC accreditation"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.8», "", none⟩], quote := "the applicant or the Bank shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant or Bank", what := "prepare written justification providing substantial evidence of financial condition", cond := ["applicant has rating or trend variance"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "", none⟩], quote := "the applicant or the Bank shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e/1/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain regulator confirmation of substantial compliance", cond := ["enforcement action instituted against applicant or officials"], refs := [⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "Written or verbal confirmation from the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain acceptable written analysis of substantial compliance", cond := ["enforcement action instituted against applicant or officials"], refs := [⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "A written analysis acceptable to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e/2/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain confirmation that proceedings will not result in enforcement", cond := ["proceedings reflect upon creditworthiness or business judgment"], refs := [⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "Written or verbal confirmation from the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain analysis regarding enforcement or deleterious effect", cond := ["proceedings reflect upon creditworthiness or business judgment"], refs := [⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "A written analysis acceptable to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e/3/i", some 14⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain confirmation liabilities will not breach capital requirements", cond := ["significant potential monetary liabilities, lawsuits, or judgments"], refs := [⟨UsLaw.Cfr.T12.«s1263.11», "b/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "a", some 0⟩], quote := "Written or verbal confirmation from the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain analysis liabilities will not breach capital or net asset ratio", cond := ["significant potential monetary liabilities, lawsuits, or judgments"], refs := [⟨UsLaw.Cfr.T12.«s1263.11», "b/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/2/i", some 11⟩], quote := "A written analysis acceptable to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain confirmation of recent satisfactory CRA performance", cond := ["applicant received Substantial Non-Compliance or repeated Needs to Improve"], refs := [⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 6⟩], quote := "Written or verbal confirmation from the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain written analysis that CRA rating is unrelated to home financing", cond := ["applicant received Substantial Non-Compliance or repeated Needs to Improve"], refs := [⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 6⟩], quote := "A written analysis acceptable to the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18] }

noncomputable def c_s1263_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible institution", what := "may be member only of district where principal place located", exc := ["approved under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "a/2", some 2⟩], quote := "may be a member only of the" },
        { kind := .duty, who := "member", what := "promptly notify Bank in writing upon relocating principal place of business", quote := "A member shall promptly notify its Bank" },
        { kind := .duty, who := "Bank", what := "inform FHFA in writing of member relocation to another State", quote := "the Bank shall inform FHFA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible institution", what := "be member of adjoining district Bank", cond := ["demanded by convenience", "approved by FHFA"], quote := "may be a member of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "b", some 3⟩, rules := [{ kind := .definition, who := "principal place of business", what := "State where institution maintains home office and conducts business operations", exc := ["otherwise designated under this section"], quote := "the principal place of business of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩, rules := [{ kind := .duty, who := "Bank board of directors", what := "designate requested State as principal place of business within 90 days", cond := ["written request submitted", "criteria in (c)(1)(i)-(iii) satisfied"], when := "within 90 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "c/1/iii", some 8⟩], quote := "shall designate a State other than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "institution", what := "meets criterion if 80% of accounting books and records held in State", amt := "80 percent", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "At least 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "institution", what := "meets criterion if majority of board and committee meetings conducted in State", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "A majority of meetings of the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "institution", what := "meets criterion if majority of top five officers employed in State", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "A majority of the institution's five highest" },
        { kind := .duty, who := "Bank board of directors", what := "send written notice of designation to adjoining Bank, FHFA, and institution", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "Written notice of a designation made pursuant" },
        { kind := .permission, who := "member or applicant", what := "request in writing that FHFA make designation", cond := ["board of directors fails to make requested designation"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "member or applicant may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "d/1", some 13⟩, rules := [{ kind := .effect, who := "transfer of membership", what := "does not take effect until Banks reach orderly transfer agreement", cond := ["principal place designated or relocated to another Bank district"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "shall not take effect until the Banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "d/2", some 14⟩, rules := [{ kind := .duty, who := "FHFA", what := "determine conditions under which transfer takes place", cond := ["Banks fail to agree on orderly transfer"], quote := "FHFA shall determine the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "e", some 15⟩, rules := [{ kind := .effect, who := "transfer of membership", what := "effective for all purposes without affecting voting rights in transfer year", refs := [⟨UsLaw.Cfr.T12.«s1263.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.30», "", none⟩], quote := "shall be effective for all purposes, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Bank", what := "designate location of predominant business activities as principal place", cond := ["insurance company or CDFI cannot satisfy (b) or (c)"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "a Bank shall designate as the principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/2", some 18⟩, rules := [{ kind := .power, who := "Bank", what := "deem institution to conduct predominant business in State", cond := ["any two factors of (f)(2)(i)-(iii) are present"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "f/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/iii", some 21⟩], quote := "A Bank may deem an institution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Bank", what := "designate State of domicile or incorporation as principal place of business", cond := ["Bank cannot identify location of predominant business activities"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "f/1", some 17⟩], quote := "it shall designate the State of domicile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/4", some 23⟩, rules := [{ kind := .definition, who := "senior executive", what := "all officers at or above level of senior vice president", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "f/2", some 18⟩], quote := "the term “senior executive” means all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "g", some 24⟩, rules := [{ kind := .duty, who := "Bank", what := "document determination bases in writing in membership digest and application file", refs := [⟨UsLaw.Cfr.T12.«s1263.2», "", none⟩], quote := "shall document the bases for its determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1263_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a", some 0⟩, rules := [{ kind := .effect, who := "non-federally-insured credit union applicant", what := "treated as insured depository institution for eligibility", cond := ["requirements in (a)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T12.«s1263.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3", some 3⟩], quote := "shall be treated as an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "promptly notify applicant application will not be complete until requirements met", when := "upon receiving application", refs := [⟨UsLaw.Cfr.T12.«s1263.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3", some 3⟩], quote := "a Bank shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-federally-insured credit union applicant", what := "send written request for share insurance eligibility determination to State regulator", when := "after receiving notice under (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s1263.19», "a/1", some 1⟩], quote := "shall send to its appropriate State regulator" },
        { kind := .duty, who := "non-federally-insured credit union applicant", what := "provide copy of regulator request to Bank simultaneously with transmittal", quote := "The applicant shall provide to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/3", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "deem application complete and act upon it", cond := ["received item under (a)(3)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T12.«s1263.3», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/iii", some 6⟩], quote := "A Bank may deem the application of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "b", some 7⟩, rules := [{ kind := .right, who := "Bank member", what := "remain member subject to rules for insured depository institutions", cond := ["federally insured credit union member voluntarily canceled Federal share insurance"], quote := "may remain a member of the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1263_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institution", what := "become member of Bank without submitting compliant application", quote := "no institution may become a member" },
        { kind := .duty, who := "applicant", what := "include resolution or certification of review and supplement duty", quote := "application shall include a written resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "prepare written digest for each applicant", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "", none⟩], quote := "The Bank shall prepare a written" },
        { kind := .duty, who := "Bank", what := "state insurance company status conclusion in digest", cond := ["applicant eligibility is contingent on insurance company definition"], refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a", some 0⟩], quote := "the Bank shall state its conclusion" },
        { kind := .duty, who := "Bank", what := "summarize compliance with § 1263.19(a) in digest", cond := ["applicant is non-federally-insured credit union"], refs := [⟨UsLaw.Cfr.T12.«s1263.19», "a", some 0⟩], quote := "the Bank shall summarize the manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain applicant membership file for at least three years", refs := [⟨UsLaw.Cfr.T12.«s1263.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.2», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.2», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.2», "c/4", some 8⟩], quote := "Bank shall maintain a membership file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "note report return or destruction date in file", cond := ["regulator requires return or destruction of report"], quote := "date that the report is returned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1263_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.20», "a", some 0⟩, rules := [{ kind := .effect, who := "approved institution", what := "becomes Bank member upon purchasing required stock under capital plan", quote := "shall become a member of that Bank" },
        { kind := .effect, who := "membership approval", what := "becomes void upon failure to purchase stock within 60 calendar days", when := "within 60 calendar days after approval", quote := "the membership approval shall become void and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "issue required capital stock upon payment in full of par value", when := "after approving institution for membership", quote := "a Bank shall issue to that institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "report new member minimum capital stock investment information to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1263.20», "a", some 0⟩], quote := "Each Bank shall report to FHFA information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1263_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.22», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "calculate member's required minimum stock holdings annually", refs := [⟨UsLaw.Cfr.T12.«s1263.31», "d", some 3⟩], quote := "calculate annually each member's required minimum" },
        { kind := .duty, who := "Bank", what := "notify each member of calculation result", quote := "shall notify each member of the result" },
        { kind := .duty, who := "Bank", what := "state stock calculation determines member voting power", quote := "notice shall clearly state that the" },
        { kind := .duty, who := "Bank", what := "identify State in which member will vote", quote := "identify the State within the district" },
        { kind := .permission, who := "member", what := "request FHFA review of stock calculation or voting State", quote := "may request FHFA to review" },
        { kind := .duty, who := "FHFA", what := "determine member's required holdings and voting State", quote := "FHFA shall promptly determine the member's" },
        { kind := .effect, who := "FHFA determination", what := "be final", quote := "which determination shall be final" }] }],
    worded := [none] }

noncomputable def c_s1263_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.23», "a", some 0⟩, rules := [{ kind := .permission, who := "member", what := "purchase excess stock", cond := ["purchase approved by Bank", "permitted by laws under which member operates"], exc := ["restricted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1263.23», "b", some 1⟩], quote := "a member may purchase excess stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "declare, pay stock dividends, or issue excess stock", cond := ["excess stock exceeds 1% of total assets"], quote := "shall not declare or pay any dividends" },
        { kind := .prohibition, who := "Bank", what := "issue excess stock", cond := ["post-issuance excess stock exceeds 1% of assets"], quote := "shall not issue excess stock, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving institution membership", what := "continue upon consolidation of members of same Bank", quote := "membership of the surviving institution shall continue" },
        { kind := .effect, who := "disappearing institution membership", what := "terminate on charter cancellation upon same-Bank consolidation", quote := "disappearing institution shall terminate on the cancellation" },
        { kind := .effect, who := "surviving institution membership", what := "continue upon multi-Bank consolidation", exc := ["over 80% assets derived from disappearing institution"], quote := "membership of the surviving institution shall continue and" },
        { kind := .effect, who := "disappearing institution membership", what := "terminate upon charter cancellation", exc := ["over 80% assets derived from disappearing institution"], quote := "each disappearing institution shall terminate upon cancellation" },
        { kind := .effect, who := "consolidated institution membership", what := "continue with disappearing institution's Bank", cond := ["over 80% assets derived from disappearing institution"], quote := "consolidated institution shall continue to be a" },
        { kind := .effect, who := "other consolidating institutions membership", what := "terminate upon effective date of consolidation", cond := ["over 80% assets derived from disappearing institution"], quote := "other institutions shall terminate upon the effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "b", some 1⟩, rules := [{ kind := .effect, who := "disappearing member membership", what := "terminate upon charter cancellation when consolidated into nonmember", quote := "disappearing institution shall terminate upon the cancellation" },
        { kind := .right, who := "consolidated nonmember institution", what := "notify Bank of intent to apply for membership", when := "within 60 calendar days after charter cancellation", quote := "shall have 60 calendar days after" },
        { kind := .duty, who := "Bank", what := "liquidate debt, settle business, redeem former member stock", cond := ["consolidated nonmember fails to timely notify Bank"], refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "Bank shall require the liquidation of any" },
        { kind := .duty, who := "consolidated nonmember institution", what := "submit membership application within 60 calendar days", cond := ["notified Bank of intent to apply"], when := "within 60 calendar days of notification", quote := "consolidated institution shall submit an application" },
        { kind := .duty, who := "Bank", what := "liquidate debt, settle business, redeem former member stock", cond := ["consolidated nonmember fails to timely apply"], refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "Bank shall require the liquidation of any outstanding" },
        { kind := .exemption, who := "Bank", what := "need not require debt liquidation or stock redemption", refs := [⟨UsLaw.Cfr.T12.«s1263.24», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.24», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.24», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "Bank need not require the former member" },
        { kind := .effect, who := "consolidated nonmember institution", what := "become member upon purchasing required Bank stock", cond := ["application approved"], quote := "consolidated institution shall become a member of" },
        { kind := .duty, who := "Bank", what := "liquidate debt, settle business, redeem former member stock", cond := ["application for membership disapproved"], refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "disapproves the application for membership of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "c", some 11⟩, rules := [{ kind := .right, who := "consolidated institution", what := "receive dividends on acquired Bank stock", quote := "entitled to receive dividends on the Bank" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 11] }

noncomputable def c_s1263_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.26», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "withdraw from membership by written notice to Bank", quote := "may withdraw from membership by providing" },
        { kind := .right, who := "withdrawing member", what := "continue accessing membership benefits until effective withdrawal date", quote := "entitled to have continued access to the" },
        { kind := .exemption, who := "Bank", what := "need not commit to services maturing post-withdrawal", quote := "Bank need not commit to providing any" },
        { kind := .permission, who := "member", what := "cancel notice of withdrawal prior to effective date", quote := "may cancel its notice of withdrawal at" },
        { kind := .permission, who := "Bank", what := "impose fee on member cancelling withdrawal notice", cond := ["fee specified in Bank's capital plan"], quote := "Bank may impose a fee on a" },
        { kind := .duty, who := "Bank", what := "notify FHFA of withdrawal or cancellation notice", when := "within 10 calendar days of receipt", quote := "Bank shall notify FHFA within 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.26», "b", some 3⟩, rules := [{ kind := .effect, who := "withdrawing institution membership", what := "terminate when last applicable stock redemption period ends", exc := ["notice cancelled prior to effective date"], quote := "membership of an institution that has submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.26», "c", some 4⟩, rules := [{ kind := .effect, who := "stock redemption periods", what := "commence upon Bank receipt of withdrawal notice", quote := "receipt by a Bank of a notice" },
        { kind := .effect, who := "stock redemption periods", what := "commence on charter cancellation date for consolidated institution", quote := "applicable stock redemption periods for any stock" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s1263_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "a", some 0⟩, rules := [{ kind := .power, who := "Bank board of directors", what := "terminate membership of institution on specified grounds", refs := [⟨UsLaw.Cfr.T12.«s1263.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.27», "a/3", some 3⟩], quote := "board of directors of a Bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "b", some 4⟩, rules := [{ kind := .effect, who := "stock redemption periods", what := "commence on date Bank terminates membership", quote := "stock redemption periods, respectively, for all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "c", some 5⟩, rules := [{ kind := .effect, who := "terminated institution", what := "cease being member when board acts to terminate", quote := "cease being a member as of the" },
        { kind := .prohibition, who := "terminated institution", what := "obtain any benefits of membership after termination date", quote := "have no right to obtain any of" },
        { kind := .right, who := "terminated institution", what := "receive declared dividends until stock redeemed or repurchased", quote := "entitled to receive any dividends declared on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1263_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "determine orderly manner to liquidate indebtedness and claims", when := "membership terminated", quote := "Bank shall determine an orderly manner for" },
        { kind := .duty, who := "Bank", what := "return all pledged collateral to former member", when := "after obligations and claims extinguished or settled", quote := "Bank shall return to the member all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "redeem or repurchase required Bank stock", when := "before indebtedness and business transactions are settled", quote := "Bank shall not redeem or repurchase any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "authorize Banks to approve or deny membership applications", quote := "FHFA hereby authorizes the Banks to" },
        { kind := .power, who := "specified Bank committee or officers", what := "exercise authority to approve membership applications", quote := "authority to approve membership applications may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "prepare written decision resolution for each applicant", refs := [⟨UsLaw.Cfr.T12.«s1263.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.3», "b/2", some 3⟩], quote := "the Bank shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "act on application within 60 calendar days", when := "within 60 days of complete application", quote := "Bank shall act on an application" },
        { kind := .definition, who := "complete", what := "Bank has obtained all information required and deemed necessary", quote := "An application is “complete” when the" },
        { kind := .power, who := "Bank", what := "suspend 60-day processing period", cond := ["application deemed complete is subsequently deemed incomplete"], quote := "Bank may suspend the 60-day" },
        { kind := .duty, who := "Bank", what := "notify applicant in writing when application is complete", quote := "shall notify an applicant in writing" },
        { kind := .duty, who := "Bank", what := "notify applicant whenever processing period is suspended or resumed", quote := "shall notify an applicant whenever it" },
        { kind := .duty, who := "Bank", what := "provide copy of decision resolution to applicant and FHFA", when := "within 3 business days of decision", quote := "Within three business days of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "terminated institution", what := "be readmitted or acquire capital stock of Bank", when := "for 5 years from termination and divestment", quote := "may not be readmitted to membership in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "institution transferring membership between Banks", what := "not deemed withdrawn or terminated", quote := "shall not be deemed to have withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "a", some 0⟩, rules := [{ kind := .duty, who := "member", what := "consent to Bank or FHFA examinations", quote := "Consents to such examinations as the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "agree examination reports may be furnished upon request", quote := "Agrees that reports of examination by local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "c", some 2⟩, rules := [{ kind := .duty, who := "member", what := "agree to provide cost of funds information", quote := "Agrees to give the Bank or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "d", some 3⟩, rules := [{ kind := .duty, who := "member", what := "agree to provide calendar year-end financial data", refs := [⟨UsLaw.Cfr.T12.«s1263.22», "", none⟩], quote := "Agrees to provide the Bank with calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "e", some 4⟩, rules := [{ kind := .duty, who := "member", what := "agree to provide condition and operation reports", when := "within 20 days of filing", refs := [⟨UsLaw.Cfr.T12.«s1263.31», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.31», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.31», "e/3", some 7⟩], quote := "agrees to provide to the Bank, within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1263_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.32», "", none⟩, rules := [{ kind := .permission, who := "members", what := "display approved membership insignia and use designated words", quote := "Members may display the approved insignia of" }] }],
    worded := [none] }

noncomputable def c_s1263_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "a", some 0⟩, rules := [{ kind := .effect, who := "converted institution", what := "automatically becomes Bank member", cond := ["continues as insured depository institution", "assets immediately before and after not materially different"], refs := [⟨UsLaw.Cfr.T12.«s1263.4», "a", some 0⟩], quote := "automatically shall become a member" },
        { kind := .permission, who := "member and Bank", what := "continue all existing relationships", when := "at time of conversion", refs := [⟨UsLaw.Cfr.T12.«s1263.4», "a", some 0⟩], quote := "all relationships existing between the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "b", some 1⟩, rules := [{ kind := .effect, who := "relocating or redesignating member", what := "automatically becomes member of new district Bank", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.20», "", none⟩], quote := "automatically shall become a member of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "admit consolidated institution automatically to Bank membership", cond := ["90 percent or more assets derived from disappearing member", "written notice within 60 calendar days"], refs := [⟨UsLaw.Cfr.T12.«s1263.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.4», "c/1/ii", some 5⟩], quote := "consolidated institution may, in the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "consolidated institution", what := "§ 1263.24(b)(4)(i) and § 1263.24(c) apply", refs := [⟨UsLaw.Cfr.T12.«s1263.24», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.24», "c", some 11⟩], quote := "The provisions of § 1263.24(b)(4)(i) shall apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file written appeal of membership denial with FHFA", when := "within 90 calendar days of Bank's decision", refs := [⟨UsLaw.Cfr.T12.«s1263.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.5», "a/2/ii", some 4⟩], quote := "applicant may file a written appeal" },
        { kind := .procedure, who := "applicant", what := "address appeal to specified FHFA Deputy Director with copy to Bank", refs := [⟨UsLaw.Cfr.T12.«s1263.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.5», "a/2/ii", some 4⟩], quote := "applicant's appeal shall be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "b", some 5⟩, rules := [{ kind := .duty, who := "appellee Bank", what := "provide FHFA complete membership file and supplement until resolved", when := "upon receiving copy of appeal", quote := "" },
        { kind := .power, who := "FHFA", what := "request additional information or supporting arguments", quote := "FHFA may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "c", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider record and resolve appeal under Bank Act and part", when := "within 90 calendar days of appeal filing", refs := [⟨UsLaw.Cfr.T12.«s1263.5», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.17», "", none⟩], quote := "FHFA shall consider the record for appeal" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8] }

noncomputable def c_s1263_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a", some 0⟩, rules := [{ kind := .right, who := "eligible institution", what := "eligible for Bank membership", cond := ["meets requirements (1) through (7)"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/7", some 7⟩], quote := "shall be eligible for Bank membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "b", some 8⟩, rules := [{ kind := .duty, who := "insured depository institution applicant", what := "have at least 10 percent of total assets in residential mortgage loans", exc := ["community financial institution"], quote := "must have at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "c", some 9⟩, rules := [{ kind := .duty, who := "non-insured depository institution applicant", what := "have mortgage-related assets reflecting commitment to housing finance", quote := "also must have mortgage-related assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "d", some 10⟩, rules := [{ kind := .effect, who := "noncompliant institution", what := "ineligible for Bank membership", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "e", some 11⟩], quote := "shall be ineligible for membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e", some 11⟩, rules := [{ kind := .duty, who := "Bank", what := "wind down relationship with and terminate membership of captives", when := "admitted prior to February 19, 2016", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/ii", some 16⟩], quote := "wind down its relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Bank", what := "wind down business transactions with captive admitted prior to Sept 12, 2014", when := "by February 19, 2021", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "e/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/i/B", some 15⟩], quote := "Bank shall have until February 19, 2021" },
        { kind := .permission, who := "Bank", what := "make or renew advance to captive", cond := ["advances not over 40 percent assets", "maturity by February 19, 2021"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "e/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/i/B", some 15⟩], quote := "Bank may make or renew an advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Bank", what := "terminate membership of captive admitted prior to Sept 12, 2014", when := "no later than February 19, 2021", refs := [⟨UsLaw.Cfr.T12.«s1263.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "Bank shall terminate the membership of any captive" },
        { kind := .duty, who := "Bank", what := "require liquidation, settle transactions, and redeem or repurchase captive stock", refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "require the liquidation of any outstanding indebtedness" },
        { kind := .permission, who := "Bank", what := "allow repayment in accordance with terms and delay stock repurchase", quote := "Bank may allow the captive to repay" },
        { kind := .duty, who := "Bank", what := "wind down transactions with captive admitted on or after Sept 12, 2014", when := "by February 19, 2017", quote := "Bank shall have until February 19, 2017" },
        { kind := .prohibition, who := "Bank", what := "make or renew advance to captive admitted on or after Sept 12, 2014", quote := "Bank shall not make or renew any advance" },
        { kind := .duty, who := "Bank", what := "terminate membership of captive admitted on or after Sept 12, 2014", when := "no later than February 19, 2017", refs := [⟨UsLaw.Cfr.T12.«s1263.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "terminate the membership of any captive described in paragraph (e)(2)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1263_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.7», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed duly organized", cond := ["chartered as specified entity or incorporated CDFI"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/1", some 1⟩], quote := "deemed to be duly organized" }] }],
    worded := [none] }

noncomputable def c_s1263_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.8», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed subject to inspection and regulation", cond := ["subject to inspection and regulation by appropriate regulator"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/B", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/2", some 2⟩], quote := "deemed to be subject to inspection and regulation" },
        { kind := .exemption, who := "certified CDFI applicant", what := "inspection and regulation requirement does not apply", quote := "certified by the CDFI Fund is not subject" }] }],
    worded := [none] }

noncomputable def c_s1263_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.9», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to make long-term home mortgage loans", cond := ["regulatory report or documentation shows originating or purchasing"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/3", some 3⟩], quote := "deemed to make long-term home mortgage loans" }] }],
    worded := [none] }

noncomputable def c_s1264_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.1», "", none⟩, rules := [{ kind := .definition, who := "Governmental agency", what := "governor, legislature, and governmental components with representative authority", quote := "Governmental agency means the governor, legislature, and" },
        { kind := .definition, who := "State housing finance agency or SHFA", what := "qualifying state instrumentality or tribal agency financing mortgages", refs := [⟨UsLaw.Cfr.T12.«s1264.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1264.1», "2", some 1⟩], quote := "State housing finance agency or SHFA means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1264_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.2», "", none⟩, rules := [{ kind := .power, who := "Bank", what := "make advances to nonmember certified housing associates", quote := "Bank may make advances to an entity" }] }],
    worded := [none] }

noncomputable def c_s1264_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "certify housing associate meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1264.4», "", none⟩], quote := "Bank may certify as a housing associate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "b", some 6⟩, rules := [{ kind := .duty, who := "SHFA applicant", what := "provide satisfactory evidence of SHFA status to Bank", refs := [⟨UsLaw.Cfr.T12.«s1264.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "b/2", some 5⟩], quote := "shall provide evidence satisfactory to the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet HUD approval requirement", cond := ["submits current verification report or approval documentation"], refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/1", some 1⟩], quote := "deemed to meet the requirement in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet charter requirement", cond := ["provides satisfactory evidence under paragraphs (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1264.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1264.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/2", some 2⟩], quote := "deemed to meet the requirement in section 10b(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet inspection and supervision requirement", cond := ["provides satisfactory evidence of governmental supervision"], refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/3", some 3⟩], quote := "deemed to meet the inspection and supervision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet inspection requirement", cond := ["subject to periodic governmental or external audit"], quote := "deemed to meet the inspection requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "c/3", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet supervision requirement", cond := ["governmental agency has removal or supervisory enforcement power"], quote := "deemed to meet the supervision requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet mortgage activity requirement", cond := ["provides satisfactory evidence it lends own funds"], refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/4", some 4⟩], quote := "deemed to meet the mortgage activity requirement" },
        { kind := .effect, who := "appropriated funds", what := "considered applicant's own funds for government agencies", quote := "appropriated funds shall be considered an applicant's" },
        { kind := .effect, who := "broker or agent mortgage lender", what := "fails to meet mortgage activity requirement", quote := "whose principal activity is to make mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "e", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet financial condition requirement", cond := ["Bank determines advances safely made"], refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/5", some 5⟩], quote := "deemed to meet the financial condition requirement" },
        { kind := .duty, who := "applicant", what := "submit audit reports and required documentary evidence", quote := "applicant shall submit to the Bank copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1264_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.5», "a", some 0⟩, rules := [{ kind := .power, who := "Banks", what := "approve or deny housing associate applications", quote := "Banks are authorized to approve or deny" },
        { kind := .power, who := "Bank", what := "delegate application approval authority to specified officials", quote := "Bank may delegate the authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to district Bank of principal business", quote := "applicant for certification as a housing associate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "decide housing associate application within 60 calendar days", when := "within 60 calendar days of completeness", quote := "Bank shall approve or deny an application" },
        { kind := .duty, who := "Bank", what := "notify applicant in writing when application is complete", quote := "Bank shall deem an application complete, and" },
        { kind := .permission, who := "Bank", what := "deem application incomplete and toll 60-day period", quote := "Bank may deem the application incomplete and" },
        { kind := .duty, who := "Bank", what := "resume 60-day period upon receipt of information", quote := "resume the 60-day time period where" },
        { kind := .duty, who := "Bank or authorized officer", what := "approve housing associate application by written decision resolution", quote := "shall approve, or the board of directors" },
        { kind := .duty, who := "Bank board of directors", what := "deny housing associate application by written decision resolution", quote := "or the board of directors of a" },
        { kind := .duty, who := "Bank", what := "provide copy of decision resolution to applicant, FHFA", when := "within three business days of decision", quote := "Bank shall provide the applicant and the" },
        { kind := .duty, who := "Bank", what := "maintain certification file for applicant", when := "for at least three years", refs := [⟨UsLaw.Cfr.T12.«s1264.6», "", none⟩], quote := "Bank shall maintain a certification file for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.6», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written appeal to FHFA", when := "within 90 calendar days of denial", quote := "applicant may submit a written appeal to" },
        { kind := .procedure, who := "applicant", what := "send appeal to Deputy Director with copy to Bank", quote := "Send appeals to the Deputy Director for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "provide complete copy of certification file to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1264.5», "c/3", some 5⟩], quote := "Bank whose action has been appealed shall" },
        { kind := .duty, who := "Bank", what := "provide relevant new materials received to FHFA", quote := "Bank shall promptly provide to the FHFA" },
        { kind := .power, who := "FHFA", what := "request additional information or arguments regarding appeal", quote := "FHFA may request additional information or further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.6», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider record and resolve appeal", when := "within 90 calendar days of appeal filing", refs := [⟨UsLaw.Cfr.T12.«s1264.6», "b", some 1⟩], quote := "FHFA shall consider the record for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1265_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1265.1», "", none⟩, rules := [{ kind := .definition, who := "Advance", what := "loan from Bank satisfying specified collateral and documentation criteria", refs := [⟨UsLaw.Cfr.T12.«s1265.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1265.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1265.1», "3", some 2⟩], quote := "Advance means a loan from a Bank" },
        { kind := .definition, who := "SBIC", what := "small business investment company under Small Business Investment Act", quote := "" },
        { kind := .definition, who := "Targeted income level", what := "specified income limits for rural and urban areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1265_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1265.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1265.2», "", none⟩, rules := [{ kind := .purpose, who := "Banks", what := "provide financial products and services assisting member housing/community financing", refs := [⟨UsLaw.Cfr.T12.«s1265.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1265.2», "b", some 1⟩], quote := "mission of the Banks is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1265_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Advances;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", amt := "<= 33 percent of calculation", quote := "Acquired member assets (AMA), except that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Standby letters of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Intermediary derivative contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Housing;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Economic development;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Community services;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Permanent jobs; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/v", some 10⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Area revitalization or stabilization;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/2", some 11⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["expands liquidity for illiquid private loans", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "In the case of mortgage- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "f", some 13⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["member or associate materially invests"], quote := "Investments in SBICs, where one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "g", some 14⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "SBIC debentures, the short term tranche" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "h", some 15⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Section 108 Interim Notes and Participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "h/i", some 16⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Investments and obligations issued or guaranteed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1266_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩, rules := [{ kind := .definition, who := "Advance", what := "loan from Bank meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "3", some 2⟩], quote := "Advance means a loan from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any business entity that" },
        { kind := .definition, who := "Capital deficient member", what := "member failing minimum regulatory capital requirements", quote := "Capital deficient member means a member that" },
        { kind := .definition, who := "Cash equivalents", what := "investments readily convertible, <= 90 days maturity, liquid", quote := "Cash equivalents means investments that" },
        { kind := .definition, who := "CFI member", what := "community financial institution with 3-year asset average", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CFI member means a member that" },
        { kind := .definition, who := "Community development", what := "definition under member's primary Federal CRA rule", quote := "Community development has the same meaning" },
        { kind := .definition, who := "Community development loan", what := "loan with primary purpose of community development", quote := "Community development loan means a loan," },
        { kind := .definition, who := "Credit union", what := "credit union under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "Credit union means a credit union" },
        { kind := .definition, who := "Depository institution", what := "bank, savings association, or credit union", quote := "Depository institution means a bank, savings" },
        { kind := .definition, who := "Dwelling unit", what := "room or rooms for single-household residential use", quote := "Dwelling unit means a single room" },
        { kind := .definition, who := "Improved residential real property", what := "residential real property excluding unimproved or constructing", quote := "Improved residential real property means residential" },
        { kind := .definition, who := "Insurer", what := "FDIC for insured institutions, NCUA for credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insurer means the FDIC for insured" },
        { kind := .definition, who := "Long-term advance", what := "advance with original maturity greater than five years", quote := "Long-term advance means an advance with" },
        { kind := .definition, who := "Manufactured housing", what := "manufactured home under 42 U.S.C. 5402(6)", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩], quote := "Manufactured housing means a manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Mortgage-backed security", what := "equity security in whole first mortgages", quote := "Mortgage-backed security means: (1) An equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Mortgage-backed security", what := "pass-through or debt security backed by mortgages", quote := "Mortgage pass-through or participation securities which" },
        { kind := .definition, who := "Multifamily property", what := "residential property with five or more units", quote := "Multifamily property means: (1)(i) Real" },
        { kind := .definition, who := "Nonresidential real property", what := "real property not used for residential purposes", quote := "Nonresidential real property means real property" },
        { kind := .definition, who := "One-to-four family property", what := "property with one to four dwelling units", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "4", some 5⟩], quote := "One-to-four family property means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "4", some 5⟩, rules := [{ kind := .definition, who := "Residential housing finance assets", what := "specified housing and community development loans and investments", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "7", some 8⟩], quote := "Residential housing finance assets means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7", some 8⟩, rules := [{ kind := .definition, who := "Residential real property", what := "one-to-four, multifamily, or property being improved", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "7/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "7/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "7/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "7/iv", some 12⟩], quote := "Residential real property means: (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7/iv", some 12⟩, rules := [{ kind := .definition, who := "Savings association", what := "savings association under 12 U.S.C. 1813(b)", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩], quote := "Savings association means a savings association" },
        { kind := .definition, who := "Small agri-business loans", what := "reported agricultural loans within CFI legal lending limit", quote := "Small agri-business loans means loans to" },
        { kind := .definition, who := "Small business loans", what := "reported commercial loans within CFI legal lending limit", quote := "Small business loans means commercial and" },
        { kind := .definition, who := "Small farm loans", what := "reported farmland loans within CFI legal lending limit", quote := "Small farm loans means loans secured" },
        { kind := .definition, who := "State housing finance agency or SHFA", what := "meaning set forth in § 1264.1", refs := [⟨UsLaw.Cfr.T12.«s1264.1», "", none⟩], quote := "State housing finance agency or SHFA" },
        { kind := .definition, who := "State regulator", what := "state insurance commissioner or non-depository supervisory entity", quote := "State regulator means a state insurance" },
        { kind := .definition, who := "Tangible capital", what := "GAAP capital less intangible assets with adjustments", quote := "Tangible capital means: (1) Capital," },
        { kind := .definition, who := "Targeted beneficiaries", what := "meaning set forth in § 952.1", quote := "Targeted beneficiaries has the meaning set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1266_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.10», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "determine collateral value pursuant to member products policy", refs := [⟨UsLaw.Cfr.T12.«s1239.30», "", none⟩], quote := "Each Bank shall determine the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.10», "b", some 1⟩, rules := [{ kind := .duty, who := "each Bank", what := "apply valuation procedures consistently and fairly", quote := "Each Bank shall apply the collateral valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "require member to obtain appraisals and perform investigations", quote := "Bank may require a member to obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1266_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "allow member to assume advance to another member", quote := "Bank may allow one of its members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "allow member to assume advance held by nonmember", quote := "Bank may allow one of its members to assume an advance held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1266_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "make short-term advances to savings association member", refs := [⟨UsLaw.Usc.T12.«s1430», "h", some 23⟩], quote := "Bank, upon receipt of a written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OCC or FDIC", what := "certify savings association solvency and prospects of recovery", refs := [⟨UsLaw.Cfr.T12.«s1266.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.13», "a/2/ii", some 4⟩], quote := "Such request must certify that the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "b", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "make advances subject to collateral and standard interest rate", refs := [⟨UsLaw.Cfr.T12.«s1266.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1266.13», "b/2", some 7⟩], quote := "Advances made by a Bank to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1266_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "make advances to FDIC for Savings Association Insurance Fund", quote := "Bank may make advances to the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure advances to FDIC satisfy terms and collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1266.14», "b/4", some 5⟩], quote := "Advances to the FDIC for the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1266_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.15», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "determine orderly schedule for liquidating terminated member's indebtedness", quote := "Bank shall determine an orderly schedule for" }] }],
    worded := [none] }

noncomputable def c_s1266_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.16», "", none⟩, rules := [{ kind := .effect, who := "subpart A requirements", what := "apply to this subpart", exc := ["otherwise provided in §§ 1266.14 and 1266.17"], refs := [⟨UsLaw.Cfr.T12.«s1266.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "", none⟩], quote := "requirements of subpart A apply to this" }] }],
    worded := [none] }

noncomputable def c_s1266_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "make advances to in-district housing associates", quote := "Bank may make advances only to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "make advances upon insured mortgage loans or securities", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "b/1/ii", some 4⟩], quote := "Bank may make an advance to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "§ 1266.7(a)(1) or (2) collateral", what := "qualifies for certain SHFA advances", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/2", some 8⟩], quote := "collateral described in § 1266.7(a)(1) or (2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "§ 1266.7(a)(3) collateral", what := "qualifies for certain SHFA advances", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/3", some 12⟩], quote := "collateral described in § 1266.7(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/2/i/C", some 9⟩, rules := [{ kind := .effect, who := "§ 1266.7(a)(4) collateral", what := "qualifies for certain SHFA advances", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/4", some 13⟩], quote := "other real estate-related collateral described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "obtain written certification from SHFA prior to advance", quote := "Bank shall obtain a written certification from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s1266_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "accept oral or written applications for advances", quote := "A Bank may accept oral or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "require borrowing member enter unconditional repayment obligation", quote := "A Bank shall require any member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "evidence obligations by written agreement reviewed by counsel", quote := "Such obligations shall be evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Each Bank", what := "make only fully secured advances to members", quote := "Each Bank shall make only fully" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "execute written security agreement establishing security interest", quote := "The Bank shall execute a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure security agreement describes collateral and gives interest", quote := "Such written security agreement shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "d", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "use applications and agreements substantially approved by board", quote := "Applications for advances, advances agreements and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "e", some 9⟩, rules := [{ kind := .effect, who := "all secured transactions for borrowed money", what := "are advances subject to requirements of part", scope := "/us/cfr/t12/pt1266", quote := "All secured transactions, regardless of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1266_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "make long-term advances only for residential assets", quote := "A Bank shall make long-term advances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "verify member long-term advances don't exceed assets", when := "prior to approving application", quote := "determine that the principal amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CICA advances", what := "exempt from long-term advance asset limit determinations", refs := [⟨UsLaw.Cfr.T12.«s1266.3», "b/1", some 2⟩], quote := "Applications for CICA advances are exempt" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1266_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "limit or deny member's advance application", refs := [⟨UsLaw.Cfr.T12.«s1266.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/v", some 6⟩], quote := "Limit or deny a member's application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/2", some 7⟩, rules := [{ kind := .power, who := "Bank", what := "make advances and renewals only if safely made", quote := "Make advances and renewals only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Bank", what := "make new advance to member lacking tangible capital", exc := ["federal banking agency or insurer requests"], quote := "A Bank shall not make a" },
        { kind := .duty, who := "Bank", what := "promptly provide FHFA copy of agency request", when := "request received", quote := "The Bank shall promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "determine tangible capital using most recent regulatory report", quote := "A Bank shall use the most" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "c", some 11⟩, rules := [{ kind := .permission, who := "Bank", what := "renew advances up to 30 days without capital", exc := ["federal agency or insurer requests nonrenewal"], quote := "A Bank may renew outstanding advances," },
        { kind := .permission, who := "Bank", what := "renew advances >30 days without capital", cond := ["federal agency or insurer requests in writing"], quote := "A Bank may renew outstanding advances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "d/1", some 15⟩, rules := [{ kind := .permission, who := "Bank", what := "make advance or renewal to capital deficient member", cond := ["member has positive tangible capital"], refs := [⟨UsLaw.Cfr.T12.«s1266.4», "d/2/i", some 17⟩], quote := "a Bank may make a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "d/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "Bank", what := "lend to capital deficient member", cond := ["agency or insurer provides prohibition notice"], quote := "A Bank shall not lend to" },
        { kind := .duty, who := "Bank", what := "promptly provide FHFA copy of prohibition notice", when := "notice received", quote := "The Bank shall promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "d/2/ii", some 18⟩, rules := [{ kind := .permission, who := "Bank", what := "resume lending to capital deficient member", cond := ["agency or insurer statement re-establishes ability"], quote := "A Bank may resume lending to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Each Bank", what := "report outstanding advances and commitments to FHFA", quote := "Each Bank shall provide the FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Each Bank", what := "provide member advance information to requesting regulator", when := "upon written request", quote := "Each Bank shall, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "f", some 22⟩, rules := [{ kind := .effect, who := "reference to appropriate federal banking agency or insurer", what := "means member's state regulator for non-federally insured", scope := "b, c, d, e", refs := [⟨UsLaw.Cfr.T12.«s1266.4», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "e", some 19⟩], quote := "the references in paragraphs (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "Bank", what := "fund unexercised commitments when member's access restricted", when := "access restricted under section", quote := "the Bank shall not fund outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Each Bank", what := "include nonfunding stipulation in advance agreement or application", refs := [⟨UsLaw.Cfr.T12.«s1266.4», "g/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "g/2/ii", some 27⟩], quote := "Each Bank shall include the stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "g/2/ii", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 15, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s1266_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Bank", what := "offer advances with maturities of up to ten years", quote := "Each Bank shall offer advances with" },
        { kind := .permission, who := "Bank", what := "offer advances with longer maturities", quote := "may offer advances with longer maturities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "price advances below marginal funding plus administrative costs", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.5», "b/1/ii", some 4⟩], quote := "A Bank shall not price its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Each Bank", what := "apply differential advance pricing based on risk or criteria", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s1266.5», "b/2/i/B", some 8⟩], quote := "Each Bank may, in pricing its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Each Bank", what := "include differential pricing standards in member products policy", quote := "Each Bank shall include in its" },
        { kind := .duty, who := "Each Bank", what := "apply differential pricing standards consistently and without discrimination", quote := "shall apply such standards and criteria" },
        { kind := .exemption, who := "Bank CICA programs", what := "exempt from advance floor pricing policies", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1266.5», "b/3/i", some 11⟩], quote := "A Bank's CICA programs; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "volume-limited board-approved advance programs", what := "exempt from advance floor pricing policies", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b", some 1⟩], quote := "Any other advances programs that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "c/1", some 14⟩, rules := [{ kind := .power, who := "Bank board, committee, or president", what := "set interest rates on advances consistent with pricing rules", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b", some 1⟩], quote := "A Bank's board of directors, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "c/2", some 15⟩, rules := [{ kind := .power, who := "Bank president", what := "delegate interest rate setting authority to officer or employee", quote := "may delegate any part of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "d", some 16⟩, rules := [{ kind := .duty, who := "Bank offering putable or convertible advance", what := "disclose in writing risks associated with advance funding", quote := "A Bank that offers a putable" },
        { kind := .duty, who := "Bank", what := "offer replacement funding upon terminating putable advance early", cond := ["member satisfies normal credit and collateral requirements"], quote := "If a Bank terminates a putable" },
        { kind := .definition, who := "putable advance", what := "advance terminable early at Bank's discretion", quote := "the term putable advance means an" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1266_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Bank", what := "include all fees and schedules in member products policy", quote := "All fees charged by each Bank" },
        { kind := .duty, who := "Each Bank", what := "apply fee schedules and formulas consistently without discrimination", quote := "Any such fee schedules or formulas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Each Bank", what := "establish and charge indifference prepayment fee", exc := ["advance product contains prepayment option"], quote := "each Bank shall establish and charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "advances with maturity or repricing <= 6 months", what := "exempt from prepayment fee requirement", refs := [⟨UsLaw.Cfr.T12.«s1266.6», "b/1", some 2⟩], quote := "Advances with original terms to maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "advances funded by callable debt", what := "exempt from prepayment fee requirement", refs := [⟨UsLaw.Cfr.T12.«s1266.6», "b/1", some 2⟩], quote := "Advances funded by callable debt; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "advances appropriately hedged for financial indifference", what := "exempt from prepayment fee requirement", refs := [⟨UsLaw.Cfr.T12.«s1266.6», "b/1", some 2⟩], quote := "Advances which are otherwise appropriately hedged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/3", some 7⟩, rules := [{ kind := .power, who := "Bank board, committee, or authorized officers", what := "waive prepayment fee if no economic loss", quote := "may waive a prepayment fee only" },
        { kind := .duty, who := "Bank board of directors", what := "ratify any waiver of prepayment fee", when := "subsequent to waiver", quote := "Any such waiver must subsequently be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "apply consistent standards to all members when waiving fees", quote := "A Bank, in determining whether or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "c", some 9⟩, rules := [{ kind := .permission, who := "Each Bank", what := "charge fee for commitment to fund advance", quote := "Each Bank may charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "d", some 10⟩, rules := [{ kind := .power, who := "Each Bank", what := "charge other necessary and appropriate fees", quote := "Each Bank is authorized to charge" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1266_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "obtain and maintain security interest in eligible collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "g", some 39⟩], quote := "each Bank shall obtain from the borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "whole first mortgage loans", what := "qualify as eligible collateral for advances", quote := "Fully disbursed, whole first mortgage loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "interest-only securities", what := "are excluded from privately issued mortgage-backed securities", quote := "Securities that represent a share of only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "subordinate securities", what := "are excluded from privately issued mortgage-backed securities", quote := "Securities that represent a subordinate interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "residual securities", what := "are excluded from privately issued mortgage-backed securities", quote := "Securities that represent an interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii/D", some 7⟩, rules := [{ kind := .power, who := "FHFA", what := "determine other high-risk securities excluded from collateral", quote := "FHFA in its discretion may determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "agency mortgage-backed securities", what := "qualify as eligible agency securities collateral", quote := "Mortgage-backed securities issued or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "insured or guaranteed loans", what := "qualify as eligible agency securities collateral", quote := "Mortgages or other loans, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "securities backed by agency loans", what := "qualify as eligible agency securities collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/2/ii", some 10⟩], quote := "Securities backed by, or representing an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/3", some 12⟩, rules := [{ kind := .effect, who := "cash or deposits in a Bank", what := "qualify as eligible collateral for advances", quote := "Cash or deposits in a Bank." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i", some 14⟩, rules := [{ kind := .effect, who := "other real estate-related collateral", what := "qualifies as eligible collateral", cond := ["readily ascertainable value", "Bank can perfect security interest"], refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i/B", some 16⟩], quote := "Other real estate-related collateral provided that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "real estate-related items", what := "may be included in other real estate collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/B", some 19⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/C", some 20⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/D", some 21⟩], quote := "Eligible other real estate-related collateral may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/5", some 22⟩, rules := [{ kind := .effect, who := "securities representing equity interests", what := "qualify as eligible advances collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/5/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/5/ii", some 24⟩], quote := "Any security the ownership of which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "b", some 25⟩, rules := [{ kind := .power, who := "Bank", what := "accept non-real-estate secured loans or securities as collateral", cond := ["fully secured by non-real estate collateral", "Bank can perfect security interest"], quote := "a Bank is authorized to accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "b/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "b/1/ii", some 28⟩, rules := [{ kind := .power, who := "Bank", what := "permit advances to run or renew advances", cond := ["member no longer qualifies as CFI", "advances exceed secured collateral amount"], when := "as of April 1 of each year", quote := "Bank may:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "b/2/i", some 30⟩, rules := [{ kind := .permission, who := "Bank", what := "permit member advances to run to stated maturities", quote := "Permit the advances of such member to run" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "b/2/ii", some 31⟩, rules := [{ kind := .permission, who := "Bank", what := "renew member advances", when := "no later than March 31 of following year", quote := "Renew such member's advances to mature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "g/1", some 40⟩, rules := [{ kind := .duty, who := "member", what := "fully secure total advances by eligible collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "b/1/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "b/2/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "b/2/ii", some 31⟩], quote := "total of the member's advances under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "g/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "g/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "g/2", some 43⟩, rules := [{ kind := .power, who := "Bank", what := "further restrict types of eligible collateral", quote := "Bank at its discretion may further restrict" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 40, some 41, some 42, some 43] }

noncomputable def c_s1266_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.8», "a", some 0⟩, rules := [{ kind := .effect, who := "security interest", what := "has priority over claims of lien creditors", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s1266.8», "b", some 1⟩], quote := "shall be entitled to priority over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.8», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "lacks priority over bona fide purchasers or perfected creditors", refs := [⟨UsLaw.Cfr.T12.«s1266.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1266.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.8», "b/2", some 3⟩], quote := "shall not be entitled to priority over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1266_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "permit depository institution member to retain collateral documents", refs := [⟨UsLaw.Cfr.T12.«s1266.2», "c", some 4⟩], quote := "Bank may permit a member that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure security interest in non-depository collateral is secure", quote := "Bank shall take any steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Bank", what := "perfect security interest in collateral at any time", quote := "Bank may at any time perfect its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.9», "b", some 4⟩, rules := [{ kind := .duty, who := "each Bank", what := "establish verification procedures and regularly verify collateral", quote := "Each Bank shall establish written procedures and" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1267_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "", none⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "debt instrument backed by loans excluding mortgage-backed securities", quote := "Asset-backed security means a debt instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "1", some 0⟩, rules := [{ kind := .effect, who := "deposit in another Bank", what := "is deposit in banks or trust companies", quote := "A deposit in another Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "2", some 1⟩, rules := [{ kind := .effect, who := "demand account in Federal Reserve Bank", what := "is deposit in banks or trust companies", quote := "A demand account in a Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "3", some 2⟩, rules := [{ kind := .effect, who := "deposit in or sale of Federal funds", what := "is deposit in banks or trust companies", refs := [⟨UsLaw.Cfr.T12.«s1267.1», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1267.1», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1267.1», "3/iii", some 5⟩], quote := "A deposit in or sale of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "3/iii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1267_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1267.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a", some 0⟩, rules := [{ kind := .permission, who := "each Bank", what := "invest in specified obligations and instruments", refs := [⟨UsLaw.Cfr.T12.«s1267.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/6", some 6⟩], quote := "each Bank may invest in:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "obligations of the United States", what := "are eligible investments for Bank", quote := "Obligations of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deposits in banks or trust companies", what := "are eligible investments for Bank", quote := "Deposits in banks or trust companies;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Fannie Mae or Ginnie Mae instruments", what := "are eligible investments for Bank", quote := "Obligations, participations or other instruments of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Freddie Mac sold mortgages or securities", what := "are eligible investments for Bank", refs := [⟨UsLaw.Usc.T12.«s1454», "", none⟩, ⟨UsLaw.Usc.T12.«s1455», "", none⟩], quote := "sold by the Federal Home Loan Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "small business investment company securities", what := "are eligible investments for Bank to aid members", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "Stock, obligations, or other securities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "permissible fiduciary or trust fund instruments", what := "are eligible investments for Bank", quote := "Instruments that the Bank has determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b", some 7⟩, rules := [{ kind := .permission, who := "Bank", what := "enter into specified financial transactions", refs := [⟨UsLaw.Cfr.T12.«s1267.2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "b/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "b/5", some 12⟩], quote := "Bank also may enter into the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1267_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1267.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in instruments providing entity ownership interest", exc := ["described in 1265.3(e) and (f)"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in instruments of non-US entities", exc := ["US branches or agencies of foreign banks"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in non-investment quality debt instruments", exc := ["investments described in 1265.3(e)"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in non-investment quality debt instruments", exc := ["became less than investment quality after acquisition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/i", some 7⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["acquired member assets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["described in 1265.3(e) of this chapter"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["qualifying marketable direct state/local/Tribal obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/iv", some 10⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["qualifying MBS or ABS under 15 USC 77b(a)(1)"], refs := [⟨UsLaw.Usc.T15.«s77b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/7", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/v", some 11⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["held or acquired pursuant to 12 USC 1432(b)"], refs := [⟨UsLaw.Usc.T12.«s1432», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/5", some 12⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in residual interest and interest accrual classes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/6", some 13⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in interest-only and principal-only stripped securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/7", some 14⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in specified volatile MBS or ABS", exc := ["instrument qualifies as AMA under part 955"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "b", some 15⟩, rules := [{ kind := .prohibition, who := "Bank", what := "take position in commodity or foreign currency", quote := "" },
        { kind := .permission, who := "Banks", what := "issue consolidated obligations non-USD or price-linked", cond := ["Banks meet 1270.9(d) and applicable requirements"], refs := [⟨UsLaw.Cfr.T12.«s1270.9», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "Bank", what := "purchase MBS/ABS exceeding 300% of total capital", amt := "max 300 percent of total capital", quote := "" },
        { kind := .effect, who := "Bank", what := "measure aggregate value on trade date against capital", quote := "" },
        { kind := .exemption, who := "Bank", what := "divest securities solely to meet limits of paragraph", cond := ["original purchase complied with limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "Bank", what := "purchase MBS/ABS causing quarterly increase exceeding 50% capital", amt := "max 50 percent of total capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Bank", what := "calculate MBS/ABS value by amortized cost or fair value", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1267_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1267.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "use non-hedging derivative instruments", cond := ["non-speculative use documented by the Bank"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Bank", what := "enter interest rate swaps amortizing per 1267.3(a)(5) or (6)", refs := [⟨UsLaw.Cfr.T12.«s1267.3», "a/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Bank", what := "enter indexed principal swaps varying over 6 years", exc := ["entered with pass-through of interest rate risk"], amt := "300 basis points, 6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Bank", what := "govern single-counterparty derivative transactions by single master agreement", cond := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "require monthly collateral market value determinations and adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "state counterparty collateral call failure causes early termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "describe early termination pricing and methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "require Bank consent prior to counterparty contract transfer", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1268_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "business entity controlling, controlled by, or under common control", quote := "" },
        { kind := .definition, who := "AMA investment grade", what := "Bank determination of high confidence in repayment", quote := "" },
        { kind := .definition, who := "AMA product", what := "structure defined by specific terms governing AMA purchases", quote := "" },
        { kind := .definition, who := "AMA program", what := "Bank-established program to buy mortgage loans meeting part", quote := "" },
        { kind := .definition, who := "Expected losses", what := "loss on asset/pool given expected conditions in model", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Participating financial institution", what := "authorized member or housing associate under AMA program", quote := "" },
        { kind := .definition, who := "Pool", what := "group of loans acquired under funding commitments", quote := "" },
        { kind := .definition, who := "Qualified insurer", what := "insurer approved by Bank under 1268.5(e)(1)", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "e/1", some 25⟩], quote := "" },
        { kind := .definition, who := "Residential real property", what := "meaning set forth in 1266.1 of chapter", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1268_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.2», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "invest in assets qualifying as AMA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "continue to hold grandfathered AMA assets", cond := ["purchased and held in compliance with authorization"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1268_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible AMA whole loan", what := "eligible whole loans securing advances under 1266.7", exc := ["non-state loans or jumbo loans without US guaranty"], refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "b/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s1268.3», "a/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1268.3», "a/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "b", some 4⟩, rules := [{ kind := .effect, who := "eligible AMA whole loan", what := "whole loans secured by manufactured housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "c", some 5⟩, rules := [{ kind := .effect, who := "eligible AMA asset", what := "State and local housing finance agency bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d", some 6⟩, rules := [{ kind := .effect, who := "eligible AMA certificate", what := "certificates representing interests in whole loans meeting specified conditions", refs := [⟨UsLaw.Cfr.T12.«s1268.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1268.3», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1268.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1268.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/2/iii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1268_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "AMA asset", what := "acquired from participating financial institution if originated thereby", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "AMA asset", what := "acquired from participating financial institution if held for business purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a/2", some 4⟩, rules := [{ kind := .effect, who := "AMA asset", what := "acquired from another Bank if originally acquired consistently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "housing finance agency", what := "first offer local Bank right of first refusal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "housing finance agency", what := "negotiate with another Bank if local Bank negotiates", when := "within three business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "b/3", some 8⟩, rules := [{ kind := .effect, who := "acquiring Bank", what := "considered to have arrangement and may negotiate purchase", cond := ["local Bank declines or fails to respond"], when := "within three business days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1268_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "implement credit risk-sharing structure requiring participating institution enhancement", refs := [⟨UsLaw.Cfr.T12.«s1268.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "determine total credit enhancement necessary for asset or pool", when := "within 30 calendar days after purchase/closing", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "document basis concluding required enhancement equals or exceeds requirement", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "participating financial institution", what := "bear direct losses from first dollar up to expected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "participating financial institution", what := "bear direct losses immediately following expected losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "participating financial institution", what := "fully secure direct credit enhancement obligation under 1266.7", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "provide enhancement via insurance affiliate for remaining losses", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "provide enhancement via qualified loan-level insurance for remaining losses", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1268.5», "e/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii", some 17⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "provide enhancement via qualified pool-level insurance positioned last", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "e/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iv", some 21⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "contract with district participating institution to provide enhancement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/v", some 22⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "contract with other-district participating institution to provide enhancement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "d", some 23⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "provide enhancement through U.S. government insurance or guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain written financial and operational standards for qualified insurers", refs := [⟨UsLaw.Cfr.T12.«s1268.8», "", none⟩], quote := "" },
        { kind := .duty, who := "Bank", what := "review qualified insurers at least once every two years", quote := "" },
        { kind := .permission, who := "Bank", what := "delegate insurer standards and approval pursuant to 1268.8", refs := [⟨UsLaw.Cfr.T12.«s1268.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "insurer", what := "provide private loan/pool insurance unless qualified insurer", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "f", some 27⟩, rules := [{ kind := .duty, who := "Bank", what := "use model and methodology estimating credit enhancement amount", quote := "" },
        { kind := .duty, who := "Bank", what := "provide model information to FHFA upon request", quote := "" },
        { kind := .duty, who := "Bank", what := "promptly institute FHFA-directed model and methodology changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1268_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "permit servicing of AMA loans by any institution", cond := ["loans continue to meet AMA requirements"], refs := [⟨UsLaw.Cfr.T12.«s1268.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1268.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1268.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.6», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain owning Bank approval for servicing transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain policies ensuring servicing transfer protects credit enhancement", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1268_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.7», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "report AMA information per FHFA Data Reporting Manual", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1268_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "delegate AMA program administration to another examined Bank", quote := "" },
        { kind := .duty, who := "Bank", what := "disclose delegation to participating financial institutions", quote := "" },
        { kind := .permission, who := "Bank", what := "contract with parties for AMA administration services without disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.8», "b", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "terminate inter-Bank AMA administration agreement after reasonable notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.8», "c", some 2⟩, rules := [{ kind := .right, who := "Bank", what := "retain right to refuse AMA acquisitions at unacceptable prices", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1269_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person/entity requesting standby letter of credit issuance", quote := "" },
        { kind := .definition, who := "Beneficiary", what := "person/entity entitled to have complying presentation honored", quote := "" },
        { kind := .definition, who := "Community lending", what := "providing targeted financing or purchasing CFI small loans", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Confirm", what := "undertake to honor presentation under standby letter of credit", quote := "" },
        { kind := .definition, who := "Document", what := "presentation record, statement, or representation of fact or opinion", quote := "" },
        { kind := .definition, who := "Issuer", what := "person or entity issuing standby letter of credit", quote := "" },
        { kind := .definition, who := "Presentation", what := "delivery of document for giving of value", quote := "" },
        { kind := .definition, who := "Residential housing finance", what := "purchasing residential housing finance assets or supporting housing development", refs := [⟨UsLaw.Cfr.T12.«s1269.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1269.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩], quote := "" },
        { kind := .definition, who := "SHFA associate", what := "qualifying state housing finance agency meeting 1269.3(b)", refs := [⟨UsLaw.Cfr.T12.«s1264.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1269.3», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "Standby letter of credit", what := "definite undertaking to repay money or pay upon default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1269_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "issue or confirm standby letters of credit for members", refs := [⟨UsLaw.Cfr.T12.«s1269.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "b", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "obtain and maintain collateral fully securing member obligation", refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Bank", what := "secure member standby letter of credit under 1266.7", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Bank", what := "secure housing/community lending letter with state/local obligations", refs := [⟨UsLaw.Cfr.T12.«s1269.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "c/1", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1269_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for residential housing finance", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "b/1/ii", some 4⟩], quote := "authorized to issue or confirm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for community lending", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "b/1/ii", some 4⟩], quote := "To assist housing associates in facilitating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for asset/liability management", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "b/1/ii", some 4⟩], quote := "To assist housing associates with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for liquidity or funding", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "b/1/ii", some 4⟩], quote := "To provide housing associates with liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "b", some 5⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for qualifying mortgage lending", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "b/2/i/A", some 7⟩, ⟨UsLaw.Usc.T26.«s142», "d", some 37⟩, ⟨UsLaw.Usc.T26.«s143», "f", some 47⟩], quote := "authorized to issue or confirm on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1269_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letter of credit", cond := ["account established", "unconditional obligation to reimburse assumed"], refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩], quote := "may issue or confirm a standby" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "promptly take action to recover unreimbursed funds", cond := ["member or housing associate defaults on reimbursement"], refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩], quote := "shall take action promptly to recover" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Bank", what := "permit repayment of reimbursement obligation financed by an advance", refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1430», "", none⟩, ⟨UsLaw.Usc.T12.«s1430», "b", some 14⟩], quote := "may, at its discretion, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1269_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "include specific expiration date or term in standby letter of credit", quote := "Contain a specific expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "require advance Bank approval of transfer of standby letter of credit", quote := "Require approval in advance by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "b/1", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "protect secured position by requiring additional collateral", refs := [⟨UsLaw.Cfr.T12.«s1269.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1269.3», "", none⟩], quote := "may take such steps as it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "collateral pledged", what := "subject to enumerated advances collateral provisions", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "d", some 33⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "e", some 34⟩, ⟨UsLaw.Cfr.T12.«s1266.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.10», "", none⟩], quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "", none⟩, rules := [{ kind := .definition, who := "Adverse Claim", what := "claim of claimant property interest and that another dealing is a violation", quote := "Adverse Claim means a claim that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Book-entry consolidated obligation", what := "consolidated obligation maintained in Federal Reserve Banks book-entry system", quote := "Book-entry consolidated obligation means a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Consolidated obligation", what := "bond debenture or note on which Banks are jointly and severally liable", refs := [⟨UsLaw.Usc.T12.«s1431», "", none⟩], quote := "Consolidated obligation means any bond, debenture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Deposits in banks or trust companies", what := "specified deposits and sales of Federal funds", refs := [⟨UsLaw.Cfr.T12.«s1270.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1270.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1270.1», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1270.1», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1270.1», "3/iii", some 5⟩], quote := "Deposits in banks or trust companies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Entitlement Holder", what := "Person or Bank credited with interest in Book-entry consolidated obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or branch acting as Office of Finance fiscal agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for Book-entry Securities accounts and transfers", quote := "Federal Reserve Bank Operating Circular means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1270_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks", what := "pay principal and interest on consolidated obligations prior to shareholder payments", quote := "Each and every Bank, individually and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Bank President", what := "certify quarterly liquidity compliance to FHFA before dividend payments", when := "before calendar quarter end", refs := [⟨UsLaw.Usc.T12.«s1431», "g", some 11⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/2/iv", some 10⟩], quote := "the President of each Bank shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "c", some 11⟩, rules := [{ kind := .duty, who := "non-complying Bank", what := "file consolidated obligation payment plan for FHFA approval", refs := [⟨UsLaw.Cfr.T12.«s1270.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "c/1/iii", some 15⟩], quote := "promptly shall file a consolidated obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "d", some 18⟩, rules := [{ kind := .power, who := "FHFA", what := "order any Bank to pay principal or interest on consolidated obligations", quote := "FHFA, in its discretion and notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "e", some 21⟩, rules := [{ kind := .power, who := "FHFA", what := "allocate unsatisfied non-complying Bank liabilities among remaining Banks pro rata", refs := [⟨UsLaw.Cfr.T12.«s1270.10», "e/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "e/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "e/3", some 24⟩], quote := "FHFA may allocate the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "f", some 25⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not affect Director authority under Safety and Soundness or Bank Acts", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "g", some 26⟩, rules := [{ kind := .effect, who := "part provisions", what := "create no rights in third parties and compliance failure is not default", quote := "Nothing in this part shall create" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 18, some 21, some 25, some 26] }

noncomputable def c_s1270_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.11», "", none⟩, rules := [{ kind := .effect, who := "prior consolidated obligation agreements", what := "continue in effect and reference all joint and several obligations", refs := [⟨UsLaw.Usc.T12.«s1431», "", none⟩], quote := "shall continue in effect with respect" }] }],
    worded := [none] }

noncomputable def c_s1270_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.12», "a", some 0⟩, rules := [{ kind := .effect, who := "rights and obligations", what := "governed solely by FHFA regulations, offering notice, Office procedures, and Circulars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1270.12», "b", some 1⟩], quote := "governed solely by regulations of FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.12», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "governed by law of head office jurisdiction or under § 1270.13", exc := ["recorded pursuant to § 1270.14(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1270.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "", none⟩], quote := "governed by the law (not including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.12», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable law", what := "is State law as though Revised Article 8 adopted", cond := ["State has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1270.12», "b", some 1⟩], quote := "as though Revised Article 8 had been adopted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1270_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition of Security Entitlement", what := "governed by Securities Intermediary's jurisdiction law", scope := "to extent not inconsistent with part 1270", quote := "The acquisition of a Security Entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rights and duties", what := "governed by Securities Intermediary's jurisdiction law", scope := "to extent not inconsistent with part 1270", quote := "rights and duties of the Securities Intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "duties to adverse claimant", what := "governed by Securities Intermediary's jurisdiction law", scope := "to extent not inconsistent with part 1270", quote := "owes any duties to an adverse claimant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "assertion of Adverse Claim", what := "governed by Securities Intermediary's jurisdiction law", scope := "to extent not inconsistent with part 1270", quote := "Whether an Adverse Claim can be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "perfection and priority", what := "governed by Securities Intermediary's jurisdiction law", exc := ["otherwise provided in paragraph (c)"], scope := "to extent not inconsistent with part 1270", refs := [⟨UsLaw.Cfr.T12.«s1270.13», "c", some 11⟩], quote := "perfection, effect of perfection or non-perfection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "is jurisdiction specified in agreement as governing law", quote := "that jurisdiction is the Securities Intermediary's jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "is jurisdiction specified where securities account is maintained", cond := ["agreement does not specify governing law"], refs := [⟨UsLaw.Cfr.T12.«s1270.13», "b/1", some 7⟩], quote := "specifies that the securities account is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "is jurisdiction of office identified in account statement", cond := ["agreement does not specify jurisdiction under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1270.13», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "b/2", some 8⟩], quote := "identified in an account statement as the office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "is jurisdiction of chief executive office", cond := ["no jurisdiction specified under (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s1270.13», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "b/3", some 9⟩], quote := "jurisdiction in which is located the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "c", some 11⟩, rules := [{ kind := .effect, who := "security interest perfection", what := "governed by law of debtor's location for automatic or filing", refs := [⟨UsLaw.Cfr.T12.«s1270.13», "a/5", some 5⟩], quote := "Person creating a security interest is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "d", some 12⟩, rules := [{ kind := .effect, who := "applicable law", what := "is State law as though Revised Article 8 adopted", cond := ["State has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1270.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "b", some 6⟩], quote := "as though Revised Article 8 had been adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1270_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Reserve Bank credits Book-entry consolidated obligation", quote := "created when a Federal Reserve Bank indicates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.14», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "effected and perfected and has priority over other interests", cond := ["marked on books of Federal Reserve Bank"], quote := "thereby effected and perfected, and has priority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.14», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Banks, FHFA, Director, Office, US, Reserve Banks", what := "not obliged to act or recognize transferee interest", exc := ["required by law, regulation, agreement, or Circular"], refs := [⟨UsLaw.Cfr.T12.«s1270.14», "b", some 1⟩], quote := "have no obligation to agree to act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "secured party", what := "may perfect security interest by any method under applicable law", refs := [⟨UsLaw.Cfr.T12.«s1270.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1270.14», "c/1", some 3⟩], quote := "may be perfected by any method" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1270_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks, Office, and Reserve Banks", what := "treat credited Participant as exclusively entitled to exercise rights", exc := ["interest in favor of US or Reserve Bank", "provided in § 1270.14(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1270.14», "c/1", some 3⟩], quote := "treat the Participant to whose Securities Account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Banks and Office", what := "payment obligation discharged when interest credited to Funds Account", quote := "discharged at the time payment in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Banks and Office", what := "payment obligation discharged when securities withdrawn and proceeds credited", quote := "discharged at the time payment in the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1270_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.16», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform fiscal agent functions for Office of Finance", quote := "authorized as fiscal agent of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.16», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "issue Operating Circulars governing Book-entry operations", quote := "may issue Operating Circulars not inconsistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.17», "", none⟩, rules := [{ kind := .permission, who := "Banks, FHFA, Director, Office, Reserve Banks", what := "rely on transaction information without verifying", quote := "may rely on the information provided" }] }],
    worded := [none] }

noncomputable def c_s1270_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.18», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Finance", what := "require additional evidence and indemnity bond", quote := "may require such additional evidence and a bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "creditor", what := "reach debtor's interest only by legal process on Securities Intermediary", exc := ["Security Entitlement maintained in name of secured party"], quote := "may be reached by a creditor only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.19», "a", some 0⟩, rules := [{ kind := .effect, who := "TRADES Commentary", what := "referenced as interpretive aid to subpart D", refs := [⟨UsLaw.Cfr.T12.«s1270.6», "", none⟩], quote := "referenced, so far as applicable and as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.19», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury determinations", what := "apply to subpart D regarding State adoption of Revised Article 8", refs := [⟨UsLaw.Cfr.T12.«s1270.6», "", none⟩], quote := "shall also apply to this subpart D" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "incur liabilities by accepting proceeds from consolidated obligations", quote := "Accepting proceeds from the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "b", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "incur liabilities by accepting qualifying deposits and cash accounts", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s1269.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1270.3», "", none⟩, ⟨UsLaw.Usc.T12.«s1431», "e", some 4⟩], quote := "Accepting time or demand deposits from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "c", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "incur liabilities by purchasing Federal funds", quote := "Purchasing Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "d", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "incur liabilities by entering into repurchase agreements", quote := "Entering into repurchase agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1270_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.20», "", none⟩, rules := [{ kind := .effect, who := "consolidated obligations", what := "not obligations of United States and not guaranteed by United States", quote := "not obligations of the United States and" }] }],
    worded := [none] }

noncomputable def c_s1270_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "accept demand and time deposits from members", quote := "Banks may accept demand and time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain member deposits invested in specified eligible assets", refs := [⟨UsLaw.Cfr.T12.«s1270.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1270.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1270.3», "b/3", some 4⟩], quote := "Each Bank shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1270_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "a", some 0⟩, rules := [{ kind := .power, who := "Banks", what := "issue joint debt consolidated obligations through Office of Finance", refs := [⟨UsLaw.Usc.T12.«s1431», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "", none⟩], quote := "the Banks may issue joint debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain unpledged eligible assets at least equal to participation share", refs := [⟨UsLaw.Cfr.T12.«s1270.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1270.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1270.4», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1270.4», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1270.4», "b/5", some 9⟩], quote := "Each Bank shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1270_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.5», "", none⟩, rules := [{ kind := .duty, who := "Banks", what := "operate to maintain high market acceptance and low perceived credit risk", quote := "The Banks, individually and collectively, shall" }] }],
    worded := [none] }

noncomputable def c_s1270_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.6», "", none⟩, rules := [{ kind := .effect, who := "Department of Treasury regulations", what := "incorporated governing consolidated obligations transactions except 31 CFR 357", quote := "are hereby incorporated into this subpart" }] }],
    worded := [none] }

noncomputable def c_s1270_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.7», "", none⟩, rules := [{ kind := .effect, who := "Department of Treasury relief rules", what := "adopted for lost, stolen, destroyed, mutilated, or defaced consolidated obligations", quote := "are hereby adopted as the regulations" }] }],
    worded := [none] }

noncomputable def c_s1270_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "administer and waive regulations on consolidated obligations as FHFA agent", refs := [⟨UsLaw.Cfr.T12.«s1270.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1270.7», "", none⟩], quote := "authorized and empowered, as the agent" }] }],
    worded := [none] }

noncomputable def c_s1270_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Finance board of directors", what := "authorize offerings, reopenings, and terms of consolidated obligations", refs := [⟨UsLaw.Usc.T31.«s9108», "", none⟩], quote := "The Office of Finance board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of Finance", what := "offer consolidated obligations beyond Banks committed proceeds", quote := "may be offered for sale only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bank", what := "purchase consolidated obligations as part of initial issuance", quote := "Consolidated obligations shall not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Bank accepting proceeds", what := "hedge non-dollar, equity-linked, or commodity-linked risks", cond := ["consolidated obligations non-dollar, equity-linked, or commodity-linked"], refs := [⟨UsLaw.Cfr.T12.«s1270.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1270.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1267.4», "", none⟩], quote := "then any Bank accepting proceeds from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.1», "", none⟩, rules := [{ kind := .definition, who := "Account processing", what := "charging, crediting, and settling of member or eligible institution accounts", refs := [⟨UsLaw.Usc.T12.«s1424», "", none⟩, ⟨UsLaw.Usc.T12.«s1422», "9", some 10⟩], quote := "Account processing includes charging, crediting, and settling" }] }],
    worded := [none] }

noncomputable def c_s1271_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.10», "", none⟩, rules := [{ kind := .procedure, who := "Banks", what := "conduct inter-Bank borrowing through negotiated unsecured deposits", quote := "Inter-Bank borrowing shall be through unsecured" }] }],
    worded := [none] }

noncomputable def c_s1271_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.11», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "act and charge as trustee of trust benefiting institution or borrowers", refs := [⟨UsLaw.Cfr.T12.«s1271.11», "b", some 1⟩], quote := "may act, and make reasonable charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "cease acting as trustee if applicant's membership application withdrawn or rejected", refs := [⟨UsLaw.Cfr.T12.«s1271.11», "a", some 0⟩], quote := "Bank ceases to act as trustee if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1271_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "", none⟩, rules := [{ kind := .definition, who := "Confidential regulatory information", what := "non-public regulatory agency record or report regarding Bank members or institutions", refs := [⟨UsLaw.Cfr.T12.«s1271.15», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1271.15», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1271.15», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1271.15», "4", some 3⟩], quote := "Confidential regulatory information means any record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.16», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 1271", what := "governs procedure for Bank to request confidential regulatory information", refs := [⟨UsLaw.Usc.T12.«s1442», "", none⟩], quote := "This subpart governs the procedure by which" }] }],
    worded := [none] }

noncomputable def c_s1271_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.17», "", none⟩, rules := [{ kind := .procedure, who := "Bank", what := "request confidential regulatory information following agency and subpart procedures", quote := "Bank shall make all requests for confidential" }] }],
    worded := [none] }

noncomputable def c_s1271_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.18», "", none⟩, rules := [{ kind := .procedure, who := "Bank", what := "submit written request referencing 12 U.S.C. 1442 signed by authorized employee", refs := [⟨UsLaw.Usc.T12.«s1442», "", none⟩], quote := "shall be made in writing or by" }] }],
    worded := [none] }

noncomputable def c_s1271_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.19», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "store confidential regulatory information securely and limit access", quote := "Store all identified confidential regulatory information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.19», "b", some 1⟩, rules := [{ kind := .duty, who := "each Bank", what := "maintain procedures ensuring confidentiality of confidential regulatory information", quote := "Have in place a written set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.19», "c", some 2⟩, rules := [{ kind := .duty, who := "each Bank", what := "establish internal review of confidential information procedures", quote := "Establish an internal review of its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1271_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.2», "a", some 0⟩, rules := [{ kind := .effect, who := "FHFA", what := "promulgated subpart governing collection, processing, and settlement of items", refs := [⟨UsLaw.Usc.T12.«s1431», "e/2", some 6⟩], quote := "FHFA has promulgated this subpart governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.2», "b", some 1⟩, rules := [{ kind := .effect, who := "any activity authorized by section 11(e)(2)", what := "governed by provisions of this subpart", refs := [⟨UsLaw.Usc.T12.«s1431», "e/2", some 6⟩], quote := "shall be governed by the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1271_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.20», "", none⟩, rules := [{ kind := .duty, who := "each Bank", what := "ensure limited access and employee confidentiality for regulatory information", quote := "Each Bank shall ensure that access" }] }],
    worded := [none] }

noncomputable def c_s1271_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "forward third party confidential regulatory information request to agency", quote := "forward such request to the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "give timely written notice of subpoena to agency", exc := ["notice is prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s1271.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1271.21», "b/2", some 3⟩], quote := "give timely written notice of such" },
        { kind := .permission, who := "Bank", what := "disclose confidential regulatory information pursuant to subpoena", cond := ["agency gives written approval", "final binding order without further appeal"], when := "after timely written notice given", refs := [⟨UsLaw.Cfr.T12.«s1271.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1271.21», "b/2", some 3⟩], quote := "may disclose confidential regulatory information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Bank", what := "disclose confidential regulatory information to any third party", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1271.21», "b", some 1⟩], quote := "shall not disclose confidential regulatory information" },
        { kind := .duty, who := "Bank", what := "refer third party requests to releasing financial regulatory agency", quote := "shall refer all third party requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "d/1", some 6⟩, rules := [{ kind := .effect, who := "subpart or confidentiality agreement", what := "does not prevent Bank from disclosing confidential information to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1271.19», "", none⟩, ⟨UsLaw.Usc.T12.«s1440», "", none⟩], quote := "Neither this subpart nor any confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "keep received confidential regulatory information in strict confidence", refs := [⟨UsLaw.Cfr.T12.«s1271.21», "d/1", some 6⟩], quote := "FHFA shall keep all confidential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1271_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.22», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude electronic computer transmission arrangement with agency", quote := "Nothing in this subpart shall preclude" },
        { kind := .duty, who := "Bank", what := "ensure computer data security and restricted access under arrangement", quote := "Any such arrangement shall ensure the" }] }],
    worded := [none] }

noncomputable def c_s1271_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.3», "a", some 0⟩, rules := [{ kind := .power, who := "Banks", what := "participate in processing, collection, and settlement of items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.3», "b", some 1⟩, rules := [{ kind := .power, who := "Banks", what := "be drawees of checks, drafts, and payment items", quote := "Be drawees of checks, drafts, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1271_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.30», "", none⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "office and operating expenses excluding compensation, custodian fees, issuance costs", refs := [⟨UsLaw.Cfr.T12.«s1271.30», "2", some 0⟩], quote := "Include general office and operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.30», "2", some 0⟩, rules := [{ kind := .definition, who := "Custodian fees", what := "fees for transfer, maintenance, or establishment of segregated account", refs := [⟨UsLaw.Usc.T12.«s1441», "g/2", some 93⟩], quote := "Custodian fees means any fee incurred" },
        { kind := .definition, who := "Directorate", what := "board established to manage Financing Corporation", refs := [⟨UsLaw.Usc.T12.«s1441», "b", some 1⟩], quote := "Directorate means the board established under" },
        { kind := .definition, who := "Insured depository institution", what := "term as defined in section 3 FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Insured depository institution has the same" },
        { kind := .definition, who := "Issuance costs", what := "issuance fees and servicing commissions for Financing Corporation obligations", quote := "Issuance costs means issuance fees and" },
        { kind := .definition, who := "Non-administrative expenses", what := "custodian fees, issuance costs, and interest on obligations", quote := "Non-administrative expenses means custodian fees, issuance" },
        { kind := .definition, who := "Obligations", what := "debt securities issued under Bank Act sections 21(c)(3) and (e)", refs := [⟨UsLaw.Usc.T12.«s1441», "c/3", some 28⟩, ⟨UsLaw.Usc.T12.«s1441», "e", some 65⟩], quote := "Obligations means debentures, bonds, and similar" },
        { kind := .definition, who := "Receivership proceeds", what := "FSLIC Resolution Fund liquidating dividends not required for Funding Corporation", refs := [⟨UsLaw.Usc.T12.«s1441b», "", none⟩, ⟨UsLaw.Usc.T12.«s1821a», "", none⟩], quote := "Receivership proceeds means the liquidating dividends" }] }],
    worded := [none, some 0] }

noncomputable def c_s1271_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.31», "", none⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "exercise all Bank Act, charter, and bylaw authorities", quote := "Financing Corporation shall have authority to" }] }],
    worded := [none] }

noncomputable def c_s1271_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.32», "", none⟩, rules := [{ kind := .power, who := "Directorate", what := "establish investment policies and procedures for Financing Corporation funds", refs := [⟨UsLaw.Usc.T12.«s1441», "g", some 87⟩], quote := "Directorate shall have authority to establish" },
        { kind := .duty, who := "Directorate", what := "promptly notify FHFA in writing of investment policy changes", quote := "Directorate shall promptly notify FHFA in" }] }],
    worded := [none] }

noncomputable def c_s1271_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.33», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "apply book-entry procedure to Financing Corporation obligations", quote := "Federal Reserve Bank shall have authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "book-entry procedure", what := "governed by Bank consolidated obligations book-entry rules in part 1270", quote := "book-entry procedure for Financing Corporation obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1271_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.34», "", none⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "utilize Bank or Office of Finance personnel without FHFA approval", quote := "Financing Corporation shall have authority to" }] }],
    worded := [none] }

noncomputable def c_s1271_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "submit proposed annual expenditure budget to Directorate for approval", quote := "Financing Corporation shall submit annually to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Directorate", what := "submit approved proposed expenditure budget annually to FHFA for approval", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "a", some 0⟩], quote := "Directorate shall submit annually to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Financing Corporation", what := "exceed amount provided in FHFA-approved annual budget", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "b", some 1⟩], quote := "Financing Corporation shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "submit amended annual budget to Directorate when projected expenditures exceed budget", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1271.35», "c", some 2⟩], quote := "Financing Corporation shall submit an amended" },
        { kind := .duty, who := "Directorate", what := "submit amended budget to FHFA for approval", quote := "Directorate shall submit such amended budget" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks", what := "pay all approved administrative expenses of Financing Corporation", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "", none⟩], quote := "Banks shall pay all administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "determine administrative expense amounts and bill each Bank periodically", refs := [⟨UsLaw.Usc.T12.«s1441», "b/7/B", some 16⟩], quote := "Financing Corporation shall determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "deduct remaining prior calendar year funds from administrative expenses due", refs := [⟨UsLaw.Cfr.T12.«s1271.36», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1271.36», "b", some 1⟩], quote := "Financing Corporation shall adjust the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "determine anticipated interest expenses on obligations at least semiannually", quote := "Financing Corporation shall determine anticipated interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "assess insured depository institutions for non-administrative expenses with FDIC approval", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩], quote := "Financing Corporation shall, with the approval" },
        { kind := .duty, who := "Financing Corporation", what := "establish assessment rate formula at least semiannually", refs := [⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩], quote := "Financing Corporation at least semiannually shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.37», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "notify FDIC and collection agent of established assessment formula", refs := [⟨UsLaw.Cfr.T12.«s1271.37», "b", some 1⟩], quote := "Financing Corporation shall notify the FDIC" },
        { kind := .power, who := "Financing Corporation", what := "collect assessments through chosen collection agent", refs := [⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩], quote := "Financing Corporation shall have authority to" },
        { kind := .duty, who := "Bank", what := "permit in-district insured depository institution to maintain demand deposit account", refs := [⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩], quote := "Each Bank shall permit any insured" },
        { kind := .power, who := "Financing Corporation", what := "require FDIC to transfer receivership proceeds if assessment insufficient", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "", none⟩, ⟨UsLaw.Usc.T12.«s1441», "f/3", some 86⟩, ⟨UsLaw.Cfr.T12.«s1271.37», "b", some 1⟩], quote := "Financing Corporation shall have authority to" },
        { kind := .duty, who := "Directorate", what := "request in writing that FDIC transfer receivership proceeds", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "", none⟩], quote := "Directorate shall request in writing that" },
        { kind := .effect, who := "Financing Corporation assessments", what := "assessments collected during 2019 are final without refund or underpayment billing", when := "subsequent to March 29, 2019", quote := "All Financing Corporation assessments collected during" },
        { kind := .effect, who := "call report amendments", what := "pre-2019 call report amendments do not affect assessments after March 26, 2019", when := "after March 26, 2019", quote := "Amendments to an institution's Consolidated Reports" },
        { kind := .effect, who := "first quarter 2019 amendments", what := "amendments submitted after June 25, 2019 do not affect assessment", cond := ["assessments collected in June 2019"], when := "after June 25, 2019", quote := "amendments to an institution's first quarter" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s1271_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.38», "", none⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "file reports directed by FHFA", quote := "Financing Corporation shall file such reports" }] }],
    worded := [none] }

noncomputable def c_s1271_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.39», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "examine Financing Corporation at least annually", refs := [⟨UsLaw.Usc.T12.«s1441», "", none⟩], quote := "FHFA shall examine the Financing Corporation" }] }],
    worded := [none] }

noncomputable def c_s1271_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.4», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "perform statement packaging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.4», "b", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "perform other activity found necessary by FHFA after notice", quote := "Any other activity that FHFA shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1271_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.41», "", none⟩, rules := [{ kind := .power, who := "Bank personnel", what := "act for Resolution Funding Corporation upon Directorate request", refs := [⟨UsLaw.Usc.T12.«s1441b», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1441b», "c/6/B", some 14⟩], quote := "officers, employees, or agents of the" }] }],
    worded := [none] }

noncomputable def c_s1271_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.5», "", none⟩, rules := [{ kind := .power, who := "Bank", what := "utilize Reserve Bank services or join clearinghouse or financial institution", quote := "may utilize the services of a Federal" }] }],
    worded := [none] }

noncomputable def c_s1271_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks", what := "charge for authorized services consistent with 12 U.S.C. 248a(c) principles", refs := [⟨UsLaw.Usc.T12.«s248a», "c", some 10⟩], quote := "Banks shall charge for services authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "take into account direct and indirect service costs", quote := "must take into account all direct and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "reflect imputed return and taxes via capital adjustment factor", quote := "Prices must reflect the imputed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "review cost of capital adjustment factor and prices at least annually", when := "Bank actually provides authorized services", refs := [⟨UsLaw.Cfr.T12.«s1271.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1271.6», "b", some 1⟩], quote := "review the cost of capital adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "publish in Federal Register all prices for Bank authorized services", exc := ["fees charged to applicant for standby letter of credit draws"], when := "annually, during year Bank provides services", quote := "annually publish in the Federal Register all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1271_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.7», "", none⟩, rules := [{ kind := .effect, who := "Uniform Commercial Code", what := "governs rights, powers, duties, and liabilities of Banks", scope := "to extent not inconsistent with this subpart", quote := "Uniform Commercial Code governs the rights, powers" }] }],
    worded := [none] }

noncomputable def c_s1272_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.1», "", none⟩, rules := [{ kind := .definition, who := "Business Day", what := "any calendar day except Saturday, Sunday, or 5 U.S.C. 6103 legal holiday", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "Business Day means any calendar day" },
        { kind := .definition, who := "NBA Notice Date", what := "date on which FHFA receives new business activity notice", quote := "NBA Notice Date means the date" },
        { kind := .definition, who := "New business activity", what := "activity entailing material risks not previously managed by Bank", quote := "New business activity (NBA) means any" }] }],
    worded := [none] }

noncomputable def c_s1272_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.2», "", none⟩, rules := [{ kind := .prohibition, who := "Bank", what := "undertake NBA except in accordance with part 1272 procedures", quote := "No Bank shall undertake an NBA" }] }],
    worded := [none] }

noncomputable def c_s1272_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "submit written notice describing proposed NBA prior to undertaking", refs := [⟨UsLaw.Cfr.T12.«s1272.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1272.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1272.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1272.3», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1272.3», "e", some 4⟩], quote := "submit a written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "include legal authority written counsel opinion in NBA notice", quote := "written opinion of counsel identifying the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "include full description and modification status in NBA notice", quote := "full description of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "include discussion of purpose and mission support in NBA notice", quote := "discussion of why the Bank proposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "include risk and risk-management discussion in NBA notice", quote := "discussion of the risks presented by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "include three-year volume, income, and expense estimates in NBA notice", quote := "good faith estimate of the anticipated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1272_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "approve, deny, or notify of issues regarding proposed NBA", when := "within 30 business days of NBA Notice Date", refs := [⟨UsLaw.Cfr.T12.«s1272.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1272.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1272.4», "a/3", some 3⟩], quote := "Within 30 business days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NBA notice", what := "deemed approved if FHFA takes no action within 30 business days", when := "after 30th business day following NBA Notice Date", quote := "NBA notice shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "b", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "approve or deny notice requiring further evaluation", exc := ["Director extends review period"], when := "by 80th business day following NBA Notice Date", refs := [⟨UsLaw.Cfr.T12.«s1272.4», "d", some 6⟩], quote := "FHFA will approve or deny the" },
        { kind := .effect, who := "NBA notice", what := "deemed approved if FHFA fails to decide and period not extended", when := "after 80th business day following NBA Notice Date", quote := "notice shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "review period calculation", what := "excludes days between FHFA additional information request and Bank response", refs := [⟨UsLaw.Cfr.T12.«s1272.5», "", none⟩], quote := "no days will be counted between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "extend 80 business-day review period by 60 business days", quote := "Director may extend the 80 business-day" },
        { kind := .duty, who := "FHFA", what := "inform Bank of review extension before 80th business day", when := "before 80th business day following NBA Notice Date", refs := [⟨UsLaw.Cfr.T12.«s1272.4», "d", some 6⟩], quote := "FHFA will inform the Bank of" },
        { kind := .prohibition, who := "Bank", what := "commence NBA prior to affirmative FHFA approval after extension", cond := ["review period extended by Director"], refs := [⟨UsLaw.Cfr.T12.«s1272.4», "d", some 6⟩], quote := "Bank may not commence the NBA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "e", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "assess safety and soundness and mission consistency for NBA notice", quote := "FHFA will assess whether the proposed" },
        { kind := .power, who := "FHFA", what := "approve with conditions or deny NBA notice", quote := "FHFA may deny an NBA notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1272_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.5», "", none⟩, rules := [{ kind := .power, who := "FHFA", what := "request additional information from Bank regarding NBA", quote := "FHFA may request additional information from" }] }],
    worded := [none] }

noncomputable def c_s1272_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.6», "", none⟩, rules := [{ kind := .right, who := "FHFA", what := "conduct examination of Bank relating to NBA implementation", quote := "Nothing in this part shall limit" }] }],
    worded := [none] }

noncomputable def c_s1272_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.7», "", none⟩, rules := [{ kind := .power, who := "Deputy Director for Federal Home Loan Bank Regulation", what := "approve NBA notice requests submitted by Bank", quote := "Deputy Director for Federal Home Loan" },
        { kind := .power, who := "Director", what := "modify, rescind, or supersede prospectively approvals by Deputy Director", quote := "Director reserves the right to modify" }] }],
    worded := [none] }

noncomputable def c_s1273_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.1», "", none⟩, rules := [{ kind := .definition, who := "Audit Committee", what := "OF Independent Directors acting as committee under § 1273.9", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "", none⟩], quote := "Audit Committee means the OF Independent" },
        { kind := .definition, who := "Chair", what := "chairperson of Office of Finance board of directors", quote := "Chair means the chairperson of the" },
        { kind := .definition, who := "Chief Executive Officer or CEO", what := "chief executive officer of Office of Finance", quote := "Chief Executive Officer or CEO means" },
        { kind := .definition, who := "Independent Director", what := "OF board member meeting § 1273.7(a)(2) qualifications", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "a/2", some 2⟩], quote := "Independent Director means a member of" }] }],
    worded := [none] }

noncomputable def c_s1273_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.2», "a", some 0⟩, rules := [{ kind := .power, who := "OF", what := "exercise incidental powers to execute duties and contract with Banks", refs := [⟨UsLaw.Usc.T12.«s1432», "a", some 0⟩], quote := "OF shall enjoy such incidental powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.2», "b", some 1⟩, rules := [{ kind := .power, who := "OF", what := "act as Banks' agent issuing and servicing consolidated obligations", quote := "OF, in the performance of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.2», "c", some 2⟩, rules := [{ kind := .power, who := "OF", what := "assess Banks for operations funding under § 1273.5", refs := [⟨UsLaw.Cfr.T12.«s1273.5», "", none⟩], quote := "OF shall have authority to assess" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1263_17, c_s1263_18, c_s1263_19, c_s1263_2, c_s1263_20, c_s1263_22, c_s1263_23, c_s1263_24, c_s1263_26, c_s1263_27, c_s1263_29, c_s1263_3, c_s1263_30, c_s1263_31, c_s1263_32, c_s1263_4, c_s1263_5, c_s1263_6, c_s1263_7, c_s1263_8, c_s1263_9, c_s1264_1, c_s1264_2, c_s1264_3, c_s1264_4, c_s1264_5, c_s1264_6, c_s1265_1, c_s1265_2, c_s1265_3, c_s1266_1, c_s1266_10, c_s1266_12, c_s1266_13, c_s1266_14, c_s1266_15, c_s1266_16, c_s1266_17, c_s1266_2, c_s1266_3, c_s1266_4, c_s1266_5, c_s1266_6, c_s1266_7, c_s1266_8, c_s1266_9, c_s1267_1, c_s1267_2, c_s1267_3, c_s1267_4, c_s1268_1, c_s1268_2, c_s1268_3, c_s1268_4, c_s1268_5, c_s1268_6, c_s1268_7, c_s1268_8, c_s1269_1, c_s1269_2, c_s1269_3, c_s1269_4, c_s1269_5, c_s1270_1, c_s1270_10, c_s1270_11, c_s1270_12, c_s1270_13, c_s1270_14, c_s1270_15, c_s1270_16, c_s1270_17, c_s1270_18, c_s1270_19, c_s1270_2, c_s1270_20, c_s1270_3, c_s1270_4, c_s1270_5, c_s1270_6, c_s1270_7, c_s1270_8, c_s1270_9, c_s1271_1, c_s1271_10, c_s1271_11, c_s1271_15, c_s1271_16, c_s1271_17, c_s1271_18, c_s1271_19, c_s1271_2, c_s1271_20, c_s1271_21, c_s1271_22, c_s1271_3, c_s1271_30, c_s1271_31, c_s1271_32, c_s1271_33, c_s1271_34, c_s1271_35, c_s1271_36, c_s1271_37, c_s1271_38, c_s1271_39, c_s1271_4, c_s1271_41, c_s1271_5, c_s1271_6, c_s1271_7, c_s1272_1, c_s1272_2, c_s1272_3, c_s1272_4, c_s1272_5, c_s1272_6, c_s1272_7, c_s1273_1, c_s1273_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1263_17, c_s1263_18, c_s1263_19, c_s1263_2, c_s1263_20, c_s1263_22, c_s1263_23, c_s1263_24, c_s1263_26, c_s1263_27, c_s1263_29, c_s1263_3, c_s1263_30, c_s1263_31, c_s1263_32, c_s1263_4, c_s1263_5, c_s1263_6, c_s1263_7, c_s1263_8, c_s1263_9, c_s1264_1, c_s1264_2, c_s1264_3, c_s1264_4, c_s1264_5, c_s1264_6, c_s1265_1, c_s1265_2, c_s1265_3, c_s1266_1, c_s1266_10, c_s1266_12, c_s1266_13, c_s1266_14, c_s1266_15, c_s1266_16, c_s1266_17, c_s1266_2, c_s1266_3, c_s1266_4, c_s1266_5, c_s1266_6, c_s1266_7, c_s1266_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1266_9, c_s1267_1, c_s1267_2, c_s1267_3, c_s1267_4, c_s1268_1, c_s1268_2, c_s1268_3, c_s1268_4, c_s1268_5, c_s1268_6, c_s1268_7, c_s1268_8, c_s1269_1, c_s1269_2, c_s1269_3, c_s1269_4, c_s1269_5, c_s1270_1, c_s1270_10, c_s1270_11, c_s1270_12, c_s1270_13, c_s1270_14, c_s1270_15, c_s1270_16, c_s1270_17, c_s1270_18, c_s1270_19, c_s1270_2, c_s1270_20, c_s1270_3, c_s1270_4, c_s1270_5, c_s1270_6, c_s1270_7, c_s1270_8, c_s1270_9, c_s1271_1, c_s1271_10, c_s1271_11, c_s1271_15, c_s1271_16, c_s1271_17, c_s1271_18, c_s1271_19, c_s1271_2, c_s1271_20, c_s1271_21, c_s1271_22, c_s1271_3, c_s1271_30, c_s1271_31, c_s1271_32, c_s1271_33, c_s1271_34, c_s1271_35, c_s1271_36, c_s1271_37, c_s1271_38, c_s1271_39, c_s1271_4, c_s1271_41, c_s1271_5, c_s1271_6, c_s1271_7, c_s1272_1, c_s1272_2, c_s1272_3, c_s1272_4, c_s1272_5, c_s1272_6, c_s1272_7, c_s1273_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1273_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N46
