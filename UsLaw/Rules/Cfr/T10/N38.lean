import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N38
open UsLaw

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, applicant, or contractor", what := "discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing Commission or employer info on violations", quote := "Providing the Commission or his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing to engage in unlawful practice", cond := ["employee identified alleged illegality to employer"], quote := "Refusing to engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission action against employer", quote := "Requesting the Commission to institute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, or proceeding", quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in protected activities", quote := "Assisting or participating in, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "protected even if no formal proceeding initiated", quote := "protected even if no formal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "employee protection provisions", cond := ["deliberately caused violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.7», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.7», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "This section has no application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "b", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "seek remedy through Department of Labor proceeding", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩], quote := "seek a remedy for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "Commission", what := "denial, revocation, or suspension of license", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Denial, revocation, or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "Commission", what := "imposition of civil penalty", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Imposition of a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "Commission", what := "other enforcement action", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "d", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "adverse action permitted on nondiscriminatory grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "prominently post revision of NRC Form 3", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "prominently post the revision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "post NRC Form 3 at sufficient locations", when := "within 30 days after docketing", quote := "posting of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of NRC Form 3", quote := "Copies of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "agree to restrict employee protected activity", refs := [⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩], quote := "No agreement affecting the compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s40_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.71», "a", some 0⟩, rules := [{ kind := .effect, who := "license terms and conditions", what := "be subject to amendment, revision, or modification", quote := "terms and conditions of each license shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.71», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify any license", quote := "license may be revoked, suspended, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, suspend, or revoke license without prior notice and opportunity", exc := ["willfulness", "public health, interest or safety requires"], quote := "no license shall be modified, suspended, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Nuclear Regulatory Commission", what := "OMB control number displays required for collection", amt := "3150-0020", quote := "The NRC may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved collection requirements appear in enumerated sections", quote := "approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313", what := "approved under OMB control number 3150-0120", amt := "3150-0120", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.44», "", none⟩], quote := "NRC Form 313 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DOC/NRC Forms AP-1, AP-A", what := "approved under OMB control number 0694-0135", amt := "0694-0135", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "DOC/NRC Forms AP-1, AP-A" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "IAEA Design Information Questionnaire forms", what := "approved under OMB control number 3150-0056", amt := "3150-0056", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "IAEA Design Information Questionnaire forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/4", some 6⟩, rules := [{ kind := .effect, who := "NRC Form 314", what := "approved under OMB control number 3150-0028", amt := "3150-0028", refs := [⟨UsLaw.Cfr.T10.«s40.42», "", none⟩], quote := "NRC Form 314 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/5", some 7⟩, rules := [{ kind := .effect, who := "DOE/NRC Form 741", what := "approved under OMB control number 3150-0003", amt := "3150-0003", refs := [⟨UsLaw.Cfr.T10.«s40.64», "", none⟩], quote := "DOE/NRC Form 741 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/6", some 8⟩, rules := [{ kind := .effect, who := "NRC Form 244", what := "approved under OMB control number 3150-0031", amt := "3150-0031", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.35», "", none⟩], quote := "NRC Form 244 is approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s40.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.81», "a/3", some 3⟩], quote := "obtain an injunction or other court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s40.81», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.81», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.81», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.81», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.81», "b/2", some 10⟩], quote := "obtain a court order for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.82», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 40 regulations", what := "be issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s40.82», "b", some 1⟩], quote := "regulations in part 40 are issued under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.82», "b", some 1⟩, rules := [{ kind := .effect, who := "listed sections", what := "not be issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.2a», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.44», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.82», "", none⟩], quote := "regulations in part 40 that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide complete and accurate material information", quote := "Information provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Commission of significant safety/security information", exc := ["already required by other reporting requirements"], when := "within two working days", quote := "notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote energy conservation via State Energy Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s420_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.10», "", none⟩, rules := [{ kind := .purpose, who := "State Energy Program", what := "specify procedures applying to Formula Grant part of State Energy Program", refs := [⟨UsLaw.Cfr.T10.«s420.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.17», "", none⟩], quote := "This subpart specifies the procedures that" }] }],
    worded := [none] }

noncomputable def c_s420_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "provide financial assistance to each State having approved annual application", quote := "The cognizant Regional Office Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "allocate available funds to States according to Table 1", cond := ["available funds equal $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "If the available funds equal $25.5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State base allocation", what := "base allocation for each State is listed in Table 1", amt := "$25,500,000", quote := "The base allocation for each State is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State base allocation", what := "reduce base allocation for each State proportionally", cond := ["available funds for fiscal year under $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "base allocation for each State shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "State allocation", what := "allocate one-third of excess funds equally among States", cond := ["available funds exceed $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "One-third of the available funds is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "State allocation", what := "allocate one-third of excess funds based on participating State population", cond := ["available funds exceed $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "divided on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "State allocation", what := "allocate one-third of excess funds based on State energy consumption", cond := ["available funds exceed $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "divided on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "c", some 9⟩, rules := [{ kind := .duty, who := "financial assistance budget period", what := "be consistent with 10 CFR part 600", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b", some 1⟩], quote := "budget period covered by the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s420_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide cash or in-kind matching contributions of at least 20 percent", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b", some 1⟩], quote := "Each State shall provide cash, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.12», "b", some 1⟩, rules := [{ kind := .effect, who := "State matching contributions", what := "subject to limitations in § 420.18(a) but exempt from § 420.18(b) limitation", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.18», "b", some 6⟩], quote := "Cash and in-kind contributions used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "petroleum violation escrow funds", what := "exempt from State matching requirement under this section", quote := "require a match for petroleum violation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit original and two copies of annual application executed by Governor", quote := "a State shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "application", what := "include SF 424 face sheet with basic identifying information", quote := "A face sheet containing basic identifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "application", what := "include energy savings estimate from State plan implementation where practicable", quote := "An estimate of the energy to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "application", what := "include explanation why goals were selected where practicable", quote := "Why the goals were selected;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "application", what := "include method State will use to measure goal attainment where practicable", quote := "How the attainment of the goals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "application", what := "include how State plan program activities represent strategy where practicable", quote := "How the program activities included in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "application", what := "include goal of 25 percent energy efficiency improvement in 2012 over 1990", amt := ">= 25%", quote := "a goal, consisting of an improvement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/i", some 10⟩, rules := [{ kind := .procedure, who := "application", what := "include total program budget with supporting justification by category and source", quote := "A total program budget with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "application", what := "include source and amount of State matching contribution", quote := "The source and amount of State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/iii", some 12⟩, rules := [{ kind := .procedure, who := "application", what := "include narrative detailing plan amendments and new program activities", quote := "A narrative statement detailing the nature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/iv", some 13⟩, rules := [{ kind := .procedure, who := "application", what := "include budget and listing of milestones for each program activity", quote := "For each program activity, a budget" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/v", some 14⟩, rules := [{ kind := .procedure, who := "application", what := "include explanation of implementation and maintenance of § 420.15 criteria", refs := [⟨UsLaw.Cfr.T10.«s420.15», "", none⟩], quote := "An explanation of how the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/5", some 15⟩, rules := [{ kind := .procedure, who := "application", what := "include detailed description of expected environmental residuals change and considerations", cond := ["activities being undertaken have environmental impacts"], quote := "a detailed description of the increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/6", some 16⟩, rules := [{ kind := .procedure, who := "application", what := "include explanation how weatherization activities supplement and not supplant part 440", cond := ["undertaking activities involving low-income weatherization"], quote := "an explanation of how these activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/7", some 17⟩, rules := [{ kind := .procedure, who := "application", what := "include reasonable assurance that Federal assistance will supplement not supplant funds", quote := "A reasonable assurance to DOE that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/8", some 18⟩, rules := [{ kind := .procedure, who := "application", what := "include assurance that State shall comply with applicable statutes and regulations", quote := "An assurance that the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/9", some 19⟩, rules := [{ kind := .procedure, who := "application", what := "include energy emergency plan for supply disruption for informational purposes only", quote := "For informational purposes only, and not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "c", some 20⟩, rules := [{ kind := .procedure, who := "Governor", what := "may request extension of submission date in writing at least 15 days prior", when := ">= 15 days prior to submission date", quote := "The Governor may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite Governor at least once every three years to review plan", when := "at least once every three years", quote := "The Secretary, or a designee, shall," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s420_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant Regional Office Director", what := "request necessary revisions and reject incomplete or noncompliant application in writing", refs := [⟨UsLaw.Cfr.T10.«s420.19», "", none⟩], quote := "cognizant Regional Office Director may request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "approve complete application in whole or part meeting specified standards", when := "on or before 60 days from complete application", refs := [⟨UsLaw.Cfr.T10.«s420.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s420.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s420.14», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s420.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.17», "", none⟩], quote := "Approve the application in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "approve application subject to special conditions ensuring compliance", when := "on or before 60 days from complete application", quote := "Approve the application in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "disapprove application not conforming to subparts A and B", when := "on or before 60 days from complete application", quote := "Disapprove the application if it does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "implement mandatory public building lighting efficiency standards throughout State", exc := ["local government has exclusive constitutional authority"], quote := "Be implemented throughout the State, except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "apply public building lighting efficiency standards to non-Federal public buildings", quote := "Apply to all public buildings (except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "enforce lighting standards for new public buildings no less stringent than ASHRAE 90.1-1989", refs := [⟨UsLaw.Cfr.T10.«s420.6», "", none⟩], quote := "be no less stringent than the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include elements deemed appropriate for existing public building lighting standards", quote := "contain the elements deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "implement at least one specified carpool/vanpool/transit action in designated urbanized area", refs := [⟨UsLaw.Cfr.T10.«s420.15», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/vii", some 13⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/viii", some 14⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/ix", some 15⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/x", some 16⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/xi", some 17⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/xii", some 18⟩], quote := "Have at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "coordinate transportation program activities with relevant Metropolitan Planning Organization", exc := ["no Metropolitan Planning Organization exists"], quote := "Be coordinated with the relevant Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "c/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "implement mandatory energy efficiency procurement standards for State and feasible subdivisions", quote := "With respect to all State procurement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "c/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include elements deemed appropriate to improve procurement energy efficiency", quote := "Contain the elements deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "implement thermal efficiency standards for new and renovated non-exempt buildings", exc := ["local government has exclusive statutory authority"], quote := "Be implemented throughout the State, with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "consider envelope, HVAC, and water heating characteristics in thermal standards", quote := "Take into account the exterior envelope" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/3", some 26⟩, rules := [{ kind := .duty, who := "State", what := "enforce commercial/multifamily high-rise thermal standards no less stringent than ASHRAE 90.1-1989", quote := "be no less stringent than provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/4", some 27⟩, rules := [{ kind := .duty, who := "State", what := "enforce low-rise residential thermal standards no less stringent than 1993 MEC", refs := [⟨UsLaw.Cfr.T10.«s420.6», "", none⟩], quote := "be no less stringent than the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/5/i", some 29⟩, rules := [{ kind := .duty, who := "State", what := "apply renovated building thermal standards to State-determined renovated buildings", quote := "Apply to those buildings determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/5/ii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include elements deemed appropriate regarding renovated building thermal standards", quote := "Contain the elements deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "e/1", some 32⟩, rules := [{ kind := .duty, who := "State", what := "include red-turn traffic law in motor vehicle code across political subdivisions", quote := "Be in a State's motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "e/2", some 33⟩, rules := [{ kind := .duty, who := "State traffic law", what := "permit right turn (left in Virgin Islands) on red after stopping", exc := ["specifically prohibited by sign or urban enclave rule"], quote := "Permit the operator of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "e/3", some 34⟩, rules := [{ kind := .duty, who := "State traffic law", what := "permit one-way to one-way left turn (right in Virgin Islands) on red", exc := ["specifically prohibited by sign or urban enclave rule"], quote := "Permit the operator of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "f", some 35⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures ensuring effective coordination among energy efficiency and fuel programs", quote := "Procedures must exist for ensuring effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g", some 36⟩, rules := [{ kind := .duty, who := "State", what := "conduct mandatory activities supporting transmission and distribution planning", refs := [⟨UsLaw.Cfr.T10.«s420.15», "g/1", some 37⟩, ⟨UsLaw.Cfr.T10.«s420.15», "g/2", some 38⟩, ⟨UsLaw.Cfr.T10.«s420.15», "g/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s420.15», "g/4", some 40⟩], quote := "The mandatory conduct of activities to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g/4", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s420_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.16», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "grant extension of time for required program activity compliance", quote := "An extension of time by which" }] }],
    worded := [none] }

noncomputable def c_s420_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "include other appropriate activities or programs in the State plan", quote := "Other appropriate activities or programs may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "include public education to promote energy efficiency and renewables", quote := "Program activities of public education to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "include activities to increase transportation energy efficiency", quote := "Program activities to increase transportation energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "State", what := "include loan and performance contracting programs and incentives", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/3", some 3⟩], quote := "Which may include loan programs and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "State", what := "include financing activities for public or nonprofit buildings", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s420.17», "a/3/i", some 4⟩], quote := "In addition to or in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/4", some 6⟩, rules := [{ kind := .permission, who := "State", what := "include encouraging and carrying out building and industrial energy audits", quote := "Program activities for encouraging and for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "State", what := "include periodic evaluation of State energy needs, resources, and costs", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/5", some 7⟩], quote := "Periodic evaluation of a State's energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/5/ii", some 9⟩, rules := [{ kind := .permission, who := "State", what := "include utilization of adequate and reliable energy supplies at lowest cost", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/5", some 7⟩], quote := "Utilization of adequate and reliable energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/6/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "include development and promotion of residential energy efficiency rating systems", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/6", some 10⟩], quote := "Program activities for development and promotion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/6/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "include incentives for builders, utilities, and lenders for efficient housing", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/6", some 10⟩], quote := "Program activities for the adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/7", some 13⟩, rules := [{ kind := .permission, who := "State", what := "include identifying unfair or deceptive practices and educating consumers", quote := "Program activities to identify unfair or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/8", some 14⟩, rules := [{ kind := .permission, who := "State", what := "include modifying energy consumption patterns to reduce peak demands", quote := "Program activities to modify patterns of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/9", some 15⟩, rules := [{ kind := .permission, who := "State", what := "include promoting energy efficiency as an integral component of economic planning", quote := "Program activities to promote energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/10", some 16⟩, rules := [{ kind := .permission, who := "State", what := "include training and education to building designers and contractors", quote := "Program activities (enlisting appropriate trade and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/11", some 17⟩, rules := [{ kind := .permission, who := "State", what := "include development of building retrofit standards, regulations, and ordinances", quote := "Program activities for the development of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/12", some 18⟩, rules := [{ kind := .permission, who := "State", what := "include support for prefeasibility and feasibility studies for clean projects", quote := "Program activities to provide support for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/13", some 19⟩, rules := [{ kind := .permission, who := "State", what := "include encouraging voluntary use of renewables in Federal programs", quote := "Program activities to facilitate and encourage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/14", some 20⟩, rules := [{ kind := .permission, who := "State", what := "include activities to implement the Energy Technology Commercialization Services Program", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b", some 21⟩], quote := "In accordance with paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "prescribe requirements for establishing State Energy Technology Commercialization Services Program", quote := "This section prescribes requirements for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/i", some 23⟩, rules := [{ kind := .duty, who := "program activities", what := "aid small and start-up businesses discovering manufacturing information", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Aid small and start-up businesses in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "program activities", what := "encourage application of information to solve development problems", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Encourage the application of such information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/iii", some 25⟩, rules := [{ kind := .duty, who := "program activities", what := "establish an Energy Technology Commercialization Services Program with an entity", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Establish an Energy Technology Commercialization Services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/iv", some 26⟩, rules := [{ kind := .duty, who := "program activities", what := "coordinate engineers and manufacturers aiding small and start-up businesses", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Coordinate engineers and manufacturers to aid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/v", some 27⟩, rules := [{ kind := .duty, who := "program activities", what := "assist small and start-up businesses preparing proposals seeking financial assistance", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Assist small and start-up businesses in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/vi", some 28⟩, rules := [{ kind := .duty, who := "program activities", what := "facilitate contract research between university researchers and small start-up businesses", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Facilitate contract research between university faculty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/2", some 29⟩, rules := [{ kind := .duty, who := "State Energy Technology Commercialization Services Program", what := "develop and maintain a database of engineering and scientific experts", quote := "Each State Energy Technology Commercialization Services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/3", some 30⟩, rules := [{ kind := .right, who := "small or start-up business", what := "access services provided by Energy Technology Commercialization Services Program", quote := "The services provided by the Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s420_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "use financial assistance under this subpart for construction or repair", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "For construction, such as construction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "use financial assistance to purchase land, building, or structure interest", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "To purchase land, a building or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "use financial assistance under this subpart to subsidize public transportation fares", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "To subsidize fares for public transportation;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "use assistance to subsidize utility demonstrations or State tax credits", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "To subsidize utility rate demonstrations or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use assistance for research, development, or demonstration of noncommercial technologies", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "To conduct, or purchase equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "b", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 20 percent of award for office supplies or equipment", exc := ["petroleum violation escrow funds"], amt := "<= 20%", quote := "No more than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "c", some 7⟩, rules := [{ kind := .permission, who := "State", what := "conduct demonstrations of commercially available energy efficiency or renewable techniques", quote := "Demonstrations of commercially available energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use regular or revolving loan mechanisms to fund SEP services", cond := ["consistent with subpart and approved plan"], quote := "A State may use regular or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include use of funds in approved plan and respect escrow terms", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩], quote := "Such use must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/2", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use up to 50 percent of allocated SEP funds for equipment", exc := ["regular/revolving loans from escrow funds", "DOE waiver"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩], quote := "A State may use for these" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/3", some 12⟩, rules := [{ kind := .effect, who := "United States owned or leased buildings", what := "ineligible for energy efficiency or renewable energy measures under paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩], quote := "Buildings owned or leased by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "use funds to supplement and not supplant weatherization assistance activities", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩], quote := "Funds must be used to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/5", some 14⟩, rules := [{ kind := .permission, who := "State", what := "use financial incentives to fund purchases and installation under paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s420.18», "f", some 15⟩], quote := "Subject to paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "provide rebates exceeding 50 percent of total purchase and installation cost", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s420.18», "f", some 15⟩], quote := "Rebates for more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "use loan guarantees for funding purchases and installation under paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s420.18», "f", some 15⟩], quote := "Loan guarantees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s420_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "file notice requesting administrative review", when := "within 20 days of decision receipt", refs := [⟨UsLaw.Cfr.T10.«s420.19», "b", some 1⟩], quote := "A State shall have 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "file notice with cognizant Regional Office Director with supporting arguments", quote := "A notice requesting administrative review shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "c", some 2⟩, rules := [{ kind := .effect, who := "notice or document", what := "deemed filed under this section upon receipt", quote := "A notice or any other document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "d", some 3⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "forward review request, decision, and draft recommended decision to DAS", when := "on or before 15 days from receipt", quote := "On or before 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "e", some 4⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary", what := "give actual notice and Federal Register notice of public hearing", cond := ["State requests hearing on application disapproval"], when := "within 15 days", quote := "If the State requests a public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "f", some 5⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary", what := "concur in, modify, or substitute for recommended decision", when := "on or before 45 days from receipt or hearing", refs := [⟨UsLaw.Cfr.T10.«s420.19», "d", some 3⟩], quote := "On or before 45 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "g", some 6⟩, rules := [{ kind := .procedure, who := "Governor", what := "file application for discretionary review by the Assistant Secretary", when := "on or before 15 days from receipt", refs := [⟨UsLaw.Cfr.T10.«s420.19», "f", some 5⟩], quote := "On or before 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "h", some 7⟩, rules := [{ kind := .effect, who := "decision under paragraph (f) or (g)", what := "final for DOE with no further appeal within DOE", refs := [⟨UsLaw.Cfr.T10.«s420.19», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s420.19», "g", some 6⟩], quote := "A decision under paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "i", some 8⟩, rules := [{ kind := .right, who := "grantee", what := "written notice and opportunity for hearing before Appeals Board before enforcement", quote := "Prior to the effective date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s420_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "title III, part D of EPCA", refs := [⟨UsLaw.Usc.T42.«s6321», "", none⟩], quote := "" },
        { kind := .definition, who := "Alternative transportation fuel", what := "specified alcohols, mixtures, gases, biologicals, or electricity", quote := "" },
        { kind := .definition, who := "ASHRAE/IESNA 90.1-1989, as amended", what := "building design standard published December 1989 with addenda", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.6», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for EERE or redelegated official", quote := "" },
        { kind := .definition, who := "British thermal unit (Btu)", what := "heat needed to raise pound of water 1F", quote := "" },
        { kind := .definition, who := "Building", what := "structure including heating, cooling, or hot water system", quote := "" },
        { kind := .definition, who := "Carpool", what := "sharing of a ride by two or more people", quote := "" },
        { kind := .definition, who := "Carpool matching and promotion campaign", what := "campaign to coordinate riders with drivers for pools", quote := "" },
        { kind := .definition, who := "Commercial building", what := "any non-residential building including industrial or public purposes", quote := "" },
        { kind := .definition, who := "Commercially available", what := "available for purchase by general public or target", quote := "" },
        { kind := .definition, who := "Deputy Assistant Secretary", what := "Deputy Assistant Secretary for BTSCP or redelegated official", quote := "" },
        { kind := .definition, who := "Director, Office of State and Community Programs", what := "official responsible for DOE formula grants to States", quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "" },
        { kind := .definition, who := "Energy audit", what := "process identifying savings from efficiency or renewable measures", quote := "" },
        { kind := .definition, who := "Energy efficiency measure", what := "capital investment recovering purchase and installation costs", quote := "" },
        { kind := .definition, who := "Environmental residual", what := "pollutant or pollution-causing factor resulting from activity", quote := "" },
        { kind := .definition, who := "Exterior envelope physical characteristics", what := "physical nature enclosing conditioned spaces transferring thermal energy", quote := "" },
        { kind := .definition, who := "Governor", what := "chief executive officer of a State or designee", quote := "" },
        { kind := .definition, who := "Grantee", what := "State or entity named in grant award notice", quote := "" },
        { kind := .definition, who := "HVAC", what := "heating, ventilating and air-conditioning", quote := "" },
        { kind := .definition, who := "IBR", what := "incorporation by reference", quote := "" },
        { kind := .definition, who := "Industrial facility", what := "fixed equipment or facility for industrial production", quote := "" },
        { kind := .definition, who := "Institution of higher education", what := "meaning given in section 1201(a) of HEA", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Manufactured home", what := "dwelling covered by 24 CFR part 3280", quote := "" },
        { kind := .definition, who := "Metropolitan Planning Organization", what := "organization designated by Governor for transportation planning", quote := "" },
        { kind := .definition, who := "Model Energy Code, 1993, including Errata", what := "model building code published by CABO", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.6», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Park-and-ride lot", what := "parking facility located near origin of carpools or transit", quote := "" },
        { kind := .definition, who := "Petroleum violation escrow funds", what := "crude oil violation funds distributed to States with interest", refs := [⟨UsLaw.Cfr.T10.«s420.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.18», "b", some 6⟩], quote := "" },
        { kind := .definition, who := "Plan", what := "State Energy Program plan meeting applicable provisions", refs := [⟨UsLaw.Cfr.T10.«s420.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Political subdivision", what := "unit of government within State exclusive of institutions", quote := "" },
        { kind := .definition, who := "Preferential traffic control", what := "traffic control techniques giving priority to carpools or transit", quote := "" },
        { kind := .definition, who := "Program activity", what := "State actions designed to promote energy efficiency", quote := "" },
        { kind := .definition, who := "Public building", what := "building open to the public during normal business hours", refs := [⟨UsLaw.Cfr.T10.«s420.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.2», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s420.2», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s420.2», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Public transportation", what := "scheduled or nonscheduled transportation service for public use", quote := "" },
        { kind := .definition, who := "Regional Office Director", what := "director of DOE Regional Office with grants responsibility", quote := "" },
        { kind := .definition, who := "Renewable energy", what := "non-depletable source of energy", quote := "" },
        { kind := .definition, who := "Renewable energy measure", what := "capital investment replacing non-renewable energy with renewable", quote := "" },
        { kind := .definition, who := "Residential building", what := "building constructed for residential occupancy", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of DOE", quote := "" },
        { kind := .definition, who := "SEP", what := "State Energy Program under this part", quote := "" },
        { kind := .definition, who := "Small business", what := "private firm within SBA numerical size standard", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" },
        { kind := .definition, who := "Start-up business", what := "small business in existence for 5 years or less", amt := "5 years", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory or possession", quote := "" },
        { kind := .definition, who := "State or local government building", what := "building owned and primarily occupied by State agency", quote := "" },
        { kind := .definition, who := "Transit level of service", what := "transit service characteristics indicating coverage, frequency, quality", quote := "" },
        { kind := .definition, who := "Urban area traffic restriction", what := "designated urban restricted zones limiting traffic usage or parking", quote := "" },
        { kind := .definition, who := "Vanpool", what := "8 to 15 person vehicle driven by member", amt := "8 individuals to 15 individuals", quote := "" },
        { kind := .definition, who := "Variable working schedule", what := "flexible working schedule to facilitate carpools, transit, telecommuting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with applicable financial assistance laws and rules", refs := [⟨UsLaw.Cfr.T10.«s420.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s420.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure budget periods are consistent with 10 CFR 600", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "c", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "issue subawards under part and 10 CFR part 600", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth policies and procedures for implementing special projects financial assistance", quote := "This subpart sets forth DOE's policies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "apply for financial assistance for State-oriented energy special projects activities", cond := ["funding is available"], quote := "For years in which such funding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "c", some 2⟩, rules := [{ kind := .effect, who := "funded activities", what := "vary from year to year and State to State based on funds", quote := "The types of funded activities may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "d", some 3⟩, rules := [{ kind := .duty, who := "project", what := "meet requirements of participating Office of Energy Efficiency and Renewable Energy", quote := "A number of end-use sector" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "special project activities", what := "utilize States to accelerate deployment of clean energy technologies", refs := [⟨UsLaw.Cfr.T10.«s420.30», "e", some 4⟩], quote := "To utilize States to accelerate deployment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "special project activities", what := "facilitate commercialization of emerging and underutilized clean energy technologies", refs := [⟨UsLaw.Cfr.T10.«s420.30», "e", some 4⟩], quote := "To facilitate the commercialization of emerging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "special project activities", what := "increase responsiveness of Federally funded technology development to marketplace", refs := [⟨UsLaw.Cfr.T10.«s420.30», "e", some 4⟩], quote := "To increase the responsiveness of Federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish notice of availability of SEP special projects in Federal Register", cond := ["funds available for special projects"], quote := "If in any fiscal year DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include brief descriptions of activities for which funding is available", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩], quote := "Brief descriptions of the activities for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include available or estimated money for each activity and total available", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩], quote := "The amount of money DOE has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include program official contact for additional information and forms", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩], quote := "The program official to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include date when program guidance or solicitation will be available", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.31», "b/4", some 5⟩], quote := "The program guidance/solicitation will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include deadline date for receipt of financial assistance applications", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.31», "b/4", some 5⟩], quote := "The applications for financial assistance must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "provide interested States detailed program guidance and solicitation upon request", when := "after publication of notice in Federal Register", quote := "After the publication of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "a", some 0⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include control number of the program", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The control number of the program;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "b", some 1⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include expected duration of DOE support or period of performance", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The expected duration of DOE support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "c", some 2⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include application form or format, submission location, and required copies", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "An application form or the format" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "d", some 3⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include name of DOE program office contact for additional information", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The name of the DOE program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "e", some 4⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include detailed descriptions of each offered program activity", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Detailed descriptions of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "f", some 5⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include amount available for award and maximum or minimum limitations", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The amount of money available for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "g", some 6⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include deadlines for submitting applications", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Deadlines for submitting applications;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "h", some 7⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include evaluation criteria applied in selection and ranking process", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Evaluation criteria that DOE will apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "i", some 8⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include evaluation process applied to each type of program activity", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The evaluation process to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "j/1", some 10⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include program policy factor of application relevance to participating programs", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "j", some 9⟩], quote := "The importance and relevance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "j/2", some 11⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include program policy factor of geographical diversity", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "j", some 9⟩], quote := "Geographical diversity;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "k", some 12⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Reporting requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "l/1", some 14⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include reference to statutory authority for the program", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "l", some 13⟩], quote := "Statutory authority for the program;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "l/2", some 15⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include reference to applicable rules", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "l", some 13⟩], quote := "Applicable rules; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "l/3", some 16⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include reference to other terms and conditions applicable to awards", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "l", some 13⟩], quote := "Other terms and conditions applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "m", some 17⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include statement reserving DOE right to fund any, all, or none", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "A statement that DOE reserves the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s420_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "set forth general and activity-specific application requirements in solicitation", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Consistent with § 420.32 of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description and objectives of proposed project", refs := [⟨UsLaw.Cfr.T10.«s420.33», "b", some 1⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed budget with written cost justification for entire support period", refs := [⟨UsLaw.Cfr.T10.«s420.33», "b", some 1⟩], quote := "A detailed budget for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide implementation schedule for carrying out the project", refs := [⟨UsLaw.Cfr.T10.«s420.33», "b", some 1⟩], quote := "An implementation schedule for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "c", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "request additional budgetary information from State after application receipt", quote := "DOE may, subsequent to receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "return application lacking required info when omission precludes review", quote := "DOE may return an application which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.34», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "require matching contribution of specified percentage of Federal assistance award", refs := [⟨UsLaw.Cfr.T10.«s420.34», "", none⟩], quote := "A matching contribution of at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.34», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "require specified share of total cost of the project", refs := [⟨UsLaw.Cfr.T10.«s420.34», "", none⟩], quote := "A specified share of the total" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE staff", what := "perform initial review of applications at cognizant Regional Office", quote := "DOE staff at the cognizant Regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "group and technically evaluate complete and satisfactory applications by activity", quote := "DOE shall group, and technically evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "select evaluators based on professional qualifications and activity-related expertise", quote := "DOE shall select evaluators on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "anticipate evaluators will primarily be DOE employees", refs := [⟨UsLaw.Cfr.T10.«s420.35», "c", some 2⟩], quote := "DOE anticipates that evaluators will primarily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "require non-DOE evaluators to comply with outside evaluator directives", cond := ["DOE uses non-DOE evaluators"], refs := [⟨UsLaw.Cfr.T10.«s420.35», "c", some 2⟩], quote := "If DOE uses non-DOE evaluators," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.36», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "set forth evaluation criteria in program guidance and solicitation document", quote := "The evaluation criteria, including program activity-specific" }] }],
    worded := [none] }

noncomputable def c_s420_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "make selection of applications based on evaluations, priorities, funds, policies", quote := "DOE may make selection of applications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "b", some 5⟩, rules := [{ kind := .power, who := "Director, Office of State and Community Programs", what := "make final selections of projects awarded financial assistance", quote := "The Director, Office of State and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.38», "a", some 0⟩, rules := [{ kind := .effect, who := "special project expenditures", what := "subject to 10 CFR 600 and funding program restrictions", quote := "Expenditures under the special projects are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.38», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "state category-specific expenditure prohibitions or limitations in annual solicitation", quote := "DOE must state any expenditure prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "provide technical assistance to State", cond := ["requested by Governor", "personnel and funds are available"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s420_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State receiving financial assistance", what := "submit quarterly program performance and financial status reports", refs := [⟨UsLaw.Cfr.T10.«s420.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe required information in State reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State receiving financial assistance", what := "submit reports within 30 days after quarter ends", when := "within 30 days following quarter end", amt := "30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate listed reference standards by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard", what := "incorporate ASHRAE/IESNA 90.1-1989 into regulations", refs := [⟨UsLaw.Cfr.T10.«s420.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standard", what := "incorporate Model Energy Code, 1993 into regulations", refs := [⟨UsLaw.Cfr.T10.«s420.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth procedures for certification, determination, and enforcement of compliance", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s429_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.10», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth procedures for certification of compliance", quote := "sets forth the procedures for manufacturers" }] }],
    worded := [none] }

noncomputable def c_s429_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe enforcement authority to ensure compliance", quote := "This subpart describes the enforcement authority" }] }],
    worded := [none] }

noncomputable def c_s429_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "fail to supply, maintain, or permit access to required records", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.14», "", none⟩], quote := "Failure of a manufacturer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to test covered product or equipment per prescribed requirements", quote := "Failure to test any covered product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deliberately circumvent test procedure requirements using controls or features", quote := "Deliberate use of controls or features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "fail to supply requested products or equipment to designated laboratory", quote := "Failure of a manufacturer to supply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "fail to permit DOE observation of testing and inspection of results", quote := "Failure of a manufacturer to permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "distribute noncompliant new covered product or equipment in commerce", quote := "Distribution in commerce by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "distribute basic model after notice of noncompliance determination", quote := "Distribution in commerce by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "knowingly misrepresent certified rating without test data support", quote := "Knowing misrepresentation by a manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, retailer, or private labeler", what := "distribute specified non-medium screw base incandescent lamp adapters", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s429.102», "a/9/ii", some 11⟩], quote := "distribute in commerce an adapter that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/10", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "knowingly sell product to entity that routinely violates regional standard", quote := "knowingly sell a product to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/1", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "issue notice of noncompliance determination", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "Issue a notice of noncompliance determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/2", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "impose additional certification testing requirements", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "Impose additional certification testing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/3", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "seek injunctive relief", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "Seek injunctive relief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/4", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "assess civil penalty for knowing violations", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "Assess a civil penalty for knowing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/5", some 18⟩, rules := [{ kind := .power, who := "DOE", what := "undertake any combination of remedies in paragraph (b)", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "b/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s429.102», "b/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s429.102», "b/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s429.102», "b/4", some 17⟩], quote := "Undertake any combination of the above" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "distributor", what := "knowingly sell product knowing contractor or dealer will violate regional standard", quote := "knowingly sell a product to a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "distributor", what := "knowingly sell product knowing contractor or dealer routinely violates regional standard", quote := "knowingly sell a product to a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "contractor or dealer", what := "knowingly sell or install air conditioner violating regional standards", quote := "knowingly sell to and/or install for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/4/i", some 24⟩, rules := [{ kind := .definition, who := "product installed in violation", what := "uncertified complete central air conditioning system, subject to exception", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/1", some 1⟩], quote := "A complete central air conditioning system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/4/ii", some 25⟩, rules := [{ kind := .definition, who := "product installed in violation", what := "unmatched outdoor unit not certified as part of compliant combination", quote := "An outdoor unit with no match" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/4/iii", some 26⟩, rules := [{ kind := .definition, who := "product installed in violation", what := "outdoor unit certified below regional standard or lacking compliant coil-only combination", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/1", some 1⟩], quote := "An outdoor unit that is part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s429_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.104», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "test basic model to assess conservation standard compliance", when := "at any time", quote := "DOE may, at any time, test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.104», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "require manufacturer ship control means at its expense", cond := ["VRF multi-split AC or heat pump tested"], quote := "require that the manufacturer of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.106», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "initiate investigation of basic model noncompliance", when := "at any time", quote := "DOE may initiate an investigation that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.106», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "request information relevant to compliance under parts 429, 430, 431", when := "at any time", quote := "request any information relevant to determining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person testing covered product or equipment", what := "select random sample and test according to criteria", refs := [⟨UsLaw.Cfr.T10.«s429.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.69», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.76», "", none⟩], quote := "must be selected at random and tested" },
        { kind := .permission, who := "person testing", what := "substitute components of similar design without additional testing", cond := ["substitution does not affect consumption"], quote := "Components of similar design may be substituted" },
        { kind := .duty, who := "manufacturer", what := "use identical represented values for all models in basic model", exc := ["central air conditioners or heat pumps"], refs := [⟨UsLaw.Cfr.T10.«s429.16», "", none⟩], quote := "represented values of measures of energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person testing", what := "test no less than two units", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.11», "b/2", some 3⟩], quote := "minimum number of units tested shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer producing only one unit", what := "test that unit and demonstrate performance at or above standard", quote := "that unit must be tested and the" },
        { kind := .duty, who := "manufacturer producing subsequent units", what := "comply with default sampling and representation provisions", when := "one or more units manufactured subsequently", quote := "compliance with the default sampling and representations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "test basic model for enforcement", when := "reason to believe basic model noncompliant", quote := "it may test for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "test VRF multi-split systems for enforcement under IEER", when := "reason to believe noncompliance or invalid rating", quote := "DOE may test for enforcement if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "select and test units pursuant to paragraphs (c) and (e)", refs := [⟨UsLaw.Cfr.T10.«s429.110», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e", some 24⟩], quote := "DOE will select and test units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct testing at ISO/IEC 17025:2005(E) accredited laboratory, subject to exceptions", refs := [⟨UsLaw.Cfr.T10.«s429.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.86», "c", some 2⟩], quote := "Testing will be conducted at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "send test notice to manufacturer official", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "DOE will send the test notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "specify model, sampling method, sizes, dates, and facility in test notice", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "The test notice will specify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "state in test notice sources from which units will be selected", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "DOE will state in the test" },
        { kind := .duty, who := "manufacturer", what := "arrange compensation or replacement for units selected from distributor or retailer", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "manufacturer shall make arrangements with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/iv", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "require manufacturer ship requested units to testing laboratory at its expense", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "DOE may require in the test" },
        { kind := .duty, who := "manufacturer", what := "ship initial test units within 5 working days of selection", when := "within 5 working days from selection", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "manufacturer shall ship the specified initial" },
        { kind := .duty, who := "manufacturer", what := "ship necessary means of control for specified VRF systems", quote := "manufacturer shall also ship any means" },
        { kind := .permission, who := "manufacturer", what := "ship means of control separately from systems selected for testing", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1/iv", some 10⟩], quote := "manufacturer may ship the means of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "contact manufacturer to develop testing plan for low-volume or built-to-order products", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s429.110», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s429.110», "b/1/iv", some 10⟩], quote := "DOE will contact the manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "select batch and initial sample randomly per specified procedures", refs := [⟨UsLaw.Cfr.T10.«s429.110», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e", some 24⟩], quote := "DOE will select a batch sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "select initial and additional test units randomly from retailer", refs := [⟨UsLaw.Cfr.T10.«s429.110», "c/1/ii", some 16⟩], quote := "DOE will select an initial test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/1/iii", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "test sample of at least one commissioned commercial packaged boiler on-site", amt := "at least 1 unit", quote := "DOE may test a sample of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/2", some 18⟩, rules := [{ kind := .permission, who := "DOE", what := "count units tested by DOE or another agency toward test sample", quote := "may count toward units in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/3", some 19⟩, rules := [{ kind := .effect, who := "test data", what := "constitutes official test data used by DOE to determine compliance", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e", some 24⟩], quote := "resulting test data shall constitute official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "prepare, modify, or adjust test unit unless allowed by test procedure", quote := "test unit selected for enforcement testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "perform QC, testing, or assembly not performed on all other units", quote := "No quality control, testing or assembly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "d/3", some 23⟩, rules := [{ kind := .definition, who := "defective test unit", what := "test unit inoperative or noncompliant due to failure to operate per instructions", quote := "considered defective if such unit is" },
        { kind := .duty, who := "person", what := "report defective units immediately to DOE", refs := [⟨UsLaw.Cfr.T10.«s429.110», "d/3", some 23⟩], quote := "Defective units, including those damaged" },
        { kind := .power, who := "DOE", what := "authorize testing of additional unit on case-by-case basis", refs := [⟨UsLaw.Cfr.T10.«s429.110», "d/3", some 23⟩], quote := "DOE may authorize testing of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/1", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "test maximum 21 units per appendix A for listed consumer/commercial products", amt := "not more than 21 units", refs := [⟨UsLaw.Cfr.T10.«s430.32», "", none⟩], quote := "DOE will use a sample size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/2", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "test initial sample of at most four units per appendix B", amt := "not more than 4 units", quote := "DOE will use an initial sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3/i", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "test available units", cond := ["fewer than 4 units available when notice received"], quote := "DOE will test the available unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii", some 29⟩, rules := [{ kind := .power, who := "DOE", what := "test available and/or subsequently available units up to four", cond := ["units expected available within 30 days"], when := "within 30 calendar days", amt := "up to 4 units", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii/A", some 30⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii/B", some 31⟩], quote := "DOE may instead, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4", some 32⟩, rules := [{ kind := .duty, who := "DOE", what := "test initial sample of at most five units for distribution transformers", amt := "not more than 5 units", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/4/i", some 33⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii", some 34⟩], quote := "DOE will use an initial sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4/i", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "test available units for distribution transformers", cond := ["fewer than 5 units available"], quote := "DOE will test the available unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii", some 34⟩, rules := [{ kind := .power, who := "DOE", what := "test available and/or subsequently available transformer units up to five", cond := ["units expected available within 30 days"], when := "within 30 calendar days", amt := "up to 5 units", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii/A", some 35⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii/B", some 36⟩], quote := "DOE may instead, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/5", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "test initial sample of at most four units and use arithmetic mean", amt := "not more than 4 units", refs := [⟨UsLaw.Cfr.T10.«s431.464», "a", some 0⟩], quote := "DOE will use an initial sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/6", some 38⟩, rules := [{ kind := .duty, who := "DOE", what := "test at most 21 units per appendix A for certified UPS", cond := ["certified according to § 429.39(a)(2)(iv)(A)"], amt := "not more than 21 units", refs := [⟨UsLaw.Cfr.T10.«s430.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/A", some 9⟩], quote := "DOE will use a sample size" },
        { kind := .duty, who := "DOE", what := "test at least one unit per appendix D for certified UPS", cond := ["certified according to § 429.39(a)(2)(iv)(B)"], amt := "at least 1 unit", refs := [⟨UsLaw.Cfr.T10.«s430.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/B", some 12⟩], quote := "DOE will use a sample size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/7", some 39⟩, rules := [{ kind := .power, who := "DOE", what := "base compliance determination on testing fewer units if impractical", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/4", some 32⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/5", some 37⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/6", some 38⟩], quote := "DOE may in its discretion decide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/8", some 40⟩, rules := [{ kind := .duty, who := "DOE", what := "determine compliance per appendix B using sample size equal to units tested", when := "determination made under paragraph (e)(7)", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/7", some 39⟩], quote := "DOE will base the compliance determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/9", some 41⟩, rules := [{ kind := .definition, who := "available units", what := "units available for distribution in commerce within the United States", scope := "/us/cfr/t10/s429.110", quote := "available units are those that are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s429_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "issue notice of noncompliance determination for standard noncompliance", refs := [⟨UsLaw.Cfr.T10.«s429.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.114», "a/3", some 3⟩], quote := "DOE may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "immediately cease distribution of noncompliant basic model", when := "upon notice of noncompliance determination", refs := [⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩], quote := "Immediately cease distribution in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "give immediate written noncompliance notification to distributed recipients", when := "upon notice of noncompliance determination", refs := [⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩], quote := "Give immediate written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "provide records and documentation to DOE", when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩], quote := "Provide DOE, within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "issue notice of noncompliance determination for certification noncompliance", refs := [⟨UsLaw.Cfr.T10.«s429.114», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s429.114», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s429.114», "b/3", some 7⟩], quote := "DOE may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "immediately cease distribution of uncertified basic model", when := "upon notice of noncompliance determination", refs := [⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩], quote := "Immediately cease distribution in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "immediately comply with applicable certification requirement", when := "upon notice of noncompliance determination", refs := [⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩], quote := "Immediately comply with the applicable certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "provide records and documentation to DOE", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩], quote := "Provide DOE within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "c", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "seek injunctive action and civil penalties", cond := ["recipient fails to comply with noncompliance notice"], refs := [⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩], quote := "General Counsel (or delegee) may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "d", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "modify noncompliant basic model to comply with applicable standard", refs := [⟨UsLaw.Cfr.T10.«s429.114», "d", some 9⟩], quote := "manufacturer may modify a basic model" },
        { kind := .effect, who := "modified basic model", what := "treated as new basic model requiring certification under this part", refs := [⟨UsLaw.Cfr.T10.«s429.114», "d", some 9⟩], quote := "modified basic model shall then be" },
        { kind := .duty, who := "manufacturer", what := "assign new model numbers and maintain modification records before distribution", refs := [⟨UsLaw.Cfr.T10.«s429.114», "d", some 9⟩], quote := "models within the basic model must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s429_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.116», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base basic model certification on independent laboratory testing", cond := ["DOE determines third-party testing is necessary"], refs := [⟨UsLaw.Cfr.T10.«s429.102», "b/2", some 15⟩], quote := "a manufacturer must base its certification" }] }],
    worded := [none] }

noncomputable def c_s429_118 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.118», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "notify person of prohibited act and injunction intent", cond := ["DOE has reason to seek injunction"], exc := ["person timely delivers satisfactory compliance plan"], refs := [⟨UsLaw.Cfr.T10.«s429.118», "b", some 1⟩], quote := "DOE will notify the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.118», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "seek an injunction", cond := ["person fails to cease act or plan"], refs := [⟨UsLaw.Cfr.T10.«s429.118», "a", some 0⟩], quote := "DOE may seek an injunction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s429_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit certification report certifying basic model meets standards", refs := [⟨UsLaw.Cfr.T10.«s429.12», "d", some 23⟩, ⟨UsLaw.Cfr.T10.«s429.12», "h", some 29⟩], quote := "shall submit a certification report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include product or equipment type in certification report", quote := "Product or equipment type;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include product or equipment class in certification report", quote := "Product or equipment class" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer's name and address in certification report", quote := "Manufacturer's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include private labeler's name and address", cond := ["applicable"], quote := "Private labeler's name(s) and address(es)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include brand name in certification report", quote := "Brand name;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include brand basic and individual model numbers with exceptions", refs := [⟨UsLaw.Cfr.T10.«s429.7», "b", some 1⟩], quote := "basic model number and the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report model status classification in certification report", quote := "Whether the submission is for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of units tested for basic model", quote := "The number of units tested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of units tested per combination or model", quote := "the number of units tested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enter 0 if AEDM used in lieu of testing", quote := "enter “0” (and in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/9", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report CBP importer identification numbers", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩], quote := "importer identification numbers assigned by CBP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/10", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report test procedure waiver basis and dates", refs := [⟨UsLaw.Cfr.T10.«s430.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.401», "", none⟩], quote := "Whether certification is based upon any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/11", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report exception relief basis and date issued by OHA", quote := "Whether certification is based upon any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/12", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify alternative method and designation if sample size 0", quote := "identify the method used for determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include product specific information in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.63», "", none⟩], quote := "Product specific information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "c", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include company official details and signature in compliance statement", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b", some 1⟩], quote := "shall include the date, the name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "c/1", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify basic model complies with applicable conservation standards", quote := "The basic model(s) complies with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "c/2", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify required testing conforms with applicable requirements or waiver", quote := "All required testing has been conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "c/3", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify all reported information is true, accurate, complete", quote := "true, accurate, and complete;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "c/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify awareness of statutory and regulatory violation penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "aware of the penalties associated with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "d", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required certification data annually by specified product deadlines", refs := [⟨UsLaw.Cfr.T10.«s429.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.12», "c", some 18⟩], quote := "submitted to DOE annually, on or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "e/1", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify new or re-rated basic models before commercial distribution", refs := [⟨UsLaw.Cfr.T10.«s429.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s429.12», "d", some 23⟩], quote := "must be certified pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "e/2", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required information for new distribution transformer model", exc := ["previous report in same kVA grouping"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.12», "c", some 18⟩], quote := "shall submit all information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "f", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report discontinued model status in next annual report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s429.56», "b/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s429.35», "b/2", some 25⟩], quote := "must report this discontinued status to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "g", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use third party to submit certification report", quote := "may elect to use a third" },
        { kind := .power, who := "DOE", what := "refuse certification reports from noncompliant third party submitters", quote := "DOE may refuse to accept certification" },
        { kind := .duty, who := "third party submitter", what := "complete compliance statement in certification report", quote := "third party submitter must complete the" },
        { kind := .duty, who := "manufacturer", what := "maintain third party authorization form on file with DOE", cond := ["using third party submitter"], quote := "must have an authorization form on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "h", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit reports electronically via CCMS", quote := "Reports required by this section must" },
        { kind := .duty, who := "manufacturer", what := "submit officer-signed registration form to access CCMS", quote := "must submit a registration form, signed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "i", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit certification report by applicable standard compliance date", quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "i/1", some 31⟩, rules := [{ kind := .effect, who := "commercial warm air furnaces, PTAC, PTHP", what := "set initial certification compliance date to July 1, 2014", quote := "July 1, 2014;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "i/2", some 32⟩, rules := [{ kind := .effect, who := "commercial small instantaneous water heaters and hot water supply boilers", what := "set initial certification compliance date to October 1, 2014", quote := "October 1, 2014;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "i/3", some 33⟩, rules := [{ kind := .effect, who := "specified commercial water heaters, boilers, refrigeration equipment", what := "set initial certification compliance date to December 31, 2014", refs := [⟨UsLaw.Cfr.T10.«s429.12», "i/2", some 32⟩], quote := "December 31, 2014;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "i/4", some 34⟩, rules := [{ kind := .effect, who := "variable refrigerant flow air conditioners and heat pumps", what := "set initial certification compliance date to March 31, 2015", quote := "March 31, 2015;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.12», "i/5", some 35⟩, rules := [{ kind := .effect, who := "specified commercial air conditioning, boilers, and refrigeration equipment", what := "set initial certification compliance date to July 1, 2015", refs := [⟨UsLaw.Cfr.T10.«s429.12», "i/3", some 33⟩], quote := "July 1, 2015." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s429_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.120», "", none⟩, rules := [{ kind := .penalty, who := "person who knowingly violates", what := "civil penalty of no more than $575", amt := "$575", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "may be subject to assessment of" }] }],
    worded := [none] }

noncomputable def c_s429_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.122», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel (or delegee)", what := "provide notice of any proposed civil penalty", quote := "shall provide notice of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "General Counsel (or delegee)", what := "include amount of proposed penalty in notice", refs := [⟨UsLaw.Cfr.T10.«s429.122», "a", some 0⟩], quote := "Include the amount of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "General Counsel (or delegee)", what := "include statement of material facts constituting violation", refs := [⟨UsLaw.Cfr.T10.«s429.122», "a", some 0⟩], quote := "Include a statement of the material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "General Counsel (or delegee)", what := "inform person of 30-day election opportunity", refs := [⟨UsLaw.Cfr.T10.«s429.122», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s429.126», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.128», "", none⟩], quote := "Inform the person of the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s429_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "request an administrative hearing before an ALJ", refs := [⟨UsLaw.Cfr.T10.«s429.126», "", none⟩], quote := "An administrative hearing before an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.124», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "elect to have procedures of § 429.128 apply", refs := [⟨UsLaw.Cfr.T10.«s429.128», "", none⟩], quote := "Elect to have the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.124», "b", some 3⟩, rules := [{ kind := .prohibition, who := "respondent", what := "revoke election under § 429.128", exc := ["General Counsel (or delegee) consents"], refs := [⟨UsLaw.Cfr.T10.«s429.128», "", none⟩], quote := "may not be revoked except with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.124», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "refer civil penalty action to ALJ for hearing", cond := ["respondent fails to respond or elect"], refs := [⟨UsLaw.Cfr.T10.«s429.120», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.126», "", none⟩], quote := "DOE shall refer the civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s429_126 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.126», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "refer civil penalty action to ALJ", cond := ["elected pursuant to § 429.124"], refs := [⟨UsLaw.Cfr.T10.«s429.122», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.124», "", none⟩], quote := "DOE shall refer a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.126», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue recommended decision with findings and reasons", quote := "the ALJ will issue a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.126», "c/1", some 3⟩, rules := [{ kind := .duty, who := "General Counsel (or delegee)", what := "set forth final order assessing civil penalty", refs := [⟨UsLaw.Cfr.T10.«s429.126», "b", some 1⟩], quote := "shall set forth a final order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.126», "c/2", some 4⟩, rules := [{ kind := .right, who := "person assessed penalty", what := "institute judicial review action in Court of Appeals", when := "within 60 days after final order", refs := [⟨UsLaw.Cfr.T10.«s429.126», "c/1", some 3⟩], quote := "may, within 60 calendar days after" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s429_128 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.128», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel (or delegee)", what := "issue order assessing proposed civil penalty", cond := ["respondent elects to forgo agency hearing"], when := "30 days after notice receipt", refs := [⟨UsLaw.Cfr.T10.«s429.122», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.124», "", none⟩], quote := "shall issue an order assessing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.128», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "institute action in District Court affirming penalty", cond := ["respondent fails to pay within 60 days"], when := "within 60 days of assessment order", refs := [⟨UsLaw.Cfr.T10.«s429.128», "a", some 0⟩], quote := "DOE shall institute an action in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.13», "a", some 0⟩, rules := [{ kind := .effect, who := "basic model", what := "determine compliance from testing, sampling, or design requirements", quote := "determination that a basic model complies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.13», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "impose additional testing requirements as remedial measure", cond := ["entity is in noncompliance"], quote := "DOE may impose additional testing requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.130», "", none⟩, rules := [{ kind := .duty, who := "General Counsel (or delegee)", what := "institute District Court action to recover penalty", cond := ["person fails to pay final penalty assessment"], refs := [⟨UsLaw.Cfr.T10.«s429.126», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.128», "", none⟩], quote := "the General Counsel (or delegee) shall" }] }],
    worded := [none] }

noncomputable def c_s429_132 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.132», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "compromise, modify, or remit any civil penalty", quote := "DOE may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.132», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "consider violation seriousness, remedy efforts, and justice", refs := [⟨UsLaw.Cfr.T10.«s429.132», "a", some 0⟩], quote := "DOE may consider the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.132», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "compromise authority exercisable prior to final judicial decision", refs := [⟨UsLaw.Cfr.T10.«s429.126», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.128», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.132», "a", some 0⟩], quote := "may be exercised at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.132», "d", some 3⟩, rules := [{ kind := .permission, who := "DOE or respondent", what := "propose to settle the case", refs := [⟨UsLaw.Cfr.T10.«s429.132», "a", some 0⟩], quote := "DOE or the respondent may propose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_134 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply section provisions to assessment and enforcement testing", quote := "The following provisions apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure refrigerator total refrigerated volume per 10 CFR part 430", quote := "total refrigerated volume of the basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "certified total refrigerated volume", what := "deemed valid if measurement within 2 percent or 0.5 cubic feet", refs := [⟨UsLaw.Cfr.T10.«s429.134», "b", some 1⟩], quote := "measurement is within two percent, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "certified total refrigerated volume", what := "deemed valid if measurement is greater than certified volume", refs := [⟨UsLaw.Cfr.T10.«s429.134», "b", some 1⟩], quote := "The measurement is greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "DOE", what := "use certified adjusted total volume to calculate maximum energy use", cond := ["certified total refrigerated volume is valid"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.134», "b/1/ii", some 4⟩], quote := "certified adjusted total volume will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "DOE", what := "use average measured adjusted total volume to calculate maximum energy use", cond := ["certified total refrigerated volume is invalid"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.134», "b/1/ii", some 4⟩], quote := "average measured adjusted total volume, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/i/A", some 11⟩, rules := [{ kind := .effect, who := "DOE", what := "consider measured RMC final RMC value and energy calculation basis", cond := ["testing per appendix J", "measured RMC equal to or lower than certified"], quote := "measured RMC value will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/i/B", some 12⟩, rules := [{ kind := .effect, who := "DOE", what := "consider measured RMC final RMC value", cond := ["testing per appendix J", "measured higher but compliance unaffected"], quote := "difference between the measured and certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/i/C/1", some 14⟩, rules := [{ kind := .effect, who := "DOE", what := "consider measured RMC final RMC value", cond := ["compliance affected", "same test cloth lot used"], quote := "used the same test cloth lot" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/i/C/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/i/C/2/i", some 16⟩, rules := [{ kind := .effect, who := "DOE", what := "consider 3 percentage points less than measured RMC final value", cond := ["different cloth lot", "measured exceeds certified by > 3 points"], quote := "value three RMC percentage points less" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/i/C/2/ii", some 17⟩, rules := [{ kind := .effect, who := "DOE", what := "consider certified RMC final RMC value", cond := ["different cloth lot", "measured exceeds certified by ≤ 3 points"], quote := "certified RMC value of the basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/A", some 19⟩, rules := [{ kind := .procedure, who := "DOE", what := "perform RMC determination once per appendix J2 section 3.8", quote := "procedure for determining remaining moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/B", some 20⟩, rules := [{ kind := .effect, who := "DOE", what := "consider measured RMC final RMC value and energy calculation basis", cond := ["testing per appendix J2", "measured RMC ≤ certified RMC"], quote := "measured RMC value of a tested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/C", some 21⟩, rules := [{ kind := .effect, who := "DOE", what := "consider measured RMC final RMC value", cond := ["measured exceeds certified by ≤ 2 points", "compliance unaffected"], quote := "higher than the certified RMC value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/D/1", some 23⟩, rules := [{ kind := .effect, who := "DOE", what := "consider measured RMC final RMC value", cond := ["measured exceeds by ≤ 2 points", "affects compliance", "same cloth"], quote := "DOE used the same test cloth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/D/2", some 24⟩, rules := [{ kind := .effect, who := "DOE", what := "consider certified RMC final RMC value", cond := ["measured exceeds by ≤ 2 points", "affects compliance", "different cloth"], quote := "DOE used a different test cloth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E", some 25⟩, rules := [{ kind := .procedure, who := "DOE", what := "perform two replications of RMC measurement and calculate average", cond := ["measured RMC exceeds certified by > 2 percentage points"], quote := "perform two replications of the RMC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E/1", some 26⟩, rules := [{ kind := .effect, who := "DOE", what := "consider average RMC final RMC value", cond := ["average RMC ≤ certified RMC"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E", some 25⟩], quote := "average RMC value will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E/2", some 27⟩, rules := [{ kind := .effect, who := "DOE", what := "consider average RMC final RMC value", cond := ["average RMC > certified RMC", "difference does not affect compliance"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E", some 25⟩], quote := "would not affect the unit's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E/3", some 28⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply paragraph (c)(1)(ii)(F)", cond := ["average RMC > certified RMC", "difference affects compliance"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/F", some 29⟩], quote := "apply paragraph (c)(1)(ii)(F) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/F/1", some 30⟩, rules := [{ kind := .effect, who := "DOE", what := "consider average RMC final RMC value", cond := ["compliance affected", "DOE used same test cloth lot"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E", some 25⟩], quote := "average RMC pursuant to paragraph (c)(1)(ii)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/F/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/F/2/i", some 32⟩, rules := [{ kind := .effect, who := "DOE", what := "consider 3 percentage points less than average RMC final value", cond := ["different cloth lot", "average RMC exceeds certified by > 3"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E", some 25⟩], quote := "higher than the certified valued of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/F/2/ii", some 33⟩, rules := [{ kind := .effect, who := "DOE", what := "consider certified RMC final RMC value", cond := ["different cloth lot", "average RMC exceeds certified by ≤ 3"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "c/1/ii/E", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d", some 35⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure first-hour rating or maximum GPM rating per part 430", quote := "first-hour rating or maximum gallons per" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/1/i", some 37⟩, rules := [{ kind := .effect, who := "DOE", what := "use rated value to determine draw pattern", cond := ["rated value within 5 percent of mean measured values"], quote := "rated value will be used as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/1/ii", some 38⟩, rules := [{ kind := .effect, who := "DOE", what := "use mean of measured values to determine draw pattern", cond := ["rated value varies > 5 percent from measured values"], quote := "mean of the measured values will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/2/i", some 40⟩, rules := [{ kind := .effect, who := "DOE", what := "use rated storage volume to calculate uniform energy factor", cond := ["rated storage volume within 3 percent of measured mean"], quote := "rated value will be used as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/2/ii", some 41⟩, rules := [{ kind := .effect, who := "DOE", what := "use mean of measured storage volumes to calculate uniform energy factor", cond := ["rated storage volume varies > 3 percent from mean"], quote := "mean of the measured values will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/3/i", some 43⟩, rules := [{ kind := .effect, who := "DOE", what := "use certified rated input to determine compliance", cond := ["certified rated input is within ±2 percent of measured"], quote := "certified rated input will be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/3/ii", some 44⟩, rules := [{ kind := .effect, who := "DOE", what := "use measured fuel input rate to determine compliance", cond := ["gas-fired or oil-fired", "measured rate not within ±2 percent"], quote := "measured fuel input rate will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/4/ii/A", some 48⟩, rules := [{ kind := .procedure, who := "DOE", what := "test circulating water heater with certified model of UFHWST", cond := ["manufacturer certified specific UFHWST model"], refs := [⟨UsLaw.Cfr.T10.«s431.110», "a", some 0⟩], quote := "model of UFHWST will be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/4/ii/B", some 49⟩, rules := [{ kind := .procedure, who := "DOE", what := "test with same manufacturer's UFHWST with same certified volume", cond := ["certified model unavailable", "meeting R-value standard"], refs := [⟨UsLaw.Cfr.T10.«s431.110», "a", some 0⟩], quote := "UFHWST from the same manufacturer as" },
        { kind := .procedure, who := "DOE", what := "test with different manufacturer's UFHWST with same certified volume", cond := ["paragraph (ii/ii/B/1) not possible", "meeting R-value standard"], refs := [⟨UsLaw.Cfr.T10.«s431.110», "a", some 0⟩], quote := "UFHWST from a different manufacturer than" },
        { kind := .procedure, who := "DOE", what := "test with same manufacturer's UFHWST within ±5 gallons volume", cond := ["paragraph (ii/ii/B/2) not possible", "meeting R-value standard"], refs := [⟨UsLaw.Cfr.T10.«s431.110», "a", some 0⟩], quote := "certified storage volume within ±5 gallons" },
        { kind := .procedure, who := "DOE", what := "test with different manufacturer's UFHWST within ±5 gallons volume", cond := ["paragraph (ii/ii/B/3) not possible", "meeting R-value standard"], refs := [⟨UsLaw.Cfr.T10.«s431.110», "a", some 0⟩], quote := "different manufacturer than the certified UFHWST," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "d/5", some 50⟩, rules := [{ kind := .procedure, who := "DOE", what := "test with UFHWST between 80 and 120 gallons volume", cond := ["paragraph (ii/ii/B/4) not possible", "meeting R-value standard"], refs := [⟨UsLaw.Cfr.T10.«s431.110», "a", some 0⟩], quote := "certified storage volume between 80 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "h/1/i/C", some 72⟩, rules := [{ kind := .effect, who := "boiler supply water temperature", what := "deemed stabilized when not varying by > ±3 °F over 5 minutes", quote := "Temperature stabilization is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "h/1/i/D/1", some 74⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust boiler controls to default setting for inferential load controller", quote := "Adjust the boiler controls (in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "h/1/i/D/2", some 75⟩, rules := [{ kind := .procedure, who := "tester", what := "set maximum outdoor temperature setting high enough for continuous operation", cond := ["means uses outdoor temperature reset"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "h/1/i/D/1", some 74⟩], quote := "maximum outdoor temperature setting (if equipped)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "h/1/iii", some 83⟩, rules := [{ kind := .procedure, who := "tester", what := "establish high inferred load conditions at maximum supply temperature", quote := "Establish the inferred load conditions so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "h/1/iv", some 89⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure volume rate of flow at BEP and nominal speed", refs := [⟨UsLaw.Cfr.T10.«s431.464», "", none⟩], quote := "volume rate of flow (flow rate)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "i/1/i/A", some 108⟩, rules := [{ kind := .effect, who := "DOE", what := "use measured flow rate in PER and PEI calculations", cond := ["BEP flow rate within 5 percent of certified"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "h/1/iv", some 89⟩], quote := "measured volume rate of flow (flow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "i/1/i/B", some 109⟩, rules := [{ kind := .procedure, who := "DOE", what := "retest pump units using mean measured flow rate as new expected", cond := ["BEP flow rate not within 5 percent of certified"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "h/1/iv", some 89⟩], quote := "unit(s) will be retested until such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "i/2/ii/A/1", some 117⟩, rules := [{ kind := .effect, who := "DOE", what := "use certified true priming time to determine class and standard", cond := ["true priming time within 5 percent of certified"], refs := [⟨UsLaw.Cfr.T10.«s431.464», "b", some 23⟩], quote := "value of true priming time certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "i/2/ii/A/2", some 118⟩, rules := [{ kind := .effect, who := "DOE", what := "use mean of measured true priming times to determine class and standard", cond := ["true priming time varies > 5 percent from certified"], refs := [⟨UsLaw.Cfr.T10.«s431.464», "b", some 23⟩], quote := "mean of the values of true" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "i/2/iv/A/3", some 129⟩, rules := [{ kind := .procedure, who := "tester", what := "increase ambient temperature to 42.0 ± 0.5 °F for 60 minutes", cond := ["freeze protection controls initiate circulation"], quote := "increase the ambient temperature reading registered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "i/2/iv/C", some 131⟩, rules := [{ kind := .effect, who := "pool pump", what := "deemed compliant with freeze protection control design requirement", cond := ["no failure conditions in paragraph (i)(2)(iv)(B) are met"], quote := "deemed compliant with the design requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "j/2/i", some 146⟩, rules := [{ kind := .procedure, who := "tester", what := "determine transparent surface area on front of beverage vending machine", refs := [⟨UsLaw.Cfr.T10.«s431.292», "", none⟩], quote := "total surface area that is transparent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "j/2/ii", some 147⟩, rules := [{ kind := .procedure, who := "tester", what := "determine non-transparent surface area on front of vending machine", refs := [⟨UsLaw.Cfr.T10.«s431.292», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.134», "j/2/i", some 146⟩], quote := "total surface area that is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/1", some 149⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure cooling capacity pursuant to § 430.23(m)", when := "on and after July 7, 2025", refs := [⟨UsLaw.Cfr.T10.«s430.23», "m", some 147⟩], quote := "cooling capacity of each tested unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/2", some 150⟩, rules := [{ kind := .effect, who := "DOE", what := "use default CD value for SEER2, HSPF2, SCORE, or SHORE", cond := ["manufacturer certifies optional CD tests were not conducted"], quote := "default CD c and/or CD h" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4", some 156⟩, rules := [{ kind := .permission, who := "DOE", what := "perform controls verification procedure for variable capacity compressor system", when := "on and after July 7, 2026", quote := "CVP may be performed for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/ii/D", some 165⟩, rules := [{ kind := .effect, who := "DOE", what := "base system classifications for both modes on single CVP result", cond := ["heat pump CVP conducted for only one mode"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "k/4", some 156⟩], quote := "system classifications for both modes will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/iii/A/1", some 168⟩, rules := [{ kind := .procedure, who := "tester", what := "record average capacity and power over 60-minute test interval", cond := ["tolerances met under system operation for 60 minutes"], quote := "average capacity and average power measured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/iii/A/2", some 169⟩, rules := [{ kind := .procedure, who := "tester", what := "record single capacity and power average over sub-intervals", cond := ["tolerances not met for 60 minutes", "sub-intervals within 2%"], quote := "single capacity average and a single" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/iii/A/3", some 170⟩, rules := [{ kind := .procedure, who := "tester", what := "record time averaged capacity and power over final 120 minutes", cond := ["four-hour limit reached without meeting prior conditions"], quote := "over the final 120 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/iii/E", some 174⟩, rules := [{ kind := .effect, who := "DOE", what := "replace EER2 with EER and COP2 with COP", cond := ["testing in accordance with appendix M2"], quote := "replace EER2 with EER, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v", some 176⟩, rules := [{ kind := .procedure, who := "DOE", what := "test unit per paragraphs (k)(4)(v)(A) through (C)", cond := ["CVP capacity or efficiency tolerances not met"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/A", some 177⟩, ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/B", some 180⟩, ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/C", some 183⟩], quote := "unit shall be tested per instructions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/A", some 177⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply instructions to systems supporting monitoring and discrete adjustment", quote := "instructions of this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/A/1", some 178⟩, rules := [{ kind := .procedure, who := "tester", what := "monitor compressor/indoor blower speed during CVP and set speeds", refs := [⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/A", some 177⟩], quote := "compressor and indoor blower speed shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/A/2", some 179⟩, rules := [{ kind := .procedure, who := "DOE", what := "calculate q and P performance metrics at 47 °F and 35 °F", cond := ["required under test procedures"], quote := "calculate q k=2hcalc(47) and Pk=2hcalc(47), respectively," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/B", some 180⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply adjustments where override not provided by CVP control", quote := "instructions of this paragraph shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/B/1", some 181⟩, rules := [{ kind := .procedure, who := "DOE", what := "adjust capacity and power for certification tests lacking CVP interval", refs := [⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/B", some 180⟩], quote := "capacity and power shall be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/B/2", some 182⟩, rules := [{ kind := .procedure, who := "DOE", what := "calculate q and P at 47 °F and 35 °F using CVP values", cond := ["required under test procedures"], quote := "calculate q k=2hcalc(47) and Pk=2hcalc(47), respectively, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "k/4/v/C", some 183⟩, rules := [{ kind := .procedure, who := "DOE", what := "use same simulated thermostat low voltage signal for certification tests", cond := ["variable capacity certified single or two capacity system"], quote := "same simulated thermostat low voltage signal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "l", some 184⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure total refrigerated volume of miscellaneous refrigeration products", quote := "total refrigerated volume of the basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "l/1/ii/A", some 188⟩, rules := [{ kind := .effect, who := "DOE", what := "use certified adjusted total volume to calculate maximum energy use", cond := ["certified total refrigerated volume is valid"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "l", some 184⟩], quote := "certified adjusted total volume will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "l/1/ii/B", some 189⟩, rules := [{ kind := .effect, who := "DOE", what := "use average measured adjusted total volume to calculate maximum energy use", cond := ["certified total refrigerated volume is invalid"], refs := [⟨UsLaw.Cfr.T10.«s429.134», "l", some 184⟩], quote := "average measured adjusted total volume, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "m", some 191⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure commercial packaged boiler fuel input rate per § 431.86", refs := [⟨UsLaw.Cfr.T10.«s431.86», "", none⟩], quote := "fuel input rate of each tested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "p/1/i/A", some 211⟩, rules := [{ kind := .effect, who := "certified rating for full-load operating pressure", what := "valid only if certified rating is ≥ 90% of measured maximum", quote := "90 percent of the measured maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "p/1/i/B", some 212⟩, rules := [{ kind := .effect, who := "certified rating for full-load operating pressure", what := "valid only if certified rating is ≥ 10 psig below measured", quote := "10 psig less than the measured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "r/1", some 223⟩, rules := [{ kind := .effect, who := "DOE", what := "use certified seasonally adjusted cooling capacity to determine minimum CEER", cond := ["certified capacity is valid"], quote := "certified value will be used as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "r/2", some 224⟩, rules := [{ kind := .effect, who := "DOE", what := "use average measured seasonally adjusted cooling capacity to determine minimum CEER", cond := ["certified capacity is invalid"], quote := "average measured seasonally adjusted cooling capacity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "s/3", some 228⟩, rules := [{ kind := .permission, who := "DOE", what := "conduct testing to determine direct expansion-DOAS VERS performance", quote := "DOE may conduct its own testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "t/4", some 241⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure ceiling fan blade edge thickness per part 430", quote := "DOE will measure the blade edge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "v/3/ii/C", some 255⟩, rules := [{ kind := .effect, who := "certified critical parameter values", what := "deemed invalid if no measurement period has average RSS ≤ 70", quote := "certified critical parameter values are invalid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "v/3/iii/B/1", some 259⟩, rules := [{ kind := .procedure, who := "DOE", what := "select CVP measurement period with lowest average RSS points total", quote := "Select the CVP measurement period—this period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "v/3/iii/B/2", some 260⟩, rules := [{ kind := .procedure, who := "DOE", what := "calculate average position for each critical parameter during selected period", quote := "calculate the average position for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "v/3/iii/B/3", some 261⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine whether critical parameter adjustments are needed per system", quote := "determine whether critical parameter adjustments are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "v/3/iii/B/3/i", some 262⟩, rules := [{ kind := .procedure, who := "DOE", what := "replace certified references with alternate critical parameter values", quote := "Replace all references to “certified critical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "v/3/iii/B/3/ii", some 263⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine CPMax as maximum value observed during R2 period", quote := "Determine CPMax from a CVP conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "w/1", some 266⟩, rules := [{ kind := .effect, who := "DOE", what := "use certified harvest rate to determine maximum energy/water use", cond := ["certified harvest rate is valid"], quote := "certified harvest rate will be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "w/2", some 267⟩, rules := [{ kind := .effect, who := "DOE", what := "use average measured harvest rate to determine maximum energy/water use", cond := ["certified harvest rate is invalid"], quote := "average measured harvest rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.134», "x/3", some 271⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure outdoor ventilation airflow rate per ASHRAE 41.2 and 37", quote := "outdoor ventilation airflow rate in cubic" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 37, some 38, some 40, some 41, some 43, some 44, some 48, some 49, some 50, some 72, some 74, some 75, some 83, some 89, some 108, some 109, some 117, some 118, some 129, some 131, some 146, some 147, some 149, some 150, some 156, some 165, some 168, some 169, some 170, some 174, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 188, some 189, some 191, some 211, some 212, some 223, some 224, some 228, some 241, some 255, some 259, some 260, some 261, some 262, some 263, some 266, some 267, some 271] }

noncomputable def c_s429_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "residential refrigerators, refrigerator-freezers, and freezers", what := "apply general sampling requirements", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lower-favored represented measure is at least higher threshold", refs := [⟨UsLaw.Cfr.T10.«s429.14», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.14», "a/2/i/B", some 5⟩], quote := "shall be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "sample mean", what := "define first lower-favored threshold limit", quote := "The mean of the sample, where:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "upper confidence limit", what := "define second lower-favored threshold limit divided by 1.10", quote := "upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure higher-favored represented measure is at most lower threshold", refs := [⟨UsLaw.Cfr.T10.«s429.14», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.14», "a/2/ii/B", some 8⟩], quote := "shall be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "sample mean", what := "define first higher-favored threshold limit", quote := "The mean of the sample, where:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "lower confidence limit", what := "define second higher-favored threshold limit divided by 0.90", quote := "lower 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "a/3", some 9⟩, rules := [{ kind := .effect, who := "basic model", what := "define reported total and adjusted volume calculations", refs := [⟨UsLaw.Cfr.T10.«s429.14», "b/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s429.72», "c", some 2⟩], quote := "shall be the mean of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "b/1", some 11⟩, rules := [{ kind := .effect, who := "residential refrigerators, refrigerator-freezers, and freezers", what := "apply general certification reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report annual energy use, total refrigerated volume, adjusted volume", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report defrost control, anti-sweat heater, and sensor location information", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round annual energy use to nearest kilowatt hour per year", quote := "must be rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round total refrigerated volume to nearest 0.1 cubic foot", quote := "must be rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round adjusted total volume to nearest 0.1 cubic foot", quote := "must be rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify basic model under category based on volumes and temperatures", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "Each basic model shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "d/1", some 19⟩, rules := [{ kind := .effect, who := "compartment volume", what := "define volume calculation for product category determination", refs := [⟨UsLaw.Cfr.T10.«s429.72», "c", some 2⟩], quote := "Compartment volume used to determine product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.14», "d/2", some 20⟩, rules := [{ kind := .effect, who := "compartment temperature ranges", what := "define temperature determination methods for compartment status", quote := "Determination of the compartment temperature ranges" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s429_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.140», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide regional enforcement procedures specific to violations", refs := [⟨UsLaw.Cfr.T10.«s429.102», "c", some 19⟩, ⟨UsLaw.Cfr.T10.«s429.140», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.158», "", none⟩], quote := "provide enforcement procedures specific to the violations" }] }],
    worded := [none] }

noncomputable def c_s429_142 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.142», "a/A", some 1⟩, rules := [{ kind := .duty, who := "contractors and dealers", what := "retain specified split-system outdoor unit installation records", when := "for at least 48 months", scope := "specified Southern/Southwestern states and DC", quote := "must retain the following records for at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.142», "a/B", some 2⟩, rules := [{ kind := .duty, who := "contractors and dealers", what := "retain specified split-system indoor unit installation records", when := "for at least 48 months", scope := "specified Southern/Southwestern states and DC", quote := "must retain the following records for at least" },
        { kind := .duty, who := "contractors and dealers", what := "retain specified single-package central air conditioner installation records", when := "for at least 48 months", scope := "Arizona, California, Nevada, New Mexico", quote := "retain the following, additional records for at" },
        { kind := .duty, who := "distributors", what := "retain specified central air conditioner records", when := "no less than 54 months from sale", quote := "must retain the following records for no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.142», "a/B/i", some 3⟩, rules := [{ kind := .other, who := "distributors", what := "include specified details for split-system outdoor units", refs := [⟨UsLaw.Cfr.T10.«s429.142», "a/B", some 2⟩], quote := "For split-system central air conditioner outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.142», "a/B/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and private labelers", what := "retain specified records for no less than 60 months", when := "no less than 60 months from sale", quote := "retain the following records for no less" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.142», "i", some 5⟩, rules := [{ kind := .other, who := "manufacturers and private labelers", what := "include specified details for single-package central air conditioners", refs := [⟨UsLaw.Cfr.T10.«s429.142», "a/B/ii", some 4⟩], quote := "For single-package central air conditioners: The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s429_144 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.144», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "have reasonable belief of violation to request records", quote := "must have reasonable belief a violation has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.144», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, private labeler, distributor, dealer, or contractor", what := "provide relevant records to DOE within 30 days", when := "within 30 calendar days of request", quote := "must provide to DOE the relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.144», "b/1", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "grant additional time for records production", cond := ["party made good faith effort to produce"], quote := "may grant additional time for records production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.144», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "produce 30-day gathered records and submit written explanation", quote := "must produce all records gathered in 30" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_146 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.146», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "issue Notice of Violation", cond := ["party committed violation of regional standards"], exc := ["b applies"], refs := [⟨UsLaw.Cfr.T10.«s429.146», "b", some 1⟩], quote := "will issue a Notice of Violation advising" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.146», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "issue Notice of Violation", cond := ["one noncompliant installation remediated beforehand and no prior violations"], quote := "DOE will not issue such notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.146», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "notify party under investigation", cond := ["DOE does not find a violation"], quote := "will notify the party under investigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_148 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.148», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "consider specified factors in determining routine violator status", quote := "will consider, inter alia, the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.148», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "issue Notice of Finding of Routine Violation", cond := ["person determined to be routine violator"], quote := "will issue a Notice of Finding of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.148», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "limit prohibition on sales to particular contractor or location", cond := ["routine violation was limited to specific location"], quote := "may, in its discretion, in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "room air conditioners", what := "apply general sampling requirements", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lower-favored represented measure is at least higher threshold", refs := [⟨UsLaw.Cfr.T10.«s429.15», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.15», "a/2/i/B", some 5⟩], quote := "shall be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "sample mean", what := "define first lower-favored threshold limit", quote := "The mean of the sample, where:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "upper confidence limit", what := "define second lower-favored threshold limit divided by 1.05", quote := "upper 97 1/2 percent confidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure higher-favored represented measure is at most lower threshold", refs := [⟨UsLaw.Cfr.T10.«s429.15», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.15», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T10.«s430.23», "f/3", some 97⟩], quote := "shall be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "sample mean", what := "define first higher-favored threshold limit", quote := "The mean of the sample, where:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "lower confidence limit", what := "define second higher-favored threshold limit divided by 0.95", quote := "lower 97 1/2 percent confidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/3", some 9⟩, rules := [{ kind := .effect, who := "basic model", what := "define cooling capacity and round to nearest hundred", refs := [⟨UsLaw.Cfr.T10.«s430.23», "f/1", some 91⟩], quote := "cooling capacity of a basic model" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/4", some 10⟩, rules := [{ kind := .effect, who := "basic model", what := "define electrical power input and round to nearest ten", refs := [⟨UsLaw.Cfr.T10.«s430.23», "f/2", some 94⟩], quote := "electrical power input of a basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "a/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round basic model CEER value to one decimal place", quote := "Round the value of CEER for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "b/1", some 13⟩, rules := [{ kind := .effect, who := "room air conditioners", what := "apply general certification reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "b/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report CEER, cooling capacity, and electrical power input", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report mean measured cooling capacity at each additional condition", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "mean measured cooling capacity for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report mean electrical power input at each additional condition", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "mean electrical power input at each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.15», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report additional testing and test setup instructions in PDF", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "All additional testing and testing set" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s429_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.150», "a", some 0⟩, rules := [{ kind := .right, who := "routine violator", what := "request administrative appeal to Office of Hearings and Appeals", when := "within 30 calendar days after notice date", quote := "may, within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.150», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "present information rebutting finding of violations", quote := "must present information rebutting the finding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "issue decision on appeal within 45 days", when := "within 45 days of receipt", quote := "will issue a decision on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.150», "d", some 3⟩, rules := [{ kind := .duty, who := "routine violator", what := "file Notice of Intent to Appeal within 3 business days", when := "within 3 business days of notice date", quote := "must file a Notice of Intent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_152 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.152», "a", some 0⟩, rules := [{ kind := .right, who := "routine violator", what := "be removed from routine violator list through remediation", refs := [⟨UsLaw.Cfr.T10.«s429.154», "", none⟩], quote := "may be removed from DOE's list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.152», "b", some 1⟩, rules := [{ kind := .duty, who := "routine violator", what := "contact Enforcement counsel and identify sellers for replacement product", quote := "must contact the Office of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.152», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "contact sellers and authorize unit sales for remediation", when := "within 3 business days of request", quote := "will contact the distributor(s), manufacturer(s), or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.152», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "contact routine violators within 30 days to determine status", when := "within 30 days of sending letter", quote := "will contact routine violators that requested units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.152», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "issue Notice indicating person no longer routine violator", cond := ["remediation successfully completed"], when := "no more than 30 days after", quote := "will issue a Notice indicating a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s429_154 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.154», "a", some 0⟩, rules := [{ kind := .right, who := "violator", what := "remediate by replacing noncompliant unit at violator cost", quote := "may remediate by replacing the noncompliant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.154», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "consider remediation complete upon satisfactory demonstration of replacement attempts", quote := "may, in its discretion, consider the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "scrutinize failed replacement attempts for good faith effort", quote := "Department will scrutinize any “failed” attempts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.154», "b", some 3⟩, rules := [{ kind := .duty, who := "violator", what := "provide serial numbers of noncompliant and replacement units", quote := "must provide to DOE the serial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.154», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "not count toward finding of routine violator", cond := ["remediation is approved by DOE"], quote := "will not count towards a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s429_156 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturers and private labelers", what := "sell central air conditioners and heat pumps to routine violator", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/10", some 12⟩, ⟨UsLaw.Cfr.T10.«s429.102», "c", some 19⟩], quote := "are prohibited from selling central air conditioners" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers and private labelers", what := "cease sales to routine violator within 3 business days", when := "within 3 business days of notice", quote := "must cease sales to a routine violator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.156», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "assume risk of selling units during pendency of appeal", cond := ["routine violator filed Notice of Intent"], refs := [⟨UsLaw.Cfr.T10.«s429.150», "", none⟩], quote := "may assume the risk of selling central" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.156», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "manufacturer or private labeler", what := "fine under § 429.120 for noncompliant unit sales during appeal", cond := ["appeal of routine violator finding denied"], refs := [⟨UsLaw.Cfr.T10.«s429.120», "", none⟩], quote := "may be fined in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.156», "b", some 4⟩, rules := [{ kind := .penalty, who := "manufacturer and private labeler", what := "liability for sales after acquiring knowledge of routine violation", exc := ["reported to DOE within 15 days"], quote := "can be held liable for all sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s429_158 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.158», "a", some 0⟩, rules := [{ kind := .effect, who := "outdoor unit basic model", what := "deemed noncompliant with regional standards", cond := ["model fails regional standards in certified combination"], refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/10", some 12⟩], quote := "will be deemed noncompliant with the regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.158», "b", some 1⟩, rules := [{ kind := .effect, who := "central air conditioner combination", what := "deemed noncompliant with regional standards", cond := ["combination fails standards when certified by other manufacturer"], refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/10", some 12⟩], quote := "combination is deemed noncompliant with the regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.158», "c", some 2⟩, rules := [{ kind := .effect, who := "distributed units", what := "presumed installed in noncompliant region unless installer records prove otherwise", quote := "are presumed to have been installed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "1", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values for models specified in table", quote := "Determine the represented values (including as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "2", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented value for most consumptive off-mode model", cond := ["identical split systems offered with multiple off-mode options"], quote := "determine the represented value for the individual" },
        { kind := .permission, who := "manufacturer", what := "determine represented values for less consumptive off-mode options", quote := "manufacturer may also determine represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "3/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values using each approved refrigerant", cond := ["outdoor unit approved for multiple refrigerants"], quote := "manufacturer must determine all represented values" },
        { kind := .definition, who := "approved for use", what := "refrigerant listed on outdoor unit nameplate", quote := "refrigerant is considered approved for use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "3/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make multiple separate representations for multiple approved refrigerants", quote := "manufacturer may make multiple separate representations" },
        { kind := .permission, who := "manufacturer", what := "certify model with single representation based on least-efficient refrigerant", quote := "manufacturers may certify the model (all within" },
        { kind := .permission, who := "manufacturer", what := "use AEDM for other refrigerants besides tested refrigerant", cond := ["certifying single model with multiple representations"], refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "may use an AEDM to determine" },
        { kind := .prohibition, who := "manufacturer", what := "include multiple categories in single representation for multiple refrigerants", quote := "representation made for multiple refrigerants may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "4/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify basic model as compliant with regional standard", cond := ["all individual combinations meet that regional standard"], quote := "basic model (model of outdoor unit) may" },
        { kind := .duty, who := "manufacturer", what := "give unique model number and certify different basic model", cond := ["outdoor unit certified below regional standard"], quote := "can only be rated and certified as" },
        { kind := .prohibition, who := "ICM", what := "certify individual combination compliant with regional standard", cond := ["outdoor unit certified by OUM not compliant"], quote := "ICM cannot certify an individual combination with" },
        { kind := .prohibition, who := "ICM", what := "certify individual combination not compliant with regional standard", cond := ["outdoor unit certified by OUM compliant"], quote := "ICM cannot certify an individual combination with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test, rate, and certify outdoor unit per applicable standard", cond := ["combinations span multiple product classes"], refs := [⟨UsLaw.Cfr.T10.«s429.16», "1", some 0⟩], quote := "must be tested, rated, and certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base represented values on testing or AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5", some 8⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/c", some 23⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/d", some 26⟩], quote := "represented values under paragraph (a) of this" },
        { kind := .duty, who := "manufacturer", what := "test sample of sufficient size for represented values", quote := "each individual model/combination (or “tested combination”)" },
        { kind := .duty, who := "manufacturer", what := "test sample units in cooling and heating modes", cond := ["heat pump other than heating-only"], quote := "all units of the sample population must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign off-mode represented value ≥ higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5/i/A", some 10⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/i/B", some 11⟩], quote := "must be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/i/B", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round represented values of off-mode power to nearest watt", quote := "Round represented values of off-mode power" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign efficiency represented value ≤ lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5/ii/A", some 13⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/ii/B", some 14⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/ii/B", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round represented values of efficiency to nearest 0.05", quote := "Round represented values of EER2, SEER2," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "self-declare cooling and heating capacity represented values", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5/iii/A", some 16⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/iii/B", some 19⟩], quote := "represented values of cooling capacity and heating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/iii/A/1", some 17⟩, rules := [{ kind := .effect, who := "sample mean", what := "ceiling for self-declared capacity", quote := "Less than or equal to the lower" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/iii/A/2", some 18⟩, rules := [{ kind := .effect, who := "LCL divided by 0.95", what := "ceiling for self-declared capacity", quote := "lower 90 percent confidence limit (LCL)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/iii/B/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round capacity to nearest 100 Btu/h", cond := ["cooling or heating capacity under 20,000 Btu/h"], quote := "nearest 100 Btu/h if cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/iii/B/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round capacity to nearest 200 Btu/h", cond := ["capacity between 20,000 and 38,000 Btu/h"], quote := "nearest 200 Btu/h if cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/iii/B/3", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round capacity to nearest 500 Btu/h", cond := ["capacity between 38,000 and 65,000 Btu/h"], quote := "nearest 500 Btu/h if cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/c/A", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample of sufficient size as complete systems", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5", some 8⟩], quote := "sample of sufficient size, comprised of production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/c/B", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "determine represented values through application of AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5/d", some 26⟩, ⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "represented values of the measures of energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/d", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine AEDM represented values within specified bounds", quote := "represented values of efficiency or consumption may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/d/A", some 27⟩, rules := [{ kind := .effect, who := "cooling operating cost under M1", what := "cooling capacity × 0.93? / SEER2 × 1000 × 0.001 × cost", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5/iii", some 15⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/d/B", some 28⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/d/C", some 29⟩, ⟨UsLaw.Cfr.T10.«s429.16», "5/d/D", some 30⟩], quote := "quotient of the represented value of cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/d/B", some 28⟩, rules := [{ kind := .effect, who := "cooling use cycle", what := "1,000 hours per year", quote := "representative average use cycle for cooling of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/d/C", some 29⟩, rules := [{ kind := .effect, who := "power conversion factor", what := "0.001 kilowatt per watt", quote := "conversion factor of 0.001 kilowatt per" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/d/D", some 30⟩, rules := [{ kind := .effect, who := "unit cost of electricity", what := "dollars per kWh provided under section 323(b)(2)", quote := "representative average unit cost of electricity in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "5/d/E", some 31⟩, rules := [{ kind := .effect, who := "unit cost of electricity", what := "dollars per kilowatt-hour provided under Act", quote := "representative average unit cost of electricity in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "6", some 32⟩, rules := [{ kind := .effect, who := "total regional annual operating cost", what := "sum of cooling and heating regional operating costs", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5/d", some 26⟩], quote := "estimated regional annual operating cost is the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.16», "7", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round annual operating cost to nearest dollar per year", refs := [⟨UsLaw.Cfr.T10.«s429.16», "5/d", some 26⟩, ⟨UsLaw.Cfr.T10.«s429.16», "6", some 32⟩], quote := "Round any represented values of estimated annual" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s429_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented value by AEDM or testing", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "Manufacturers must determine the represented value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.11", what := "applies to represented values determined through testing", cond := ["represented value determined through testing"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "the general requirements of 10 CFR 429.11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented value >= higher of mean or UCL/1.10", refs := [⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/A/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/A/2", some 6⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented value <= lower of mean or LCL/0.90", refs := [⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/B/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/B/2", some 9⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented rated and effective storage volumes equal sample means", quote := "Any represented value of the rated storage volume" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/D", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented first-hour or max GPM ratings equal sample means", quote := "Any represented value of first-hour rating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/E/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented UEF under section 5.1.1 of appendix E", refs := [⟨UsLaw.Cfr.T10.«s430.32», "d/1", some 26⟩], quote := "any represented value of uniform energy factor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/E/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented UEF under section 5.1.2 of appendix E", refs := [⟨UsLaw.Cfr.T10.«s430.32», "d/2", some 27⟩], quote := "any represented value of uniform energy factor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "b/1", some 16⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.12", what := "applies to water heaters", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of 10 CFR 429.12" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified storage-type water heater metrics in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified instantaneous-type water heater metrics in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified grid-enabled water heater metrics and declarations in report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.17», "c", some 21⟩, rules := [{ kind := .duty, who := "manufacturers of grid-enabled water heaters", what := "report total shipped units and calendar year annually by May 1", when := "annually on or before May 1", refs := [⟨UsLaw.Cfr.T10.«s429.12», "h", some 29⟩, ⟨UsLaw.Cfr.T10.«s429.7», "c", some 5⟩], quote := "must report the total number of grid-enabled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s429_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.11", what := "applies to residential furnaces", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented lower-favored values >= higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/A/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/A/2", some 6⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented higher-favored values <= lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/B/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/B/2", some 9⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/i/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "ensure lowest capacity boiler represented lower-favored values >= higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/A/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/A/2", some 13⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "ensure lowest capacity boiler represented higher-favored values <= lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/B/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/B/2", some 16⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/A", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "ensure highest capacity boiler represented lower-favored values >= higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/A/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/A/2", some 20⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/B", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "ensure highest capacity boiler represented higher-favored values <= lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/B/1", some 22⟩, ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/B/2", some 23⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/A", some 25⟩, rules := [{ kind := .permission, who := "tester", what := "determine intermediate boiler represented values by linear interpolation", quote := "A linear interpolation of data obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/1", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "ensure tested intermediate boiler represented lower-favored values >= higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/1/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/1/ii", some 29⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/2", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "ensure tested intermediate boiler represented higher-favored values <= lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/2/i", some 31⟩, ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/2/ii", some 32⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/iv/B/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/v", some 33⟩, rules := [{ kind := .duty, who := "certifier", what := "use tested values for certification if interpolation disagrees with test values", quote := "values determined by testing must be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/vi", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "use design heating requirement for sample mean capacity in calculations", quote := "use the design heating requirement corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "a/2/vii", some 35⟩, rules := [{ kind := .procedure, who := "certifier", what := "round AFUE to 0.1 percent and standby/off power to 0.1 W", quote := "must be rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/1", some 37⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.12", what := "applies to residential furnaces", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/2/i", some 39⟩, rules := [{ kind := .duty, who := "certifier", what := "include AFUE and input capacity in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/2/ii", some 40⟩, rules := [{ kind := .duty, who := "certifier", what := "include standby and off mode power consumption in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/3/i", some 42⟩, rules := [{ kind := .duty, who := "certifier", what := "declare whether cast-iron boiler certification is based on interpolation or testing", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/3/ii", some 43⟩, rules := [{ kind := .duty, who := "certifier", what := "declare that gas-fired boiler lacks constant-burning pilot", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/3/iii", some 44⟩, rules := [{ kind := .duty, who := "certifier", what := "declare presence of domestic heating coils or automatic temperature adjustment means", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Whether the boiler is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.18», "b/4", some 45⟩, rules := [{ kind := .duty, who := "certifier", what := "base reported AFUE on testing in least efficient configuration", quote := "reported for each basic model must be based" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s429_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.11", what := "applies to dishwashers", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented lower-favored values >= higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.19», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.19», "a/2/i/B", some 5⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented higher-favored values <= lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.19», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.19», "a/2/ii/B", some 8⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/1", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.12", what := "applies to dishwashers", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/2", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "include annual energy use, water consumption, and capacity in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.4», "", none⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "report presence of soil sensor and calibration cycles", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The presence of a soil sensor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "report water inlet test temperature", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The water inlet temperature used for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "report selected energy test cycle and soil-sensing status", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The cycle selected for the energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "certifier", what := "report options selected for energy test", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The options selected for the energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "certifier", what := "report water softening presence, energy and water per regeneration, and cycles", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Presence of a built-in water softening" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3/vi/A", some 19⟩, rules := [{ kind := .permission, who := "certifier", what := "use Cascade Complete Powder or Cascade with Dawn as specified", when := "before July 17, 2023", quote := "may be used as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.19», "b/3/vi/B", some 20⟩, rules := [{ kind := .permission, who := "certifier", what := "use Cascade Complete under 2.5.2.1.2 or Cascade with Dawn under 2.5.2.1.1", when := "beginning July 17, 2023", refs := [⟨UsLaw.Cfr.T10.«s429.19», "b/3/vi/A", some 19⟩], quote := "may be used as the basis" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s429_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in 10 CFR parts 430 and 431", what := "apply for purposes of this part", quote := "The definitions found in 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Energy conservation standard", what := "standards meeting statutory definitions, water conservation standards, and design requirements", refs := [⟨UsLaw.Usc.T42.«s6291», "6", some 7⟩, ⟨UsLaw.Usc.T42.«s6311», "18", some 91⟩], quote := "Energy conservation standard means any standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.2», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Engineered-to-order", what := "commercial basic model not cataloged and built to customer requirements", refs := [⟨UsLaw.Cfr.T10.«s429.2», "b", some 1⟩], quote := "Engineered-to-order means a basic model of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.2», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Independent", what := "entity not controlled by or affiliated with motor manufacturers or vendors", refs := [⟨UsLaw.Cfr.T10.«s429.2», "b", some 1⟩], quote := "Independent means, in the context of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.11", what := "applies to residential clothes washers", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented lower-favored values >= higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.20», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.20», "a/2/i/B", some 5⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented higher-favored values <= lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.20», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.20», "a/2/ii/B", some 8⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/3", some 9⟩, rules := [{ kind := .effect, who := "clothes container capacity", what := "equals mean of measured capacity of tested units", refs := [⟨UsLaw.Cfr.T10.«s429.20», "b/2", some 13⟩], quote := "shall be the mean of the measured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "a/4", some 10⟩, rules := [{ kind := .effect, who := "remaining moisture content", what := "equals mean of final RMC value of tested units", refs := [⟨UsLaw.Cfr.T10.«s429.20», "b/2", some 13⟩], quote := "shall be the mean of the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "b/1", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.12", what := "applies to residential clothes washers", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "report MEF, capacity, RMC, and WF for appendix J1 testing", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "report IMEF, IWF, capacity, RMC, and loading type under appendix J2", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "b/3", some 16⟩, rules := [{ kind := .duty, who := "certifier", what := "report complete energy test cycle selections", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.20», "c", some 17⟩, rules := [{ kind := .procedure, who := "certifier", what := "round MEF, IMEF, WF, IWF, RMC, and capacity to specified units", quote := "Values reported pursuant to this subsection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.11", what := "applies to clothes dryers", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented lower-favored values >= higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.21», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.21», "a/2/i/B", some 5⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented higher-favored values <= lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.21», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.21», "a/2/ii/B", some 8⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "a/3", some 9⟩, rules := [{ kind := .effect, who := "clothes dryer capacity", what := "equals mean of capacities measured for tested units", refs := [⟨UsLaw.Cfr.T10.«s429.21», "b/2", some 12⟩], quote := "shall be the mean of the capacities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "b/1", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.12", what := "applies to clothes dryers", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "b/2", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "report specified public product-specific dryer metrics under appendix D1 or D2", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.21», "c", some 13⟩, rules := [{ kind := .procedure, who := "certifier", what := "round CEF, capacity, voltage, and hourly Btu rating to specified precision", quote := "Values reported pursuant to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s429_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s429.11", what := "applies to direct heating equipment", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.22», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented lower-favored values >= higher of mean or UCL/1.05", refs := [⟨UsLaw.Cfr.T10.«s429.22», "a/2/A/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.22», "a/2/A/2", some 5⟩], quote := "shall be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.22», "a/2/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.22», "a/2/A/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.22», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "ensure represented higher-favored values <= lower of mean or LCL/0.95", refs := [⟨UsLaw.Cfr.T10.«s429.22», "a/2/B/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.22», "a/2/B/2", some 8⟩], quote := "shall be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.22», "a/2/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.22», "a/2/B/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "use design heating requirement for sample mean capacity in calculations", quote := "use the design heating requirement corresponding" },
        { kind := .effect, who := "/us/cfr/t10/s429.12", what := "applies to direct heating equipment", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" },
        { kind := .duty, who := "certifier", what := "report AFUE, mean input capacity, and mean output capacity", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "a certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s429_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cooking products", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.23», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented energy consumption must be ≥ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.23», "a/2", some 2⟩], quote := "sample of sufficient size shall be randomly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.23», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented energy consumption must be ≥ UCL / 1.05", refs := [⟨UsLaw.Cfr.T10.«s429.23», "a/2", some 2⟩], quote := "upper 97 1/2 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.23», "b/1", some 6⟩, rules := [{ kind := .effect, who := "cooking products", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.23», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified product-specific information in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s429_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pool heaters", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.24», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented efficiency must be ≤ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.24», "a/2", some 2⟩], quote := "sample of sufficient size shall be randomly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.24», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented efficiency must be ≤ LCL / 0.95", refs := [⟨UsLaw.Cfr.T10.«s429.24», "a/2", some 2⟩], quote := "lower 97 1/2 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.24», "b/1", some 6⟩, rules := [{ kind := .effect, who := "pool heaters", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.24», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report thermal efficiency and input capacity", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s429_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "televisions", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented power consumption must be ≥ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.25», "a/2/i", some 3⟩], quote := "mean of the sample, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented on mode power must be ≥ UCL / 1.05", refs := [⟨UsLaw.Cfr.T10.«s429.25», "a/2/i", some 3⟩], quote := "upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented standby/other power must be ≥ UCL / 1.10", refs := [⟨UsLaw.Cfr.T10.«s429.25», "a/2/i", some 3⟩], quote := "upper 90 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine annual energy consumption via appendix H section 4", refs := [⟨UsLaw.Cfr.T10.«s429.25», "a/2/i", some 3⟩], quote := "determined by applying the AEC calculation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2/iii/A", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round on and standby power per appendix H", quote := "rounded according to the requirements specified in sections 4.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "a/2/iii/B", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round annual energy consumption per appendix H", quote := "rounded according to the requirements specified in section 3.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.25», "b", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s429_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluorescent lamp ballasts", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented energy consumption must be ≥ sample mean", amt := "≥ 4 units", refs := [⟨UsLaw.Cfr.T10.«s429.26», "a/2/i", some 3⟩], quote := "sample of sufficient size, not less than four" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented energy consumption must be ≥ UCL / 1.01", amt := "≥ 4 units", refs := [⟨UsLaw.Cfr.T10.«s429.26», "a/2/i", some 3⟩], quote := "upper 99 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented efficiency or power factor must be ≤ sample mean", amt := "≥ 4 units", refs := [⟨UsLaw.Cfr.T10.«s429.26», "a/2/ii", some 6⟩], quote := "Any represented value of the ballast luminous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented efficiency or power factor must be ≤ LCL / 0.99", amt := "≥ 4 units", refs := [⟨UsLaw.Cfr.T10.«s429.26», "a/2/ii", some 6⟩], quote := "lower 99 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented average total lamp arc power must equal sample mean", amt := "≥ 4 units", quote := "represented value of average total lamp arc power must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "b/1", some 11⟩, rules := [{ kind := .effect, who := "fluorescent lamp ballasts", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report ballast luminous efficiency, arc power, and lamp specs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round ballast luminous efficiency to nearest thousandths", quote := "Round ballast luminous efficiency to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round power factor to nearest hundredths", quote := "Round power factor to the nearest hundredths" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.26», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round average total lamp arc power to nearest tenth watt", quote := "Round average total lamp arc power to the nearest" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s429_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values by testing per sampling provisions", quote := "Each manufacturer must determine represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use same sample of production units for all representations", quote := "same sample of units must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented average lamp efficacy must be ≤ sample mean", amt := "≥ 10 units", refs := [⟨UsLaw.Cfr.T10.«s429.27», "a/1/ii", some 3⟩], quote := "randomly select and test a sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented average lamp efficacy must be ≤ LCL / 0.97", amt := "≥ 10 units", refs := [⟨UsLaw.Cfr.T10.«s429.27», "a/1/ii", some 3⟩], quote := "lower 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep represented efficiency or consumption identical across basic model", quote := "Any represented values of measures of energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set represented CCT, CRI, and wattage equal to sample mean", quote := "Represented values of CCT, CRI and rated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "b/1", some 9⟩, rules := [{ kind := .effect, who := "general service fluorescent lamps", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report accreditation ID, efficacy, wattage, CCT, and CRI", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round rated wattage to nearest tenth watt", quote := "Round rated wattage to the nearest tenth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round average lamp efficacy to nearest tenth lumen/watt", quote := "Round average lamp efficacy to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round CCT to nearest 100 kelvin", quote := "Round CCT to the nearest 100" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.27», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round CRI to nearest whole number", quote := "Round CRI to the nearest whole number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s429_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.28», "a/1", some 1⟩, rules := [{ kind := .effect, who := "faucets", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.28», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented water consumption must be ≥ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.28», "a/2", some 2⟩], quote := "sample of sufficient size shall be randomly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.28», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented water consumption must be ≥ UCL / 1.05", refs := [⟨UsLaw.Cfr.T10.«s429.28», "a/2", some 2⟩], quote := "upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.28», "b/1", some 6⟩, rules := [{ kind := .effect, who := "faucets", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.28», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report maximum water use and flow water pressure", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s429_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "showerheads", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.29», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented water consumption must be ≥ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.29», "a/2", some 2⟩], quote := "sample of sufficient size shall be randomly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.29», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented water consumption must be ≥ UCL / 1.05", refs := [⟨UsLaw.Cfr.T10.«s429.29», "a/2", some 2⟩], quote := "upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.29», "b/1", some 6⟩, rules := [{ kind := .effect, who := "showerheads", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report maximum water use, pressure, and insert retention declaration", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s430.32», "p", some 171⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s429_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.3», "a", some 0⟩, rules := [{ kind := .other, who := "standards listed", what := "provide information and guidance only and are not incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.74», "", none⟩], quote := "standards listed in this paragraph are referred to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.3», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s429_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "water closets", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented water consumption must be ≥ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.30», "a/2", some 2⟩], quote := "sample of sufficient size shall be randomly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented water consumption must be ≥ UCL / 1.1", refs := [⟨UsLaw.Cfr.T10.«s429.30», "a/2", some 2⟩], quote := "upper 90 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.30», "b/1", some 6⟩, rules := [{ kind := .effect, who := "water closets", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report maximum water use in gpf", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s429_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "urinals", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.31», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented water consumption must be ≥ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.31», "a/2", some 2⟩], quote := "sample of sufficient size shall be randomly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.31», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented water consumption must be ≥ UCL / 1.1", refs := [⟨UsLaw.Cfr.T10.«s429.31», "a/2", some 2⟩], quote := "upper 90 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.31», "b/1", some 6⟩, rules := [{ kind := .effect, who := "urinals", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.31», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report maximum water use, flow rate, and trough length", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s429_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented value for ceiling fan basic model by testing", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.32», "a/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s429.32», "a/4", some 16⟩], quote := "Manufacturers must determine the represented value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ceiling fans", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented efficiency or airflow must be ≤ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/i", some 3⟩], quote := "Any represented value of the efficiency or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented efficiency or airflow must be ≤ LCL / 0.9", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/i", some 3⟩], quote := "lower 90 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented wattage must be ≥ sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/ii", some 6⟩], quote := "Any represented value of the wattage is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented wattage must be ≥ UCL / 1.1", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/ii", some 6⟩], quote := "upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "blade span", what := "represented blade span = sample mean rounded to nearest inch", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/1", some 1⟩], quote := "Any represented value of blade span" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "blade RPM", what := "represented blade RPM = sample mean rounded to nearest RPM", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/1", some 1⟩], quote := "Any represented value of blade revolutions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "blade edge thickness", what := "represented thickness = sample mean rounded to nearest 0.01 inch", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/1", some 1⟩], quote := "Any represented value of blade edge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/3/iv", some 13⟩, rules := [{ kind := .effect, who := "ceiling distance", what := "represented distance = sample mean rounded to quarter inch", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/1", some 1⟩], quote := "Any represented value of the distance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/3/v", some 14⟩, rules := [{ kind := .effect, who := "tip speed", what := "represented tip speed = pi * span / 12 * RPM", quote := "Any represented value of tip speed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/3/vi", some 15⟩, rules := [{ kind := .effect, who := "airflow at high speed", what := "represented high speed airflow determined per (a)(2)(i)", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/i", some 3⟩], quote := "Any represented value of airflow (CFM)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/4/i", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate weighted-average airflow for LSSD or VSD ceiling fans", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/i", some 3⟩], quote := "Determine the represented value for airflow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate weighted-average power consumption for LSSD or VSD ceiling fans", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/ii", some 6⟩], quote := "Determine represented value for energy use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "a/4/iii", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate estimated yearly energy cost for LSSD or VSD ceiling fans", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/ii", some 6⟩], quote := "Determine the represented value for estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/1", some 21⟩, rules := [{ kind := .effect, who := "ceiling fans", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report blade span and speed control settings", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "For all ceiling fans: Blade span" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report multi-head declaration and efficiency", scope := "small-diameter ceiling fans", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "For small-diameter ceiling fans: A declaration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/2/iii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report CFEI for high speed and 40 percent speed", scope := "large-diameter ceiling fans", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "For large-diameter ceiling fans: Ceiling fan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/3/i", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report declaration incorporating applicable design requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "declaration that the manufacturer has incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/3/ii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report standby power, thickness, airflow, and RPM", scope := "small-diameter ceiling fans", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Standby power, blade edge thickness (in)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "b/3/iii", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report distance between ceiling and lowest blade point", scope := "low-speed small-diameter ceiling fans", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "distance (in) between the ceiling and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.32», "c", some 30⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round ceiling fan efficiency to whole number, CFEI to hundredth", refs := [⟨UsLaw.Cfr.T10.«s429.32», "a/2/i", some 3⟩], quote := "Any represented value of ceiling fan efficiency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s429_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values for basic models of ceiling fan light kit", refs := [⟨UsLaw.Cfr.T10.«s429.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.33», "a/3", some 8⟩], quote := "Manufacturers must determine represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ceiling fan light kits", what := "subject to requirements of § 429.11", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged compact fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.35», "", none⟩], quote := "determine the represented values of each basic model" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged integrated LED lamps", refs := [⟨UsLaw.Cfr.T10.«s429.56», "", none⟩], quote := "determine the represented values of each basic model" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.35», "", none⟩], quote := "determine the represented values of each basic model" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged incandescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.40», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.66», "", none⟩], quote := "determine the represented values of each basic model" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Each unit", what := "comply with applicable design standard in § 430.32(s)(5)", refs := [⟨UsLaw.Cfr.T10.«s430.32», "s/5", some 204⟩], quote := "each unit must comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged compact fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.35», "", none⟩], quote := "For compact fluorescent lamps, § 429.35" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/i/B", some 11⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged general service fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.27», "", none⟩], quote := "For general service fluorescent lamps, § 429.27" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/i/C", some 12⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged incandescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.40», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.66», "", none⟩], quote := "For incandescent lamps, § 429.40" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/i/D", some 13⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged integrated LED lamps", refs := [⟨UsLaw.Cfr.T10.«s429.56», "", none⟩], quote := "For integrated LED lamps, § 429.56" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/i/E", some 14⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged other fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.35», "", none⟩], quote := "For other fluorescent lamps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/i/F", some 15⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values of packaged consumer-replaceable and other ANSI SSL lamps", refs := [⟨UsLaw.Cfr.T10.«s429.56», "", none⟩], quote := "For consumer-replaceable SSL" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "select and test random sample for non-consumer-replaceable SSL", quote := "Determine the represented value of each basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "represented value", what := "must be less than or equal to sample mean", quote := "The mean of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "a/3/ii/B", some 18⟩, rules := [{ kind := .effect, who := "represented value", what := "must be less than or equal to LCL divided by 0.90", quote := "lower 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/1", some 20⟩, rules := [{ kind := .effect, who := "ceiling fan light kits", what := "subject to requirements of § 429.12", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/2/i/A", some 23⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report rated wattage and system efficacy", when := "manufactured prior to January 21, 2020", quote := "rated wattage in watts (W) and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/2/i/B", some 24⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report rated wattage, system efficacy, and lamp length", when := "manufactured prior to January 21, 2020", quote := "rated wattage in watts (W), the system's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/2/i/C", some 25⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report rated wattage and number of individual sockets", when := "manufactured prior to January 21, 2020", quote := "rated wattage in watts (W) and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/2/ii/A", some 27⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report specified brand, model, sample size, kind, lumens, and efficacy", when := "manufactured on or after January 21, 2020", quote := "brand, basic model number, test sample size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/2/ii/B", some 28⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report specified CFL lumen maintenance, lifetime, and rapid cycle stress results", when := "manufactured on or after January 21, 2020", refs := [⟨UsLaw.Cfr.T10.«s429.71», "", none⟩], quote := "lumen maintenance at 40 percent of lifetime" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/3/i", some 30⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report declaration of meeting design requirement and incorporated features", when := "manufactured prior to January 21, 2020", quote := "declaration that the basic model meets the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/3/ii/A", some 32⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report declaration that kit is packaged with sufficient lamps", when := "manufactured on or after January 21, 2020", quote := "declaration that the ceiling fan light kit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/3/ii/B", some 33⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report declaration of testing by accredited laboratory where applicable", when := "manufactured on or after January 21, 2020", refs := [⟨UsLaw.Cfr.T10.«s430.25», "", none⟩], quote := "declaration that, where applicable, the lamp" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "b/3/ii/C", some 34⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report declaration that each ballast is electronic", when := "manufactured on or after January 21, 2020", quote := "declaration that each ballast for such lamps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "c/1", some 36⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round represented efficacy to nearest tenth of lumen per watt", quote := "rounded to the nearest tenth of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "c/2", some 37⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round lumen output to three significant digits", quote := "Round lumen output to three significant digits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "c/3", some 38⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round lumen maintenance at 1,000 hours to nearest tenth percent", quote := "Round lumen maintenance at 1,000 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "c/4", some 39⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round lumen maintenance at 40 percent lifetime to nearest tenth percent", quote := "Round lumen maintenance at 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.33», "c/5", some 40⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round lifetime to nearest whole hour", quote := "Round lifetime to the nearest whole hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s429_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "torchieres", what := "subject to requirements of § 429.11", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.34», "b/1", some 4⟩, rules := [{ kind := .effect, who := "torchieres", what := "subject to requirements of § 429.12", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include declaration of compliance with design requirement and incorporated features", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s429_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values for each basic CFL model by testing", quote := "Manufacturers must determine represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "use sample comprised of production units", refs := [⟨UsLaw.Cfr.T10.«s429.11», "a", some 0⟩], quote := "sample must be comprised of production units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "test at least 10 units in pairs for integrated CFL properties", quote := "minimum number of units tested shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "test at least 10 units in pairs for non-integrated CFL properties", quote := "minimum number of units tested shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/A", some 7⟩, rules := [{ kind := .effect, who := "represented value", what := "must be at most lower of mean or LCL divided by 0.95", quote := "must be less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/A/1", some 8⟩, rules := [{ kind := .effect, who := "mean", what := "mean of the sample formula", quote := "The mean of the sample, Where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/A/2", some 9⟩, rules := [{ kind := .effect, who := "LCL formula", what := "lower 97.5-percent confidence limit divided by 0.95", quote := "lower 97.5-percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/B", some 10⟩, rules := [{ kind := .effect, who := "represented value", what := "must be at least higher of mean or UCL divided by 1.05", quote := "must be greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/B/1", some 11⟩, rules := [{ kind := .effect, who := "mean", what := "mean of the sample formula", quote := "The mean of the sample, Where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/B/2", some 12⟩, rules := [{ kind := .effect, who := "UCL formula", what := "upper 97.5-percent confidence limit divided by 1.05", quote := "upper 97.5-percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/C", some 13⟩, rules := [{ kind := .effect, who := "represented value of CCT", what := "must equal mean of sample", quote := "represented value of CCT must be equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/D", some 14⟩, rules := [{ kind := .effect, who := "represented value of lifetime", what := "must be at most median time to failure of sample", quote := "represented value of lifetime must be equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/E/1", some 16⟩, rules := [{ kind := .effect, who := "rapid cycle stress testing results", what := "must be expressed in number of surviving units", quote := "Expressed in the number of surviving units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/1/iii/E/2", some 17⟩, rules := [{ kind := .effect, who := "rapid cycle stress testing results", what := "must be based on lifetime equal to or greater than represented lifetime", quote := "Based on a lifetime value that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/2", some 18⟩, rules := [{ kind := .effect, who := "represented life in years", what := "equals represented lifetime divided by estimated annual operating hours", quote := "calculated by dividing the represented lifetime" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/3", some 19⟩, rules := [{ kind := .effect, who := "estimated annual energy cost", what := "equals input power times electricity rate times estimated annual use", quote := "must be the product of the input" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/4", some 20⟩, rules := [{ kind := .permission, who := "Manufacturers", what := "add 3 percent tolerance to initial lamp efficacy", refs := [⟨UsLaw.Cfr.T10.«s430.32», "u", some 211⟩], quote := "initial lamp efficacy may include a 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/5", some 21⟩, rules := [{ kind := .effect, who := "lumen maintenance at 40 percent", what := "must be based on lifetime at least equal to represented lifetime", quote := "represented value of lumen maintenance at 40" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "a/6", some 22⟩, rules := [{ kind := .permission, who := "Manufacturers", what := "use estimated values when initially testing or when new testing required", quote := "Estimated values may be used for representations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "b/1", some 24⟩, rules := [{ kind := .effect, who := "compact fluorescent lamps", what := "subject to requirements of § 429.12", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "b/2/i", some 26⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report specified information for medium base CFLs under former § 430.32(u)", refs := [⟨UsLaw.Cfr.T10.«s429.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s430.32», "u", some 211⟩], quote := "certification report shall include the following public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report specified information for integrated CFLs", refs := [⟨UsLaw.Cfr.T10.«s429.71», "", none⟩], quote := "report must specifically describe the prediction method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "b/2/iii", some 28⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report specified information for non-integrated CFLs", refs := [⟨UsLaw.Cfr.T10.«s429.71», "", none⟩], quote := "report must specifically describe the prediction method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/1", some 30⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round input power to nearest tenth of watt", quote := "Round input power to the nearest tenth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/2", some 31⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round lumen output to three significant digits", quote := "Round lumen output to three significant digits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/3", some 32⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round initial lamp efficacy to nearest tenth of lumen per watt", quote := "Round initial lamp efficacy to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/4", some 33⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round lumen maintenance at 1,000 hours to nearest tenth percent", quote := "Round lumen maintenance at 1,000 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/5", some 34⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round lumen maintenance at 40 percent lifetime to nearest tenth percent", quote := "Round lumen maintenance at 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/6", some 35⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round CRI to nearest whole number", quote := "Round CRI to the nearest whole number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/7", some 36⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round power factor to nearest hundredths place", quote := "Round power factor to the nearest hundredths" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/8", some 37⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round lifetime to nearest whole hour", quote := "Round lifetime to the nearest whole hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/9", some 38⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round CCT to nearest 100 kelvin", quote := "Round CCT to the nearest 100" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/10", some 39⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round standby mode power to nearest tenth of watt", quote := "Round standby mode power to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.35», "c/11", some 40⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round start time to nearest whole millisecond", quote := "Round start time to the nearest whole" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s429_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dehumidifiers", what := "subject to requirements of § 429.11", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "represented energy consumption", what := "must be at least higher of sample mean or UCL divided by 1.10", quote := "greater than or equal to the higher" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "mean", what := "mean of sample for dehumidifier energy consumption", quote := "The mean of the sample, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "UCL formula", what := "upper 95 percent confidence limit divided by 1.10", quote := "upper 95 percent confidence limit (UCL)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "represented energy factor", what := "must be at most lower of sample mean or LCL divided by 0.90", quote := "less than or equal to the lower" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "mean", what := "mean of sample for dehumidifier energy factor", quote := "The mean of the sample, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "LCL formula", what := "lower 95 percent confidence limit divided by 0.90", quote := "lower 95 percent confidence limit (LCL)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/3", some 9⟩, rules := [{ kind := .effect, who := "basic model capacity", what := "equals mean of measured capacities rounded to two decimal places", quote := "capacity of a basic model is the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/4", some 10⟩, rules := [{ kind := .effect, who := "whole-home dehumidifier case volume", what := "equals mean of measured case volumes rounded to one decimal place", quote := "case volume of a basic model is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/5", some 11⟩, rules := [{ kind := .procedure, who := "Anyone", what := "round energy factor or integrated energy factor to two decimal places", quote := "Round the value of energy factor or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "rate and certify dehumidifiers under both portable and whole-home configurations", cond := ["operable as both by optional ducting kit"], quote := "must be rated and certified under both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "b/1", some 14⟩, rules := [{ kind := .effect, who := "dehumidifiers", what := "subject to requirements of § 429.12", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report energy factor and capacity for appendix X tests", quote := "energy factor in liters per kilowatt hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.36», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report integrated energy factor, capacity, and case volume for appendix X1 tests", quote := "integrated energy factor in liters per kilowatt" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "a/1", some 1⟩, rules := [{ kind := .effect, who := "external power supplies", what := "subject to general sampling requirements", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample so represented energy consumption favors lower values appropriately", refs := [⟨UsLaw.Cfr.T10.«s429.37», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.37», "a/2/i/B", some 5⟩], quote := "shall be randomly selected and tested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "represented value", what := "lower bound includes sample mean", quote := "mean of the sample, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "represented value", what := "lower bound includes UCL divided by 1.05", amt := "1.05", quote := "UCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample so represented energy consumption favors higher values appropriately", refs := [⟨UsLaw.Cfr.T10.«s429.37», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.37», "a/2/ii/B", some 8⟩], quote := "shall be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "represented value", what := "upper bound includes sample mean", quote := "mean of the sample, where: Or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "represented value", what := "upper bound includes LCL divided by 0.95", amt := "0.95", quote := "LCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "b/1", some 10⟩, rules := [{ kind := .effect, who := "external power supplies", what := "subject to certification reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report efficiency, power, and output current", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report efficiency, voltages power, and output current", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "report shall include the following public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report adaptive single-voltage efficiency, power, and output current", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.37», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report security statement, efficiency, power, and output current", refs := [⟨UsLaw.Cfr.T10.«s430.32», "w/5", some 229⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must also include the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s429_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine represented values in accordance with sampling provisions", refs := [⟨UsLaw.Cfr.T10.«s429.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.39», "a/2", some 2⟩], quote := "Manufacturers must determine represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "represented values", what := "specified metrics for battery chargers and UPSs", quote := "Represented values include: The unit energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "battery chargers", what := "subject to general sampling requirements", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "test sample ensuring represented UEC meets bounds", refs := [⟨UsLaw.Cfr.T10.«s429.39», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T10.«s429.39», "a/2/ii/B", some 6⟩], quote := "sample of sufficient size must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "represented UEC", what := "lower bound includes sample mean", quote := "mean of the sample, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "represented UEC", what := "lower bound includes UCL divided by 1.05", amt := "1.05", quote := "UCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate represented values of metrics as sample mean", refs := [⟨UsLaw.Cfr.T10.«s429.39», "a/2/ii", some 4⟩], quote := "calculate the represented values of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturers", what := "calculate represented Effavg using one of two methods", refs := [⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/A", some 9⟩, ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/B", some 12⟩], quote := "represented value of Effavg must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/A/1", some 10⟩, rules := [{ kind := .effect, who := "represented Effavg", what := "upper bound includes sample mean", quote := "mean of the sample, where: and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/A/2", some 11⟩, rules := [{ kind := .effect, who := "represented Effavg", what := "upper bound includes LCL divided by 0.95", amt := "0.95", quote := "LCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/B", some 12⟩, rules := [{ kind := .effect, who := "represented Effavg", what := "equals Effavg of single unit tested", quote := "represented value of Effavg is equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "b/1", some 14⟩, rules := [{ kind := .effect, who := "battery chargers", what := "subject to certification reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "b/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturers", what := "report battery voltage, capacities, and represented metric values", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.39», "a", some 0⟩], quote := "certification report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "b/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturers", what := "report manufacturer and model of test battery and EPS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must include the following product-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.39», "b/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturers", what := "report UPS input dependency modes, power, voltages, and efficiencies", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "report must include the following product-specific information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish document in Federal Register before enforcing non-specified edition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI/AHAM DW-1-2010", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.19», "", none⟩], quote := "IBR approved for § 429.19." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI/AHAM PAC-1-2015", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.62», "", none⟩], quote := "IBR approved for § 429.62." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "AHAM PAC-1-2022", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.62», "", none⟩], quote := "IBR approved for § 429.62." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "AHRI Standard 210/240-2023", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.67», "", none⟩], quote := "IBR approved for § 429.67." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/2", some 7⟩, rules := [{ kind := .effect, who := "AHRI Standard 210/240-2024 (I-P)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for § 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/3", some 8⟩, rules := [{ kind := .effect, who := "AHRI Standard 390 (I-P)-2021", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for § 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/4", some 9⟩, rules := [{ kind := .effect, who := "AHRI Standard 600-2023 (I-P)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.43», "", none⟩], quote := "IBR approved for § 429.43." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/5", some 10⟩, rules := [{ kind := .effect, who := "AHRI Standard 1230(I-P)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for §§ 429.43; 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/6", some 11⟩, rules := [{ kind := .effect, who := "AHRI Standard 1340-2023 (I-P)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for §§ 429.43; 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/7", some 12⟩, rules := [{ kind := .effect, who := "AHRI Standard 1360-2022 (I-P)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.43», "", none⟩], quote := "IBR approved for § 429.43." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/8", some 13⟩, rules := [{ kind := .effect, who := "AHRI Standard 1500-2015 Figure C9", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.60», "", none⟩], quote := "IBR approved for § 429.60." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "c/9", some 14⟩, rules := [{ kind := .effect, who := "AHRI Standard 1600-2024 (I-P)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for § 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "d/1", some 16⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 37-2009", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for § 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "d/2", some 17⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE 41.2-1987 (RA 92)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for § 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "e/1", some 19⟩, rules := [{ kind := .effect, who := "HI 40.6-2014, with exceptions", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for § 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "f/1", some 22⟩, rules := [{ kind := .effect, who := "ISO/IEC 17025:2005(E)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.110», "", none⟩], quote := "IBR approved for § 429.110." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "g/1", some 25⟩, rules := [{ kind := .effect, who := "NSF/ANSI 50-2015 Annex C Section C.3", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for §§ 429.59 and 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "h/1", some 28⟩, rules := [{ kind := .effect, who := "UL 1004-10", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s429.134», "", none⟩], quote := "IBR approved for § 429.134." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.4», "h/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s429_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "candelabra base incandescent lamps", what := "subject to general sampling requirements", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select at least 21 lamps and test wattage bounds", amt := "21 lamps", refs := [⟨UsLaw.Cfr.T10.«s429.40», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.40», "a/2/ii", some 4⟩], quote := "minimum sample of 21 lamps shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.40», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "represented lamp wattage", what := "upper bound includes sample mean", quote := "mean of the sample, where: Or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.40», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "represented lamp wattage", what := "upper bound includes LCL divided by 0.95", amt := "0.95", quote := "LCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.40», "b/1", some 6⟩, rules := [{ kind := .effect, who := "candelabra and intermediate base lamps", what := "subject to certification reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.40», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.40», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report candelabra base lamp rated wattage in watts", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "report shall include the following public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.40», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report intermediate base lamp rated wattage in watts", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "report shall include the following public" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s429_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine represented value by testing or applying AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.41», "a/2", some 10⟩], quote := "Manufacturers must determine the represented value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "commercial warm air furnaces", what := "subject to general sampling requirements", cond := ["represented value determined through testing"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .effect, who := "represented value", what := "lower bound includes sample mean", quote := "mean of the sample, where: and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .effect, who := "represented value", what := "lower bound includes UCL divided by 1.05", amt := "1.05", quote := "UCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/1/ii/B/1", some 8⟩, rules := [{ kind := .effect, who := "represented value", what := "upper bound includes sample mean", quote := "mean of the sample, where: and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/1/ii/B/2", some 9⟩, rules := [{ kind := .effect, who := "represented value", what := "upper bound includes LCL divided by 0.95", amt := "0.95", quote := "LCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented energy consumption must meet AEDM and Federal standard bounds", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "greater than or equal to the output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented energy efficiency must meet AEDM and Federal standard bounds", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "less than or equal to the output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "b/1", some 14⟩, rules := [{ kind := .effect, who := "commercial warm air furnaces", what := "subject to certification reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "b/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report thermal efficiency and maximum rated input capacity", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report whether basic model is engineered-to-order", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Whether the basic model is engineered-to-order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report witness test election for at most 10% models", amt := "10%", quote := "whether the manufacturer elects the witness test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.41», "b/4", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include supplemental testing instructions and items in PDF format", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report may include supplemental testing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s429_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine represented value by testing or applying AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.42», "a/2", some 10⟩], quote := "Manufacturers must determine the represented value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "commercial refrigerators, freezers, and refrigerator-freezers", what := "subject to general sampling requirements", cond := ["represented value determined through testing"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .effect, who := "represented value", what := "lower bound includes sample mean", quote := "mean of the sample, where: And" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .effect, who := "represented value", what := "lower bound includes UCL divided by 1.10", amt := "1.10", quote := "UCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/1/ii/B/1", some 8⟩, rules := [{ kind := .effect, who := "represented value", what := "upper bound includes sample mean", quote := "mean of the sample, where: And" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/1/ii/B/2", some 9⟩, rules := [{ kind := .effect, who := "represented value", what := "upper bound includes LCL divided by 0.90", amt := "0.90", quote := "LCL) of the true mean divided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented energy consumption must meet AEDM and Federal standard bounds", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "greater than or equal to the output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "represented energy efficiency must meet AEDM and Federal standard bounds", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "less than or equal to the output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/3", some 13⟩, rules := [{ kind := .definition, who := "volume and total display area", what := "mean of measured values for tested basic model units", quote := "volume and total display area (TDA)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine represented values to certify to each operating class", refs := [⟨UsLaw.Cfr.T10.«s429.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.42», "a/2", some 10⟩], quote := "determine the represented values, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "customer order storage cabinets", what := "determine represented values operating under required convertible configurations", refs := [⟨UsLaw.Cfr.T10.«s431.64», "", none⟩], quote := "customer order storage cabinets must determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/1", some 18⟩, rules := [{ kind := .effect, who := "commercial refrigerators, freezers, and refrigerator-freezers", what := "subject to certification reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report daily energy consumption in kWh/day", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "daily energy consumption in kilowatt hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report rating temperature in degrees Fahrenheit", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "rating temperature (e.g. lowest product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report compartment volume, adjusted volume, or TDA", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "chilled or frozen compartment volume in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report whether basic model is engineered-to-order", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Whether the basic model is engineered-to-order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report witness test election for at most 10% models", amt := "10%", quote := "whether the manufacturer elects the witness test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.42», "b/4", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include supplemental instructions and information in PDF format", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must include supplemental information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s429_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented values by testing or by applying an AEDM", quote := "Manufacturers must determine the represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "§ 429.11", what := "applies if represented value is determined through testing", cond := ["represented value is determined through testing"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "the general requirements of § 429.11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "represented value", what := "must be >= higher of sample mean or UCL divided by 1.05", cond := ["consumers favor lower values"], refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/A/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/A/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C", some 32⟩], quote := "shall be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .effect, who := "sample mean", what := "constitutes option 1 for lower-favored values", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/A", some 4⟩], quote := "The mean of the sample, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .effect, who := "UCL divided by 1.05", what := "constitutes option 2 for lower-favored values", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/A", some 4⟩], quote := "The upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/B", some 7⟩, rules := [{ kind := .effect, who := "represented value", what := "must be <= lower of sample mean or LCL divided by 0.95", cond := ["consumers favor higher values"], refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/B/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/B/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C", some 32⟩], quote := "shall be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/B/1", some 8⟩, rules := [{ kind := .effect, who := "sample mean", what := "constitutes option 1 for higher-favored values", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/B", some 7⟩], quote := "The mean of the sample, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/B/2", some 9⟩, rules := [{ kind := .effect, who := "LCL divided by 0.95", what := "constitutes option 2 for higher-favored values", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii/B", some 7⟩], quote := "The lower 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/1/iii", some 10⟩, rules := [{ kind := .effect, who := "represented value of cooling capacity", what := "is sample average rounded to nearest 100 Btu/h", scope := "PTACs and PTHPs", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii", some 3⟩], quote := "shall be the average of the capacities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented value through AEDM pursuant to § 429.70", cond := ["in lieu of testing"], refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "must be determined through the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/2/i/A", some 13⟩, rules := [{ kind := .effect, who := "represented value of energy consumption", what := "= AEDM output and <= Federal standard", cond := ["consumers favor lower values"], quote := "shall be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/2/i/B", some 14⟩, rules := [{ kind := .effect, who := "represented value of energy efficiency", what := "= AEDM output and >= Federal standard", cond := ["consumers favor higher values"], quote := "shall be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/i/A/1", some 19⟩, rules := [{ kind := .effect, who := "basic model representations", what := "based on least efficient models among comparable groups", scope := "DX-DOASes", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/i/A/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "Representations for a basic model must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/i/A/2", some 20⟩, rules := [{ kind := .effect, who := "representations requirements", what := "apply only to comparable group models with fewest listed components", scope := "DX-DOASes", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/i/A/1", some 19⟩], quote := "apply only to the individual model(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/i/B/1", some 22⟩, rules := [{ kind := .effect, who := "represented moisture removal capacity", what := "is 95-100% of sample mean rounded per Table 2", cond := ["ratings based on tested samples"], scope := "DX-DOASes", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii", some 3⟩], quote := "shall be between 95 and 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/i/B/2", some 23⟩, rules := [{ kind := .effect, who := "represented moisture removal capacity", what := "is simulated output rounded per Table 2", cond := ["ratings based on AEDM"], scope := "DX-DOASes", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/2", some 11⟩], quote := "shall be the moisture removal capacity output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/A", some 25⟩, rules := [{ kind := .effect, who := "basic model representations", what := "based on least-efficient outdoor unit model distributed in commerce", scope := "VRF multi-split systems", quote := "must be based on the least-efficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/1", some 27⟩, rules := [{ kind := .effect, who := "indoor unit model combination", what := "selected per certified tested combination in STI", scope := "VRF multi-split systems", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2", some 28⟩], quote := "The combination of indoor unit models" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2/i", some 29⟩, rules := [{ kind := .effect, who := "indoor unit model", what := "must be distributed in commerce", scope := "VRF multi-split systems", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2", some 28⟩], quote := "Is distributed in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2/ii", some 30⟩, rules := [{ kind := .effect, who := "indoor unit model", what := "must have model number consistent with certified number", scope := "VRF multi-split systems", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2", some 28⟩], quote := "Has a model number consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2/iii", some 31⟩, rules := [{ kind := .effect, who := "indoor unit model", what := "must have least components listed in Table 3", scope := "VRF multi-split systems", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2/i", some 29⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B/2/ii", some 30⟩], quote := "has the least number (which could" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C/1", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values under § 429.11/a/1 or AEDM/§ 429.70", cond := ["basic model includes only one indoor combination type"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s429.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B", some 26⟩], quote := "a manufacturer must determine the represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C/2/i", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine separate represented values for each indoor unit combination type", cond := ["basic model includes multiple indoor combination types"], refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s429.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/B", some 26⟩], quote := "A manufacturer must determine separate represented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C/2/ii", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "determine optional mixed representations by averaging two required representations", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C/2/i", some 35⟩], quote := "A manufacturer may also determine optional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iii/A/1", some 39⟩, rules := [{ kind := .effect, who := "basic model representations", what := "based on least efficient models among comparable groups", scope := "SPVUs certifying to IEER", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/iii/A/2", some 40⟩, ⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "Representations for a basic model must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iii/A/2", some 40⟩, rules := [{ kind := .effect, who := "representations requirements", what := "apply only to comparable group models with fewest listed components", scope := "SPVUs certifying to IEER", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/iii/A/1", some 39⟩], quote := "apply only to the individual model(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iii/B", some 41⟩, rules := [{ kind := .effect, who := "represented cooling capacity", what := "must be between 95 and 100 percent of mean or AEDM", scope := "SPVUs certifying to IEER", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/2", some 11⟩], quote := "must be between 95 percent and 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iii/C", some 42⟩, rules := [{ kind := .effect, who := "represented values", what := "based on performance of models selected under section 4 appendix G1", scope := "SPVUs certifying to IEER", quote := "Represented values must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iv/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iv/A/1", some 45⟩, rules := [{ kind := .effect, who := "basic model representations", what := "based on least efficient models among comparable groups", scope := "CRACs certifying to NSenCOP", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/iv/A/2", some 46⟩, ⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "Representations for a basic model must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iv/A/2", some 46⟩, rules := [{ kind := .effect, who := "representations requirements", what := "apply only to comparable group models with fewest listed components", scope := "CRACs certifying to NSenCOP", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/iv/A/1", some 45⟩], quote := "apply only to the individual model(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/iv/B", some 47⟩, rules := [{ kind := .effect, who := "represented net sensible cooling capacity", what := "must be between 95 and 100 percent of mean or AEDM", scope := "CRACs certifying to NSenCOP", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/2", some 11⟩], quote := "must be between 95 percent and 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/v/A", some 49⟩, rules := [{ kind := .effect, who := "basic model representations", what := "based on least efficient model with fewest Table 6 components", scope := "WSHPs certifying to IEER and ACOP", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "Representations for a basic model must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/v/B", some 52⟩, rules := [{ kind := .effect, who := "represented cooling capacity", what := "must be between 95 and 100 percent of mean or AEDM", scope := "WSHPs certifying to IEER and ACOP", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/2", some 11⟩], quote := "must be between 95 percent and 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi", some 53⟩, rules := [{ kind := .effect, who := "certification provisions", what := "1/1/2024 text applies before 5/15/2025; thereafter (a)(3)(vi)(B) or all apply", scope := "commercial package HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/A", some 54⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/B", some 57⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C", some 58⟩], quote := "Before May 15, 2025, the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/A/1", some 55⟩, rules := [{ kind := .effect, who := "basic model representations", what := "based on least efficient models considering factory and field options", scope := "commercial package HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/A/2", some 56⟩, ⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "Representations for a basic model must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/A/2", some 56⟩, rules := [{ kind := .effect, who := "representations requirements", what := "apply only to comparable group models with fewest listed components", scope := "commercial package HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/A/1", some 55⟩], quote := "apply only to the individual model(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/B", some 57⟩, rules := [{ kind := .effect, who := "represented total cooling capacity", what := "must be between 95 and 100 percent of mean or AEDM", scope := "commercial package HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/2", some 11⟩], quote := "must be between 95 percent and 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C", some 58⟩, rules := [{ kind := .effect, who := "IVEC and IVHE representations", what := "determined using minimum airflow no lower than highest of three options", scope := "commercial package HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C/1", some 59⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C/2", some 60⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C/3", some 61⟩], quote := "must be determined using a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C/1", some 59⟩, rules := [{ kind := .effect, who := "minimum part-load airflow", what := "includes airflow obtained using as-shipped system control settings", scope := "commercial package HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C", some 58⟩], quote := "The minimum part-load airflow obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C/2", some 60⟩, rules := [{ kind := .effect, who := "minimum part-load airflow", what := "includes airflow obtained using default control settings in instructions", scope := "commercial package HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C", some 58⟩], quote := "The minimum part-load airflow obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C/3", some 61⟩, rules := [{ kind := .effect, who := "minimum part-load airflow", what := "includes minimum airflow rate in AHRI 1340-2023 section 5.18.2", scope := "commercial package HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.43», "a/3/vi/C", some 58⟩], quote := "The minimum airflow rate specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/1", some 63⟩, rules := [{ kind := .effect, who := "§ 429.12 requirements", what := "apply to commercial HVAC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/i/A", some 66⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER, rated cooling capacity, and heating type in certification report", cond := ["certifying compliance with EER standard"], scope := "commercial package AC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When certifying compliance with an EER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/i/B", some 67⟩, rules := [{ kind := .duty, who := "certifier", what := "include IEER, rated cooling capacity, and heating type in certification report", cond := ["certifying compliance with IEER standard"], scope := "commercial package AC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When certifying compliance with an IEER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/ii/A", some 69⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER, COP, rated cooling capacity, heating type in certification report", cond := ["certifying compliance with EER standard"], scope := "commercial package heating equipment", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When certifying compliance with an EER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/ii/B", some 70⟩, rules := [{ kind := .duty, who := "certifier", what := "include IEER, COP, rated cooling capacity, heating type in certification report", cond := ["certifying compliance with IEER standard"], scope := "commercial package heating equipment", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When certifying compliance an IEER standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/iii", some 71⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER, capacity, wall sleeve dimensions, break-in duration in report", scope := "PTACs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The energy efficiency ratio (EER in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/iv", some 72⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER, COP, capacity, sleeve dimensions, break-in duration in report", scope := "PTHPs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The energy efficiency ratio (EER in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/v", some 73⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER and rated cooling capacity in certification report", scope := "SPVACs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The energy efficiency ratio (EER in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/vi", some 74⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER, COP, and rated cooling capacity in certification report", scope := "SPVHPs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The energy efficiency ratio (EER in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/vii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/vii/A", some 76⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER, cooling capacity, and heating type in certification report", cond := ["certifying compliance with EER standard"], scope := "VRF multi-split ACs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When certifying compliance with an EER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/vii/B", some 77⟩, rules := [{ kind := .duty, who := "certifier", what := "certify IEER, capacity, combination type, units, heating type, refrigerant", cond := ["certifying compliance with IEER standard"], scope := "VRF multi-split ACs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C", some 32⟩], quote := "When certifying compliance with an IEER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/viii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/viii/A", some 79⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER, COP, cooling capacity, and heating type in report", cond := ["certifying compliance with EER standard"], scope := "VRF multi-split heat pumps", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When certifying compliance with an EER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/viii/B", some 80⟩, rules := [{ kind := .duty, who := "certifier", what := "certify IEER, COP, cooling/heating capacities, combination type, units, refrigerant", cond := ["certifying compliance with IEER standard"], scope := "VRF multi-split heat pumps", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C", some 32⟩], quote := "When certifying compliance with an IEER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/ix", some 81⟩, rules := [{ kind := .duty, who := "certifier", what := "include cooling capacities, configuration, economizer, medium, SCOP, airflow in report", scope := "computer room air-conditioners", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The net sensible cooling capacity in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/x", some 82⟩, rules := [{ kind := .duty, who := "certifier", what := "include EER, COP, rated cooling capacity, and heating type in report", scope := "water source heat pumps", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The energy efficiency ratio (EER in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/3/i", some 84⟩, rules := [{ kind := .duty, who := "certifier", what := "report whether basic model is engineered-to-order", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Whether the basic model is engineered-to-order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/3/ii", some 85⟩, rules := [{ kind := .permission, who := "manufacturer", what := "elect witness test option for verification testing", amt := "<= 10% of AEDM-rated models", scope := "AEDM-rated basic model", quote := "whether the manufacturer elects the witness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4", some 86⟩, rules := [{ kind := .duty, who := "certifier", what := "submit supplemental testing instructions and operation parameters in PDF format", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "must include supplemental information submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/i", some 87⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified supplemental parameters, instructions, and motor kit details in report", scope := "commercial package AC equipment", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "rated indoor airflow in standard cubic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/ii", some 88⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified heating capacity, airflow, pressures, settings, instructions in report", scope := "commercial package heating equipment", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The rated heating capacity in British" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/iii/A", some 90⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified nominal capacity, units, airflow, settings, motor kit details in PDF", cond := ["certifying compliance with EER standard"], scope := "VRF multi-split ACs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When certifying compliance with an EER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/iii/B", some 91⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified test points, airflow, operational settings, verification instructions, diagrams", cond := ["certifying compliance with IEER standard"], scope := "VRF multi-split ACs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C", some 32⟩, ⟨UsLaw.Cfr.T10.«s429.4», "", none⟩], quote := "When certifying compliance with an IEER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/iv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/iv/A", some 93⟩, rules := [{ kind := .duty, who := "certifier", what := "include nominal/heating capacities, units, airflow, static pressure, settings, motor details", cond := ["certifying compliance with EER standard"], scope := "VRF multi-split heat pumps", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When certifying compliance with an EER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/iv/B", some 94⟩, rules := [{ kind := .duty, who := "certifier", what := "include capacities, active units, airflow, operational settings, verification instructions, diagrams", cond := ["certifying compliance with IEER standard"], scope := "VRF multi-split heat pumps", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.43», "a/3/ii/C", some 32⟩], quote := "When certifying compliance with an IEER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/v", some 95⟩, rules := [{ kind := .duty, who := "certifier", what := "include capacities, airflow, water flow, pressure, charging instructions, settings, motor details", scope := "water source heat pumps", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The nominal cooling capacity in British" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/vi", some 96⟩, rules := [{ kind := .duty, who := "certifier", what := "include additional testing instructions, motor kit specifications, and special features", scope := "SPVACs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Any additional testing instructions, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/vii", some 97⟩, rules := [{ kind := .duty, who := "certifier", what := "include additional testing instructions, motor kit specifications, and special features", scope := "SPVHPs", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Any additional testing instructions, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/viii", some 98⟩, rules := [{ kind := .duty, who := "certifier", what := "include additional testing instructions and special features in certification report", scope := "computer room air-conditioners", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Any additional testing instructions, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/ix", some 99⟩, rules := [{ kind := .duty, who := "certifier", what := "include additional testing instructions in certification report if applicable", scope := "PTACs and PTHPs", quote := "Any additional testing instructions, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "b/5", some 100⟩, rules := [{ kind := .duty, who := "manufacturer", what := "re-rate and re-certify affected basic models using valid operational settings", cond := ["certified operational settings are invalid under controls verification procedure"], refs := [⟨UsLaw.Cfr.T10.«s429.43», "b/4/iii/B", some 91⟩, ⟨UsLaw.Cfr.T10.«s429.43», "b/4/iv/B", some 94⟩, ⟨UsLaw.Cfr.T10.«s429.134», "v/3", some 250⟩], quote := "then the manufacturer must re-rate and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.43», "c", some 101⟩, rules := [{ kind := .effect, who := "commercial HVAC equipment", what := "alternative methods for determining efficiency or energy use found in § 429.70", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "Alternative methods for determining efficiency or energy use" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101] }

noncomputable def c_s429_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine residential-duty commercial water heater represented values under § 429.17", refs := [⟨UsLaw.Cfr.T10.«s429.17», "", none⟩], quote := "all represented values must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine commercial water heater represented values by testing or AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "Manufacturers must determine the represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "testing requirements", what := "general requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The general requirements of § 429.11 apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1/ii/A/1", some 6⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= sample mean", quote := "Any represented value of energy consumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1/ii/A/2", some 7⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= UCL95 / 1.05", quote := "The upper 95-percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1/ii/B/1", some 9⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= sample mean", quote := "Any represented value of energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/1/ii/B/2", some 10⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= LCL95 / 0.95", quote := "The lower 95-percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= AEDM output and <= Federal standard", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "greater than or equal to the output of the AEDM" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= AEDM output and >= Federal standard", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "less than or equal to the output of the AEDM" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "b/3", some 14⟩, rules := [{ kind := .effect, who := "basic model rated input", what := "rated input is maximum rated input on nameplate", refs := [⟨UsLaw.Cfr.T10.«s429.44», "c/2", some 17⟩], quote := "rated input for a basic model reported in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/1", some 16⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "certifiers", what := "report standby loss and measured storage volume", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Commercial electric storage water heaters with storage capacity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "certifiers", what := "report thermal efficiency, standby loss, rated storage volume, and input", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Commercial gas-fired and oil-fired storage water heaters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "certifiers", what := "report specified efficiency, design features, and standby loss if applicable", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s431.110», "", none⟩], quote := "Commercial water heaters and hot water supply boilers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/2/iv", some 21⟩, rules := [{ kind := .duty, who := "certifiers", what := "report efficiency, standby loss, volumes, rated input, and specified features", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s431.102», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.72», "", none⟩], quote := "Commercial gas-fired and oil-fired instantaneous water heaters with storage capacity greater" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/2/v", some 22⟩, rules := [{ kind := .duty, who := "certifiers", what := "report thermal efficiency, rated storage volume, rated input, and volume method", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s431.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.72», "", none⟩], quote := "Commercial gas-fired and oil-fired instantaneous water heaters with storage capacity less" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/2/vi", some 23⟩, rules := [{ kind := .duty, who := "certifiers", what := "report thermal insulation and stored volume in gallons", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Commercial unfired hot water storage tanks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "certifiers", what := "report whether basic model is engineered-to-order", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Whether the basic model is engineered-to-order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/3/ii", some 26⟩, rules := [{ kind := .permission, who := "certifiers", what := "elect witness test option for up to 10 percent of AEDM models", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "whether the manufacturer elects the witness test option" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "c/4", some 27⟩, rules := [{ kind := .permission, who := "certifiers", what := "include supplemental testing instructions in PDF format", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Pursuant to § 429.12(b)(13), a certification report may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "d/1", some 29⟩, rules := [{ kind := .effect, who := "residential-duty certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "d/2/i", some 31⟩, rules := [{ kind := .duty, who := "certifiers", what := "report UEF, rated storage volume, first-hour rating, and recovery efficiency", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Residential-duty commercial gas-fired and oil-fired storage water heaters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "certifiers", what := "report UEF, rated storage volume, maximum gpm, and recovery efficiency", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Residential-duty commercial electric instantaneous water heaters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.44», "e", some 33⟩, rules := [{ kind := .effect, who := "commercial water heating equipment", what := "alternative methods for determining efficiency or energy use found in § 429.70", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "Alternative methods for determining efficiency or energy use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s429_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "automatic commercial ice makers", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.45», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= sample mean", quote := "Any represented value of energy use, condenser water" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.45», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= UCL95 / 1.10", quote := "The upper 95 percent confidence limit (UCL)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.45», "a/3", some 5⟩, rules := [{ kind := .effect, who := "basic model harvest rate", what := "mean of measured harvest rates for tested units rounded as specified", quote := "The harvest rate of a basic model is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.45», "b/1", some 7⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.45», "b/2", some 8⟩, rules := [{ kind := .duty, who := "certifiers", what := "report maximum energy use, condenser water use, harvest rate, cooling and equipment type", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Pursuant to § 429.12(b)(13), a certification report shall include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s429_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commercial clothes washers", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= sample mean", quote := "The mean of the sample, where: Or," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= UCL97.5 / 1.05", quote := "The upper 97 1/2 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value >= sample mean", quote := "Any represented value of the modified energy factor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value >= LCL97.5 / 0.95", quote := "The lower 97 1/2 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/3", some 9⟩, rules := [{ kind := .effect, who := "clothes container capacity", what := "reported capacity is mean of measured capacity of tested units", refs := [⟨UsLaw.Cfr.T10.«s429.46», "b/2", some 13⟩], quote := "clothes container capacity of a basic model reported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "a/4", some 10⟩, rules := [{ kind := .effect, who := "corrected remaining moisture content", what := "reported RMC is mean of final measured RMC of tested units", refs := [⟨UsLaw.Cfr.T10.«s429.46», "b/2", some 13⟩], quote := "corrected remaining moisture content (RMC) of a basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "b/1", some 12⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "certifiers", what := "report modified energy factor (MEFJ2)", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The modified energy factor (MEFJ2), in cubic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "certifiers", what := "report integrated water factor (IWF)", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The integrated water factor (IWF), in gallons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "certifiers", what := "report clothes container capacity in cubic feet", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The clothes container capacity, in cubic feet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "certifiers", what := "report loading type", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The type of loading (top-loading or front-loading)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "certifiers", what := "report corrected RMC as percentage", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The corrected RMC (expressed as a percentage)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.46», "c", some 19⟩, rules := [{ kind := .procedure, who := "certifiers", what := "round capacity to nearest 0.1 cu ft, RMC to nearest 0.1%", quote := "Values reported pursuant to this section must be rounded" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s429_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distribution transformers", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "determine efficiency by testing under § 431.193 or AEDM under § 429.70", refs := [⟨UsLaw.Cfr.T10.«s431.193», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "efficiency must be determined either by testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "test each unit produced", cond := ["producing 5 or fewer units over 6 months"], refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "If the manufacturer produces five or fewer units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "select and test sample of at least 5 units", cond := ["producing more than 5 units over 6 months"], quote := "If the manufacturer produces more than five units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "distribution transformers", what := "represented value of efficiency must satisfy specified condition", quote := "Any represented value of efficiency of a basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "b/1", some 8⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply with kVA grouping and without paragraph (b)(6)", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable to distribution transformers except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "b/2", some 9⟩, rules := [{ kind := .duty, who := "certifiers", what := "report kVA rating, insulation, phase count, and BIL rating for extremes", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Pursuant to § 429.12(b)(13), a certification report shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "c", some 10⟩, rules := [{ kind := .effect, who := "distribution transformers", what := "alternative methods for determining efficiency or energy use found in § 429.70", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "Alternative methods for determining efficiency or energy use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.47», "d", some 11⟩, rules := [{ kind := .definition, who := "kVA grouping", what := "group of basic models sharing kVA rating, insulation, phases, and BIL group", quote := "a “kVA grouping” is a group of basic" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s429_48 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "a/1", some 1⟩, rules := [{ kind := .effect, who := "illuminated exit signs", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= sample mean", quote := "Any represented value of input power demand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= UCL95 / 1.10", quote := "The upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= sample mean", quote := "Any represented value of the energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= LCL95 / 0.90", quote := "The lower 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "b/1", some 10⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.48», "b/2", some 11⟩, rules := [{ kind := .duty, who := "certifiers", what := "report input power demand in watts and number of faces", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Pursuant to § 429.12(b)(13), a certification report shall include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s429_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "traffic and pedestrian signal modules", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= sample mean", quote := "Any represented value of estimated maximum and nominal wattage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= UCL95 / 1.10", quote := "The upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= sample mean", quote := "Any represented value of the energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= LCL95 / 0.90", quote := "The lower 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "b/1", some 10⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.49», "b/2", some 11⟩, rules := [{ kind := .duty, who := "certifiers", what := "report maximum wattage at 74°C, nominal wattage at 25°C, and signal type", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Pursuant to § 429.12(b)(13), a certification report shall include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s429_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing covered product or equipment", what := "comply with this part and parts 430 and 431", quote := "person importing any covered product or covered equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.5», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "refuse admission of noncompliant covered product or equipment", exc := ["authorized by CBP under conditions"], quote := "shall be refused admission into the customs territory" },
        { kind := .power, who := "CBP", what := "authorize importation of noncompliant product or equipment upon conditions", quote := "CBP may, by such rules, authorize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commercial unit heaters", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.50», "b/1", some 4⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certifiers", what := "report ignition system type and declaration of design requirements compliance", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Pursuant to § 429.12(b)(13), a certification report shall include" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s429_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commercial pre-rinse spray valves", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.51», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "flow rate", what := "represented value >= sample mean", quote := "The mean of the sample, where: and," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.51», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "flow rate", what := "represented value >= UCL95 / 1.10", quote := "The upper 95-percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.51», "b/1", some 6⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.51», "b/2", some 7⟩, rules := [{ kind := .duty, who := "certifiers", what := "report flow rate (rounded to 0.01 gpm) and spray force (rounded to 0.1 ozf)", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Pursuant to § 429.12(b)(13), a certification report must include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s429_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refrigerated beverage vending machines", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "The requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= sample mean", quote := "Any represented value of energy consumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "lower-favored consumption measure", what := "represented value >= UCL95 / 1.10", quote := "The upper 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= sample mean", quote := "Any represented value of the energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "higher-favored efficiency measure", what := "represented value <= LCL95 / 0.90", quote := "The lower 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "a/3", some 9⟩, rules := [{ kind := .effect, who := "refrigerated volume", what := "representative value is mean of measured volumes under § 431.296", refs := [⟨UsLaw.Cfr.T10.«s429.52», "b/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s431.296», "", none⟩], quote := "representative value of refrigerated volume of a basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "b/1", some 11⟩, rules := [{ kind := .effect, who := "certification reports", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "The requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "certifiers", what := "report daily energy consumption, refrigerated volume, payment mechanism, and lowest temperature", cond := ["using appendix A to subpart Q of part 431"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When using appendix A of subpart Q" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.52», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "certifiers", what := "report daily energy consumption, volume, payment mechanism, low power modes, and lowest temperature", cond := ["using appendix B to subpart Q of part 431"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "When using appendix B of subpart Q" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s429_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "walk-in coolers and walk-in freezers", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine AWEF by testing or by applying an AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.304», "", none⟩], quote := "annual walk-in energy factor (AWEF) must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test according to § 431.304(b) with equipment-specific provisions", cond := ["AWEF or AWEF2 is determined by testing"], refs := [⟨UsLaw.Cfr.T10.«s431.304», "b", some 1⟩], quote := "test according to the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and rate system as outdoor and indoor dedicated systems", cond := ["designated for use in indoor applications"], quote := "must be tested and rated as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/i/B", some 5⟩, rules := [{ kind := .exemption, who := "matched refrigeration system", what := "not required to be rated", cond := ["constituent components tested per § 431.304(b)(4)"], refs := [⟨UsLaw.Cfr.T10.«s431.304», "b/4", some 5⟩], quote := "not required to be rated if" },
        { kind := .duty, who := "manufacturer", what := "test and rate matched refrigeration system per § 431.304(b)(4)", cond := ["representing distinct efficiency or cannot rate constituent component"], refs := [⟨UsLaw.Cfr.T10.«s431.304», "b/4", some 5⟩], quote := "manufacturer must test and rate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and rate system as single-packaged dedicated systems", refs := [⟨UsLaw.Cfr.T10.«s431.304», "b/4", some 5⟩], quote := "must be tested and rated as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and rate systems as dedicated condensing units and unit coolers", refs := [⟨UsLaw.Cfr.T10.«s431.304», "b/4", some 5⟩], quote := "must be tested and rated as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "refrigeration system basic model", what := "general requirements of § 429.11 apply", cond := ["represented value is determined through testing"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "general requirements of § 429.11 apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select and test sample ensuring represented AWEF meets lower bound", quote := "sample of sufficient size shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/ii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/ii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/ii/C", some 13⟩, rules := [{ kind := .effect, who := "represented value of net capacity", what := "average of capacities measured for selected sample", quote := "represented value of net capacity shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/iii", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "determine represented value of AWEF through AEDM in lieu of testing", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "represented value of AWEF for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/iii/A", some 15⟩, rules := [{ kind := .effect, who := "represented value of AWEF", what := "at most AEDM output and at least Federal standard", quote := "shall be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/2/iii/B", some 16⟩, rules := [{ kind := .effect, who := "represented value of net capacity", what := "net capacity simulated by the AEDM", quote := "represented value of net capacity must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine daily energy consumption by testing or by applying AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.304», "", none⟩], quote := "daily energy consumption must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/3/i", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "use part 431, subpart R, appendix A to determine daily energy consumption", quote := "use the test procedure in part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/3/ii/A", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented daily energy consumption meets sample mean bound", quote := "sample of sufficient size shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/3/ii/B", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented daily energy consumption meets UCL bound", quote := "upper 95 percent confidence limit (UCL)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine R-value by testing in accordance with § 431.304", refs := [⟨UsLaw.Cfr.T10.«s431.304», "", none⟩], quote := "R-value must be determined by testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/4/i", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "use appendix B to subpart R of part 431 to determine R-value", quote := "use the test procedure in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/4/ii/A", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented R-value meets sample mean bound", quote := "sample of sufficient size shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "a/4/ii/B", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented R-value meets LCL bound", quote := "lower 95 percent confidence limit (LCL)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/1", some 28⟩, rules := [{ kind := .effect, who := "manufacturers of panels, doors, and refrigeration systems", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/2/i", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify door type, R-value, design declaration, glass type, heater power", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify R-value of insulation for panels", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "R-value of the insulation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/2/iii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify motor purpose, rated horsepower, and design requirement declaration", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "installed motor's functional purpose (i.e., evaporator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/3/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify door energy consumption and rated surface area", when := "starting on June 5, 2017", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.53», "b/2", some 29⟩], quote := "door energy consumption and rated surface" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/3/ii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify AWEF, net capacity, configuration, and outdoor basic model number", when := "starting on June 5, 2017", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.53», "b/2", some 29⟩], quote := "refrigeration system AWEF, net capacity," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/4/i", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify rated power of electricity-consuming devices and presence of controls", when := "starting on June 5, 2017", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.53», "b/2", some 29⟩, ⟨UsLaw.Cfr.T10.«s429.53», "b/3", some 33⟩], quote := "rated power of each light, heater" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.53», "b/5", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify AWEF, net capacity, configuration, and outdoor basic model number", exc := ["refrigeration systems specified in paragraph (b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.53», "b/2", some 29⟩, ⟨UsLaw.Cfr.T10.«s429.53», "b/3/ii", some 35⟩], quote := "certification report must include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s429_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "metal halide lamp ballasts", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.54», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.54», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample of at least four ensuring represented efficiency at most mean", quote := "Any represented value of estimated energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.54», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample of at least four ensuring represented efficiency at most LCL/0.99", quote := "lower 99-percent confidence limit (LCL)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.54», "b/1", some 7⟩, rules := [{ kind := .effect, who := "metal halide lamp ballasts", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.54», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify minimum ballast efficiency, lamp wattage, and ballast type", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s429_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values for each basic model per sampling provisions", quote := "Each manufacturer must determine represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test production units using same sample across all listed metrics", quote := "sample comprised of production units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample of at least 10 units ensuring metrics at most mean", quote := "represented values of average lamp efficacy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample of at least 10 units ensuring metrics at most LCL/.97", quote := "lower 95 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure represented efficiency and consumption values are same for individual models", quote := "represented values of measures of energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/3", some 7⟩, rules := [{ kind := .effect, who := "represented values of CCT and rated wattage", what := "equal to arithmetic mean of sample", quote := "Represented values of CCT and rated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/4", some 8⟩, rules := [{ kind := .effect, who := "represented value of lifetime", what := "at most median time to failure of sample", quote := "Represented values of lifetime must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate life in years by formula", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s429.55», "a/4", some 8⟩], quote := "Calculate represented values of life (in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "a/6", some 10⟩, rules := [{ kind := .effect, who := "represented estimated annual energy cost", what := "rated wattage × electricity cost rate × estimated daily use × 365", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1/ii", some 7⟩], quote := "Represented values of the estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "b/1", some 12⟩, rules := [{ kind := .effect, who := "incandescent reflector lamps", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify ILAC ID, lamp efficacy, wattage, voltage, diameter, and CRI", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round rated wattage to nearest tenth of a watt", quote := "Round rated wattage to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round initial lumen output to three significant digits", quote := "Round initial lumen output to three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round average lamp efficacy to nearest tenth of lumen per watt", quote := "Round average lamp efficacy to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "c/4", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round CCT to nearest 100 kelvin", quote := "Round CCT to the nearest 100" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "c/5", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round CRI to nearest whole number", quote := "Round CRI to the nearest whole" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "c/6", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round lifetime to nearest whole hour", quote := "Round lifetime to the nearest whole" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "c/7", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round life in years to nearest tenth", quote := "Round life (in years) to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.55», "c/8", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round annual energy cost to nearest cent", quote := "Round annual energy cost to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s429_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented value for basic model by testing with sampling provisions", quote := "Manufacturers must determine the represented value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "basic model sample", what := "§ 429.11(a) applies except sample must be production units", refs := [⟨UsLaw.Cfr.T10.«s429.11», "a", some 0⟩], quote := "general requirements of § 429.11 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "test at least 10 units, multiple of two if more", quote := "minimum number of units tested must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented higher-favored metrics at most sample mean", quote := "Represented values of initial lumen output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented higher-favored metrics at most adjusted LCL", quote := "lower 99 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii/B/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented lower-favored metrics at least sample mean", quote := "Represented values of input power" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii/B/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented lower-favored metrics at least UCL/1.02", quote := "upper 99 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "represented values of CCT", what := "equal to mean of sample", quote := "Represented values of correlated color temperature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/1/ii/D", some 11⟩, rules := [{ kind := .effect, who := "represented value of lifetime", what := "at most median time to failure of sample rounded to nearest hour", quote := "represented value of lifetime of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/2", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate life in years by dividing lifetime by estimated annual operating hours", quote := "represented value of life (in years)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "a/3", some 13⟩, rules := [{ kind := .effect, who := "represented estimated annual energy cost", what := "input power in kW × electricity cost rate × estimated annual use", quote := "represented value of estimated annual energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "b/1", some 15⟩, rules := [{ kind := .effect, who := "integrated light-emitting diode lamps", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "b/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify product-specific information, testing modes, and prediction method descriptions", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.71», "", none⟩], quote := "certification report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round input power to nearest tenth of a watt", quote := "Round input power to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round lumen output to three significant digits", quote := "Round lumen output to three significant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "c/3", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round lamp efficacy to nearest tenth of lumen per watt", quote := "Round lamp efficacy to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "c/4", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round correlated color temperature to nearest 100 Kelvin", quote := "Round correlated color temperature to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "c/5", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round color rendering index to nearest whole number", quote := "Round color rendering index to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "c/6", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round power factor to nearest hundredths place", quote := "Round power factor to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "c/7", some 24⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round lifetime to nearest whole hour", quote := "Round lifetime to the nearest whole" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.56», "c/8", some 25⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round standby mode power to nearest tenth of a watt", quote := "Round standby mode power to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s429_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values for general service lamps per sampling provisions", quote := "Manufacturers must determine represented values, which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "general service lamps", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values using § 429.66(a)", scope := "general service incandescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.66», "a", some 0⟩], quote := "For general service incandescent lamps, use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values using § 429.35(a)", scope := "compact fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.35», "a", some 0⟩], quote := "For compact fluorescent lamps, use § 429.35(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values using § 429.56(a)", scope := "integrated LED lamps", refs := [⟨UsLaw.Cfr.T10.«s429.56», "a", some 0⟩], quote := "For integrated LED lamps, use § 429.56(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values using § 429.66(a)", scope := "other incandescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.66», "a", some 0⟩], quote := "For other incandescent lamps, use § 429.66(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values using § 429.35(a)", scope := "other fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.35», "a", some 0⟩], quote := "For other fluorescent lamps, use § 429.35(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values using § 429.56(a)", scope := "OLED lamps and non-integrated LED lamps", refs := [⟨UsLaw.Cfr.T10.«s429.56», "a", some 0⟩], quote := "For OLED lamps and non-integrated LED" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "b/1", some 9⟩, rules := [{ kind := .effect, who := "general service lamps", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "b/2", some 10⟩, rules := [{ kind := .effect, who := "values reported in certification reports", what := "are represented values", quote := "Values reported in certification reports are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report certification values using § 429.66(b)", scope := "general service incandescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.66», "b", some 15⟩], quote := "For general service incandescent lamps, use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report certification values using § 429.35(b)", scope := "compact fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s429.35», "b", some 23⟩], quote := "For compact fluorescent lamps, use § 429.35(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "b/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report certification values using § 429.56(b)", scope := "integrated LED lamps", refs := [⟨UsLaw.Cfr.T10.«s429.56», "b", some 14⟩], quote := "For integrated LED lamps, use § 429.56(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "b/6", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify ILAC ID, lumen output, input power, efficacy, and power factor", scope := "other incandescent, fluorescent, OLED, and non-integrated LED lamps", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round input power to nearest tenth of a watt", quote := "Round input power to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round initial lumen output to three significant digits", quote := "Round initial lumen output to three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round lamp efficacy to nearest tenth of lumen per watt", quote := "Round lamp efficacy to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round power factor to nearest hundredths place", quote := "Round power factor to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.57», "c/5", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round standby mode power to nearest tenth of a watt", quote := "Round standby mode power to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s429_58 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "furnace fans", what := "requirements of § 429.11 apply", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.58», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented FER is at least sample mean", quote := "mean of the sample, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.58», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample ensuring represented FER is at least UCL/1.05", quote := "upper 90 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.58», "b/1", some 6⟩, rules := [{ kind := .effect, who := "residential furnace fans", what := "requirements of § 429.12 apply", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.58», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify FER, airflow, control configuration, heat input rate, and kit info", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s429_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented value for general purpose pump basic model", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "Manufacturers must determine the represented value" },
        { kind := .duty, who := "Manufacturers", what := "determine represented value for dedicated-purpose pool pump basic model", quote := "Manufacturers must determine the represented value," },
        { kind := .duty, who := "Manufacturers", what := "update represented values and certify amended values at annual certification", quote := "Manufacturers must update represented values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "randomly select and test sample of sufficient size", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "sample of sufficient size shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "consumer-favored lower measure", what := "be >= higher of sample mean or UCL divided by 1.05", refs := [⟨UsLaw.Cfr.T10.«s429.59», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.59», "a/1/i/B", some 4⟩], quote := "shall be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "sample mean formula parameters", what := "x is mean, n is sample count, xi is sample max", quote := "x is the sample mean, n" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "UCL formula parameters", what := "x is mean, s is std dev, t0.95 from appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "weighted energy factor representation", what := "be <= lower of sample mean or LCL divided by 0.95", refs := [⟨UsLaw.Cfr.T10.«s429.59», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T10.«s429.59», "a/1/ii/B", some 7⟩], quote := "must be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/1/ii/A", some 6⟩, rules := [{ kind := .definition, who := "sample mean formula parameters", what := "x is mean, n is sample count, xi is sample max", quote := "x is the sample mean; n" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/1/ii/B", some 7⟩, rules := [{ kind := .definition, who := "LCL formula parameters", what := "x is mean, s is std dev, t0.95 from appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/2", some 8⟩, rules := [{ kind := .effect, who := "rated hydraulic horsepower representative value", what := "be mean of rated hydraulic horsepower for tested units", quote := "must be the mean of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "pool pump motor total horsepower representative value", what := "be mean of motor total horsepower for tested units", quote := "must be the mean of the dedicated-purpose" },
        { kind := .effect, who := "true power factor representative value", what := "be mean of true power factors for tested units", quote := "must be the mean of the true" },
        { kind := .effect, who := "general pump representative values", what := "be arithmetic mean of value for tested units", quote := "must be the arithmetic mean of" },
        { kind := .effect, who := "circulator pump input power representative value", what := "be determined based on mean of input power", quote := "must be determined based on the mean of the input power" },
        { kind := .effect, who := "circulator pump BEP flow representative value", what := "be determined based on mean of flow at BEP", quote := "must be determined based on the mean of the flow" },
        { kind := .effect, who := "circulator pump BEP head representative value", what := "be determined based on mean of head at BEP", quote := "must be determined based on the mean of the head" },
        { kind := .effect, who := "circulator pump other reported values", what := "be determined based on mean of value for tested units", quote := "must be determined based on the mean of that value" },
        { kind := .duty, who := "Manufacturers", what := "determine efficiency or consumption via AEDM in lieu of testing", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "must be determined through the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/3/i", some 18⟩, rules := [{ kind := .effect, who := "consumer-favored lower value represented value", what := "be >= AEDM output and <= Federal standard", quote := "shall be greater than or equal to the output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "a/3/ii", some 19⟩, rules := [{ kind := .effect, who := "consumer-favored higher value represented value", what := "be <= AEDM output and >= Federal standard", quote := "shall be less than or equal to the output" },
        { kind := .duty, who := "Manufacturers", what := "comply with certification report requirements of § 429.12", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" },
        { kind := .duty, who := "Manufacturers", what := "include specified public product-specific info in section III certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must include the following" },
        { kind := .duty, who := "Manufacturers", what := "include specified public product-specific info in section IV or V report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "For a pump subject to the test methods prescribed in section IV" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "b/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include specified public product-specific info in section VI or VII report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "b/2/iv", some 26⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include specified pool pump public product-specific info in report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.4», "", none⟩], quote := "For a dedicated-purpose pool pump (other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "b/2/v", some 27⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include maximum run-time of pool pump control in report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "For integral cartridge-filter and sand-filter pool" },
        { kind := .permission, who := "Manufacturers", what := "include specified voluntary product-specific info in report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report may include the following" },
        { kind := .duty, who := "Manufacturers", what := "include specified configuration and bowl diameter info in report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s431.25», "", none⟩], quote := "certification report will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "c/1", some 38⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "report individual model number according to specified equipment configuration components", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/6", some 7⟩], quote := "each individual model number required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.59», "c/2", some 39⟩, rules := [{ kind := .permission, who := "Manufacturers", what := "provide sufficient information identifying specific driver or controls model", quote := "must otherwise provide sufficient information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 18, some 19, some 25, some 26, some 27, some 38, some 39] }

noncomputable def c_s429_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.6», "", none⟩, rules := [{ kind := .exemption, who := "covered product or covered equipment", what := "exempt from this part and parts 430 and 431", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T10.«s429.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s429.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.6», "c", some 2⟩], quote := "shall not apply to any covered product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s429_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented value by testing or applying an AEDM", refs := [⟨UsLaw.Cfr.T10.«s431.86», "", none⟩], quote := "Manufacturers must determine the represented value," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Manufacturers", what := "select one unit for testing", cond := ["represented value determined through testing under § 431.86(c)"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.86», "c", some 2⟩], quote := "number of units selected for testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .definition, who := "sample mean formula parameters", what := "x is mean, n is sample count, xi is ith sample", quote := "x is the sample mean; n" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .definition, who := "UCL formula parameters", what := "x is mean, s is std dev, t0.95 from appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/1/ii/B/1", some 8⟩, rules := [{ kind := .definition, who := "sample mean formula parameters", what := "x is mean, n is sample count, xi is ith sample", quote := "x is the sample mean; n is the number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/1/ii/B/2", some 9⟩, rules := [{ kind := .definition, who := "LCL formula parameters", what := "x is mean, s is std dev, t0.95 from appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "determine represented value via AEDM pursuant to § 429.70", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "must be determined through the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/2/i", some 11⟩, rules := [{ kind := .effect, who := "consumer-favored lower value represented value", what := "be >= AEDM output and <= Federal standard", quote := "shall be greater than or equal to the output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/2/ii", some 12⟩, rules := [{ kind := .effect, who := "consumer-favored higher value represented value", what := "be <= AEDM output and >= Federal standard", quote := "shall be less than or equal to the output" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/3", some 13⟩, rules := [{ kind := .effect, who := "rated input", what := "be maximum rated input on nameplate and manufacturer literature", quote := "must be the maximum rated input" },
        { kind := .duty, who := "DOE", what := "use unit nameplate to determine rated input", cond := ["nameplate and manufacturer literature not identical"], quote := "DOE will use the nameplate on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "a/4", some 14⟩, rules := [{ kind := .effect, who := "steam mode representative values", what := "be based on efficiency in steam mode", refs := [⟨UsLaw.Cfr.T10.«s431.86», "", none⟩], quote := "representative values for steam mode must" },
        { kind := .effect, who := "hot water mode representative values", what := "be based on efficiency in hot water or steam mode", refs := [⟨UsLaw.Cfr.T10.«s431.86», "", none⟩], quote := "representative values for hot water mode" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "comply with certification report requirements of § 429.12", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include burner manufacturer and model number in certification report", cond := ["boiler is oil-fired"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "If oil-fired, the manufacturer (including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include rated input in Btu/h in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "The rated input in British thermal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include combustion or thermal efficiency to nearest tenth percent", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s431.87», "", none⟩], quote := "The combustion efficiency in percent (%)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/2/iv", some 21⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include average inlet water temperature measured at Point B", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.4», "", none⟩], quote := "average inlet water temperature measured at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include in certification report whether basic model is engineered-to-order", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "Whether the basic model is engineered-to-order;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "state whether manufacturer elects witness test option for verification testing", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "whether the manufacturer elects the witness" },
        { kind := .prohibition, who := "Manufacturers", what := "select more than 10% of AEDM-rated models for witness testing", quote := "manufacturer may not select more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/3/iii", some 25⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "declare if certified efficiency rating is based on § 431.86(c) testing", cond := ["rated input exceeds 5,000,000 Btu/h"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s431.86», "c", some 2⟩], quote := "declaration about whether the certified efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/4", some 26⟩, rules := [{ kind := .permission, who := "Manufacturers", what := "include supplemental testing instructions in PDF format", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report may include supplemental testing" },
        { kind := .duty, who := "Manufacturers", what := "include additional testing and set up instructions if necessary", quote := "supplemental information must include any additional" },
        { kind := .permission, who := "Manufacturers", what := "include other supplementary items in PDF format with report", quote := "manufacturer may also include with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "certify field-tested boiler basic model within 15 days of commissioning", refs := [⟨UsLaw.Cfr.T10.«s431.86», "c", some 2⟩], quote := "must be certified within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.60», "c", some 28⟩, rules := [{ kind := .other, who := "Anyone", what := "find alternative methods in § 429.70", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "Alternative methods for determining efficiency or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s429_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "miscellaneous refrigeration products", what := "subject to requirements of § 429.11", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample to ensure represented value meets lower-favored energy criteria", refs := [⟨UsLaw.Cfr.T10.«s429.61», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.61», "a/2/i/B", some 5⟩], quote := "shall be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample to ensure represented value meets higher-favored energy criteria", refs := [⟨UsLaw.Cfr.T10.«s429.61», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.61», "a/2/ii/B", some 8⟩], quote := "shall be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "a/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report total and adjusted volume as sample mean or per § 429.72(d)", refs := [⟨UsLaw.Cfr.T10.«s429.72», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s429.61», "b/2", some 12⟩], quote := "shall be the mean of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "b/1", some 11⟩, rules := [{ kind := .effect, who := "miscellaneous refrigeration products", what := "subject to requirements of § 429.12", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified public product-specific information in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified additional information for coolers or combination cooler refrigeration products", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "report coolers or combination cooler refrigeration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round represented annual energy use to nearest kilowatt hour per year", quote := "must be rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round represented total refrigerated volume to nearest 0.1 cubic foot", quote := "must be rounded to the nearest 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round represented adjusted total volume to nearest 0.1 cubic foot", quote := "must be rounded to the nearest 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify model according to category based on compartment volumes and temperatures", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "must be certified according to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "d/1", some 19⟩, rules := [{ kind := .effect, who := "compartment volume", what := "determined as mean volume of sample or calculated per § 429.72(d)", refs := [⟨UsLaw.Cfr.T10.«s429.72», "d", some 3⟩], quote := "Compartment volume used to determine product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.61», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine compartment temperature ranges based on operation under appendix A conditions", quote := "determination of the compartment temperature ranges" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s429_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "portable air conditioners", what := "subject to requirements of § 429.11", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "requirements of § 429.11 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample to ensure represented value meets lower-favored energy criteria", refs := [⟨UsLaw.Cfr.T10.«s429.62», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.62», "a/2/i/B", some 5⟩], quote := "is greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample to ensure represented value meets higher-favored energy criteria", refs := [⟨UsLaw.Cfr.T10.«s429.62», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s429.62», "a/2/ii/B", some 8⟩], quote := "is less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented cooling capacity as specified SACC or SACCFull", quote := "represented value of cooling capacity for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented SACC or SACCFull as sample mean and round appropriately", refs := [⟨UsLaw.Cfr.T10.«s429.4», "", none⟩], quote := "must be the mean of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round represented combined or annualized energy efficiency ratio to nearest 0.1 Btu/Wh", quote := "must be rounded to the nearest 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "a/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate and certify multi-configuration portable air conditioners under both applicable duct configurations", quote := "must be rated and certified under both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "b/1", some 14⟩, rules := [{ kind := .effect, who := "single-duct and dual-duct portable air conditioners", what := "subject to requirements of § 429.12", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "requirements of § 429.12 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.62», "b/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified public product-specific information in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "certification report shall include the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s429_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented value by testing with sampling provisions or applying an AEDM", quote := "Manufacturers must determine the represented value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "compressor testing", what := "subject to general requirements of § 429.11", cond := ["represented value determined through testing"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "general requirements of § 429.11 apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample to ensure represented energy efficiency value meets higher-favored criteria", refs := [⟨UsLaw.Cfr.T10.«s429.63», "a/1/ii/A/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s429.63», "a/1/ii/A/2", some 6⟩], quote := "is less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/1/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate representative package specific power as mean of measurements for tested units", quote := "must be the mean of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "determine represented value of metrics through application of an AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.63», "a/3", some 11⟩], quote := "may be determined through the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure represented efficiency value is less than or equal to AEDM output", quote := "must be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set specified represented values to AEDM output corresponding to efficiency value", refs := [⟨UsLaw.Cfr.T10.«s429.63», "a/2/i", some 9⟩], quote := "must be the output of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/3/i/A", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine representative full-load actual volume flow rate as sample mean", quote := "mean of the full-load actual volume" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/3/i/B", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine representative full-load actual volume flow rate through AEDM application", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "determined through the application of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set full-load operating pressure within specified limits based on maximum full-flow pressure", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.63», "a/3/ii/A", some 16⟩, ⟨UsLaw.Cfr.T10.«s429.63», "a/3/ii/B", some 17⟩], quote := "must be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "a/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include isentropic efficiency in certification report", quote := "Full-load package isentropic efficiency or part-load" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full-load actual volume flow rate in certification report", quote := "Full-load actual volume flow rate (in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compressor motor nominal horsepower in certification report", quote := "Compressor motor nominal horsepower (in horsepower)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full-load operating pressure in certification report", quote := "Full-load operating pressure (in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/v", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maximum full-flow operating pressure in certification report", quote := "Maximum full-flow operating pressure (in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vi", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include pressure ratio at full-load operating pressure in certification report", quote := "Pressure ratio at full-load operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report description and manufacturer of tested ancillary equipment not distributed in package", quote := "following must be reported: (A) A" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/C", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report brand of ancillary equipment", cond := ["brand different from manufacturer"], quote := "brand of the ancillary equipment (if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/D", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report model number of ancillary equipment", quote := "model number of the ancillary equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/E", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report serial number of ancillary equipment", cond := ["applicable"], quote := "serial number of the ancillary equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/F", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report specified electrical characteristics of ancillary equipment", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/F/1", some 35⟩, ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/F/2", some 36⟩, ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/F/3", some 37⟩], quote := "following electrical characteristics, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/F/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/F/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/F/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/G", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report specified mechanical characteristics of ancillary equipment", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/G/1", some 39⟩, ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/G/2", some 40⟩], quote := "following mechanical characteristics, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/G/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/G/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.63», "b/2/vii/H", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide ancillary equipment installation instructions and photos in PDF format", quote := "Installation instructions for the ancillary equipment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s429_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to electric motor energy efficiency determinations", exc := ["enforcement testing under § 431.383", "pool pump motors under subpart Z"], refs := [⟨UsLaw.Cfr.T10.«s431.383», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers of electric motors", what := "make energy efficiency representations per paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T10.«s429.64», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s429.64», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers of electric motors", what := "make energy efficiency representations per paragraphs (d) through (f)", when := "on or after post-2021 standard compliance date", refs := [⟨UsLaw.Cfr.T10.«s429.64», "d", some 17⟩, ⟨UsLaw.Cfr.T10.«s429.64», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturers of electric motors", what := "follow paragraph (e) if voluntarily making representations", when := "on or after April 17, 2023", refs := [⟨UsLaw.Cfr.T10.«s429.64», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine nominal full-load efficiency by testing or AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.64», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s431.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate average full-load efficiency under paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s429.64», "b/3/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select nominal full-load efficiency no greater than simulated efficiency", refs := [⟨UsLaw.Cfr.T10.«s431.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test in accredited lab meeting § 431.18 if program unused", refs := [⟨UsLaw.Cfr.T10.«s431.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.64», "b/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy sample average full-load efficiency condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy sample lowest full-load efficiency condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "d", some 17⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not certify compliance under § 429.12", exc := ["paragraph (d)(1) or (d)(2) applies"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.64», "d/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s429.64», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "d/1", some 18⟩, rules := [{ kind := .effect, who := "electric motor certification", what := "permit certification if tested in paragraph (f) accredited laboratory", refs := [⟨UsLaw.Cfr.T10.«s429.64», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.64», "d/2", some 19⟩, rules := [{ kind := .effect, who := "electric motor certification", what := "permit certification if certified by § 429.73 recognized certification organization", refs := [⟨UsLaw.Cfr.T10.«s429.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.64», "d/2", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s429_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to dedicated purpose pool pump motors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not certify compliance under § 429.12", exc := ["paragraph (b)(1) or (b)(2) applies"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.65», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pump motor certification", what := "permit certification if tested in paragraph (d) accredited lab", refs := [⟨UsLaw.Cfr.T10.«s429.65», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pump motor certification", what := "permit certification if certified by § 429.73 recognized third-party organization", refs := [⟨UsLaw.Cfr.T10.«s429.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.65», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented full-load efficiency by testing or AEDM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample of at least five units", cond := ["represented value determined through testing"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure represented efficiency is lower than or equal to sample average", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate AEDM validation full-load efficiency under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T10.«s429.65», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select nominal full-load efficiency no greater than calculated efficiency", refs := [⟨UsLaw.Cfr.T10.«s431.485», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.65», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "d/1", some 15⟩, rules := [{ kind := .duty, who := "testing party", what := "conduct testing in accredited laboratory meeting specified criteria", refs := [⟨UsLaw.Cfr.T10.«s429.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.65», "d/2", some 19⟩, rules := [{ kind := .other, who := "NIST/NVLAP", what := "operate under NIST and grant accreditation under 15 CFR 285", refs := [⟨UsLaw.Cfr.T10.«s429.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 12, some 13, some 15, some 19] }

noncomputable def c_s429_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values by testing per sampling provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test same sample for lumen, wattage, CRI, CCT, lifetime", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lumen output and CRI represent lower of mean or LCL/0.97", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure rated wattage represents higher of mean or UCL/1.03", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/1/ii/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use identical represented values for all individual models of basic model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set represented CCT equal to sample arithmetic mean", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set represented lifetime equal to or less than sample median", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate represented life in years per specified formula", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s429.66», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "a/6", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate estimated annual energy cost per specified formula", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "b/1", some 16⟩, rules := [{ kind := .effect, who := "general service incandescent lamps", what := "subject to § 429.12 requirements", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "b/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified product information in certification report", refs := [⟨UsLaw.Cfr.T10.«s429.12», "b/13", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "c/1", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round rated wattage to nearest tenth of watt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "c/2", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round initial lumen output to three significant digits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "c/3", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round CCT to nearest 100 kelvin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "c/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round CRI to nearest whole number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "c/5", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round lifetime to nearest whole hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "c/6", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round life in years to nearest tenth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.66», "c/7", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round annual energy cost to nearest cent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s429_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "representations are subject to requirements in § 429.43", cond := ["subject to SEER and HSPF standards"], refs := [⟨UsLaw.Cfr.T10.«s429.43», "", none⟩], quote := "representations with respect to the energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "representations are subject to requirements in this section", refs := [⟨UsLaw.Cfr.T10.«s429.67», "", none⟩], quote := "representations with respect to the energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine represented values for models specified in table 1", refs := [⟨UsLaw.Cfr.T10.«s429.4», "", none⟩], quote := "Determine the represented values (including SEER2," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make multiple separate representations using multiple approved refrigerants", quote := "manufacturer may make multiple separate representations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test, rate, and certify outdoor unit models under paragraph (b)", cond := ["distributed in combinations spanning multiple classes"], refs := [⟨UsLaw.Cfr.T10.«s429.67», "b", some 3⟩], quote := "must be tested, rated, and certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base represented values on testing or AEDM", refs := [⟨UsLaw.Cfr.T10.«s429.67», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s429.67», "d", some 26⟩], quote := "All represented values under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "c", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sample of sufficient size under subpart", refs := [⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "each individual model/combination (or “tested combination”)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "c/2/i/A", some 16⟩, rules := [{ kind := .effect, who := "represented value", what := "mean of sample calculated with formula", quote := "The mean of the sample, where:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "c/2/i/B", some 17⟩, rules := [{ kind := .effect, who := "represented value", what := "lower 90 percent confidence limit divided by 0.95", quote := "The lower 90 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "c/2/ii/A/1", some 20⟩, rules := [{ kind := .effect, who := "cooling or heating capacity", what := "mean of sample calculated with formula", quote := "The mean of the sample, where:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "c/2/ii/A/2", some 21⟩, rules := [{ kind := .effect, who := "cooling or heating capacity", what := "lower 90 percent confidence limit divided by 0.95", quote := "The lower 90 percent confidence limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "c/2/ii/B/3", some 25⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round represented cooling or heating capacity to nearest 500 Btu/h", cond := ["capacity between 38,000 and 65,000 Btu/h"], quote := "The nearest 500 Btu/h if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "d", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test complete systems or apply AEDM for basic models", refs := [⟨UsLaw.Cfr.T10.«s429.70», "", none⟩], quote := "For every individual model/combination within a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "e/1", some 39⟩, rules := [{ kind := .effect, who := "represented value", what := "SEER2 or HSPF2 is less than AEDM output", quote := "Any represented value of the SEER2," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "e/2", some 40⟩, rules := [{ kind := .effect, who := "represented cooling capacity", what := "cooling capacity is no greater than AEDM output", quote := "represented value of cooling capacity of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "e/3", some 41⟩, rules := [{ kind := .effect, who := "represented heating capacity", what := "heating capacity is no greater than AEDM output", quote := "represented value of heating capacity of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "f/2/i/A", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include SEER and rated cooling capacity in report", cond := ["certifying compliance with SEER standard"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "When certifying compliance with a SEER" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.67», "f/2/i/B", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include SEER2 and rated cooling capacity in report", cond := ["certifying compliance with SEER2 standard"], refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "When certifying compliance with a SEER2" }] }],
    worded := [some 1, some 2, some 3, some 7, some 9, some 10, some 12, some 16, some 17, some 20, some 21, some 25, some 26, some 39, some 40, some 41, some 51, some 52] }

noncomputable def all : List Coverage := [c_s40_7, c_s40_71, c_s40_8, c_s40_81, c_s40_82, c_s40_9, c_s420_1, c_s420_10, c_s420_11, c_s420_12, c_s420_13, c_s420_14, c_s420_15, c_s420_16, c_s420_17, c_s420_18, c_s420_19, c_s420_2, c_s420_3, c_s420_30, c_s420_31, c_s420_32, c_s420_33, c_s420_34, c_s420_35, c_s420_36, c_s420_37, c_s420_38, c_s420_4, c_s420_5, c_s420_6, c_s429_1, c_s429_10, c_s429_100, c_s429_102, c_s429_104, c_s429_106, c_s429_11, c_s429_110, c_s429_114, c_s429_116, c_s429_118, c_s429_12, c_s429_120, c_s429_122, c_s429_124, c_s429_126, c_s429_128, c_s429_13, c_s429_130, c_s429_132, c_s429_134, c_s429_14, c_s429_140, c_s429_142, c_s429_144, c_s429_146, c_s429_148, c_s429_15, c_s429_150, c_s429_152, c_s429_154, c_s429_156, c_s429_158, c_s429_16, c_s429_17, c_s429_18, c_s429_19, c_s429_2, c_s429_20, c_s429_21, c_s429_22, c_s429_23, c_s429_24, c_s429_25, c_s429_26, c_s429_27, c_s429_28, c_s429_29, c_s429_3, c_s429_30, c_s429_31, c_s429_32, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_37, c_s429_39, c_s429_4, c_s429_40, c_s429_41, c_s429_42, c_s429_43, c_s429_44, c_s429_45, c_s429_46, c_s429_47, c_s429_48, c_s429_49, c_s429_5, c_s429_50, c_s429_51, c_s429_52, c_s429_53, c_s429_54, c_s429_55, c_s429_56, c_s429_57, c_s429_58, c_s429_59, c_s429_6, c_s429_60, c_s429_61, c_s429_62, c_s429_63, c_s429_64, c_s429_65, c_s429_66, c_s429_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40_7, c_s40_71, c_s40_8, c_s40_81, c_s40_82, c_s40_9, c_s420_1, c_s420_10, c_s420_11, c_s420_12, c_s420_13, c_s420_14, c_s420_15, c_s420_16, c_s420_17, c_s420_18, c_s420_19, c_s420_2, c_s420_3, c_s420_30, c_s420_31, c_s420_32, c_s420_33, c_s420_34, c_s420_35, c_s420_36, c_s420_37, c_s420_38, c_s420_4, c_s420_5, c_s420_6, c_s429_1, c_s429_10, c_s429_100, c_s429_102, c_s429_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s429_106, c_s429_11, c_s429_110, c_s429_114, c_s429_116, c_s429_118, c_s429_12, c_s429_120, c_s429_122, c_s429_124, c_s429_126, c_s429_128, c_s429_13, c_s429_130, c_s429_132, c_s429_134, c_s429_14, c_s429_140, c_s429_142, c_s429_144, c_s429_146, c_s429_148, c_s429_15, c_s429_150, c_s429_152, c_s429_154, c_s429_156, c_s429_158, c_s429_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s429_17, c_s429_18, c_s429_19, c_s429_2, c_s429_20, c_s429_21, c_s429_22, c_s429_23, c_s429_24, c_s429_25, c_s429_26, c_s429_27, c_s429_28, c_s429_29, c_s429_3, c_s429_30, c_s429_31, c_s429_32, c_s429_33, c_s429_34, c_s429_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s429_36, c_s429_37, c_s429_39, c_s429_4, c_s429_40, c_s429_41, c_s429_42, c_s429_43, c_s429_44, c_s429_45, c_s429_46, c_s429_47, c_s429_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s429_49, c_s429_5, c_s429_50, c_s429_51, c_s429_52, c_s429_53, c_s429_54, c_s429_55, c_s429_56, c_s429_57, c_s429_58, c_s429_59, c_s429_6, c_s429_60, c_s429_61, c_s429_62, c_s429_63, c_s429_64, c_s429_65, c_s429_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s429_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N38
