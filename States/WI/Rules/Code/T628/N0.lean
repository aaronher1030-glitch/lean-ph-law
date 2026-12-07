import UsLaw.Kernel.Norm
import States.WI.Code.T628.S0

namespace States.WI.Rules.Code.T628.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T628.«s628.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T628.«s628.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T628.«s628.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T628.«s628.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T628.«s628.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T628.«s628.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T628.«s628.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T628.«s628.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T628.«s628.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T628.«s628.095»
noncomputable abbrev x10 : Sec := States.WI.Code.T628.«s628.097»
noncomputable abbrev x11 : Sec := States.WI.Code.T628.«s628.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T628.«s628.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T628.«s628.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T628.«s628.31»
noncomputable abbrev x15 : Sec := States.WI.Code.T628.«s628.32»
noncomputable abbrev x16 : Sec := States.WI.Code.T628.«s628.34»
noncomputable abbrev x17 : Sec := States.WI.Code.T628.«s628.345»
noncomputable abbrev x18 : Sec := States.WI.Code.T628.«s628.347»
noncomputable abbrev x19 : Sec := States.WI.Code.T628.«s628.348»
noncomputable abbrev x20 : Sec := States.WI.Code.T628.«s628.35»
noncomputable abbrev x21 : Sec := States.WI.Code.T628.«s628.36»
noncomputable abbrev x22 : Sec := States.WI.Code.T628.«s628.37»
noncomputable abbrev x23 : Sec := States.WI.Code.T628.«s628.38»
noncomputable abbrev x24 : Sec := States.WI.Code.T628.«s628.39»
noncomputable abbrev x25 : Sec := States.WI.Code.T628.«s628.40»
noncomputable abbrev x26 : Sec := States.WI.Code.T628.«s628.46»
noncomputable abbrev x27 : Sec := States.WI.Code.T628.«s628.48»
noncomputable abbrev x28 : Sec := States.WI.Code.T628.«s628.49»
noncomputable abbrev x29 : Sec := States.WI.Code.T628.«s628.51»
noncomputable abbrev x30 : Sec := States.WI.Code.T628.«s628.61»
noncomputable abbrev x31 : Sec := States.WI.Code.T628.«s628.78»
noncomputable abbrev x32 : Sec := States.WI.Code.T628.«s628.90»
noncomputable abbrev x33 : Sec := States.WI.Code.T628.«s628.91»
noncomputable abbrev x34 : Sec := States.WI.Code.T628.«s628.92»
noncomputable abbrev x35 : Sec := States.WI.Code.T628.«s628.93»
noncomputable abbrev x36 : Sec := States.WI.Code.T628.«s628.95»
noncomputable abbrev x37 : Sec := States.WI.Code.T628.«s628.96»
noncomputable abbrev x38 : Sec := States.WI.Code.T628.«s628.98»

noncomputable def c_s628_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "chapter", "improve professional competence of intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "chapter", "provide maximum freedom of marketing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "chapter", "preserve and encourage competition at consumer level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "chapter", "limit adverse effects of imperfect competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "chapter", "regulate marketing practices conforming to code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s628_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "intermediary", "person doing or assisting par. (a) acts", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.definition, "intermediary", "person soliciting, negotiating, or placing insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.definition, "intermediary", "person advising others about insurance needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [⟨.exemption, "salaried officer, employee, or representative", "intermediary definition", ["non-intermediary work", "no commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [⟨.exemption, "salaried officer or employee procuring insurance", "intermediary definition", ["no insurance-dependent compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 7⟩, [⟨.exemption, "person giving incidental advice in business", "intermediary definition", ["non-consulting", "no compensation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 8⟩, [⟨.exemption, "person performing requested incidental services", "intermediary definition", ["no special compensation", "no intermediary advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 9⟩, [⟨.exemption, "group policyholder or mass marketer", "intermediary definition", ["administrative activities only", "actual expenses only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/6", some 10⟩, [⟨.exemption, "person reducing loss or loss risk", "intermediary definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/7", some 11⟩, [⟨.exemption, "person giving uncompensated advice or assistance", "intermediary definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/7m", some 12⟩, [⟨.exemption, "person acting solely as s. 616.71(1) agent", "intermediary definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/8", some 13⟩, [⟨.exemption, "travel retailer offering travel insurance", "intermediary definition", [], [], "", "", "under s. 632.977", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/9", some 14⟩, [⟨.exemption, "vendor selling portable electronics insurance", "intermediary definition", [], [], "", "", "under s. 632.975", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/9m", some 15⟩, [⟨.exemption, "person marketing warranty, maintenance, service contract", "intermediary definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 16⟩, [⟨.definition, "insurance broker", "intermediary procuring insurance for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 17⟩, [⟨.definition, "insurance agent", "intermediary acting other than as broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4g", some 18⟩, [], true⟩,
    ⟨⟨x1, "4g/a", some 19⟩, [⟨.definition, "managing general agent", "intermediary managing insurer's insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4g/b", some 20⟩, [⟨.definition, "managing general agent", "claims adjuster, reinsurance negotiator, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 21⟩, [⟨.definition, "reinsurance broker", "person placing reinsurance for ceding insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4p", some 22⟩, [⟨.definition, "reinsurance manager", "person binding or managing assumed reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 23⟩, [⟨.definition, "surplus lines agent or broker", "person licensed to place unauthorized insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s628_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "natural person", "perform, offer, advertise intermediary service unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "utilize unlicensed intermediary services", ["knows or should know unlicensed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person solely procuring unauthorized non-surplus insurance", "sub. (1) licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 1⟩, [⟨.prohibition, "natural person", "solicit insurance for risk purchasing group", [], ["licensed under s. 628.04 or 628.09"], "", "", "", [], ""⟩,
        ⟨.prohibition, "risk purchasing group", "allow unlicensed person to solicit insurance", ["knows person is unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.power, "commissioner", "exempt classes of natural persons by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 3⟩, [⟨.effect, "commissioner", "licensing exemption standard of no competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 4⟩, [⟨.effect, "commissioner", "licensing exemption standard of existing safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.effect, "insurance contract", "not invalid from violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s628_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "issue agent license to qualified applicant", [], ["s. 628.095", "s. 628.097"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "applicant", "pay applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "applicant", "show good faith intermediary intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "applicant", "show competence and trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.duty, "applicant", "show intent to comply with s. 628.51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.duty, "nonresident applicant", "execute consent to jurisdiction agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1c", some 7⟩, [⟨.power, "commissioner", "require natural person resident applicant fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "use fingerprints for criminal history investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 8⟩, [⟨.right, "licensed agent", "act as agent or as broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.power, "commissioner", "issue surplus lines agent or broker license", [], ["s. 628.095", "s. 628.097"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require surplus lines performance bond", [], [], "", "maximum $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.power, "commissioner", "prescribe intermediary classifications and competence standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "set prelicensing and continuing education standards", [], [], "", "maximum 30 hours per 2-year period", "", [], ""⟩,
        ⟨.power, "commissioner", "approve education courses, programs, and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exempt intermediary classes from continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "issue single license for single fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.duty, "nonprofit service plan intermediary", "obtain intermediary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.power, "commissioner", "require managing general agents and reinsurance licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe classifications, exemptions, grounds for revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider NAIC model acts before rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s628_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "town mutual exclusive solicitors", "s. 628.03 (1) licensing requirements", [], ["sub. (2)", "commissioner rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "solicit s. 612.31 (3) coverage unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "town mutual reinsurance coverage license", "limited to authorized coverages and examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s628_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "fraternal agent", "comply with general agent licensing requirements", [], ["agent prior to October 2, 1963"], "", "", "", [], ""⟩,
        ⟨.effect, "grandfathered fraternal agent authority", "ceases upon ceasing to be agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "part-time fraternal agent", "sub. (1) licensing requirements", ["devotes less than half-time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "half-time solicitation", "presumed", ["over $50,000 face or 25 individuals"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s628_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "waive nonresident examination requirement", ["equivalent home state license in good-standing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "licensed intermediary", "report changes in members, officers, status promptly", [], [], "", "", "detail and form prescribed by rule", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner", "issue temporary intermediary license", [], ["s. 628.095", "s. 628.097"], "maximum 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commissioner", "limit authority of temporary licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require sponsor, special bond, or protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "commissioner", "administer examination before temporary license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "commissioner", "revoke temporary license by order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "extend temporary license beyond initial period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "terminates upon business disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "temporary license fees", "same as permanent license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "temporary licensee", "fully qualified intermediary", [], ["licensing process", "duration", "sub. (2) limits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s628_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant", "provide social security or employer identification number", [], ["natural person without SSN"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "commissioner", "issue license or registration without identification number", [], ["natural person without SSN"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "intermediary or navigator", "provide social security or identification number", [], [], "at annual fee payment; u:natural person without SSN; provided previously", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.duty, "commissioner", "disclose social security numbers to DCF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.permission, "commissioner", "disclose information to DOR and DWD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "natural person applicant without SSN", "provide sworn statement of no SSN", [], [], "with application", "", "", [], ""⟩,
        ⟨.duty, "intermediary or navigator without SSN", "provide sworn statement of no SSN", [], [], "at annual fee payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s628_097 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1m", some 0⟩, [⟨.duty, "commissioner", "refuse license to delinquent support payor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "refuse license to person noncompliant with subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m", some 1⟩, [⟨.duty, "commissioner", "refuse license or registration for tax delinquency", ["DOR certification under s. 73.0301"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "refuse license or registration for UI delinquency", ["DWD certification under s. 108.227"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s628_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "intermediary or navigator license", "remains in force until revoked, limited, surrendered", [], ["suspended, licensee dies, adjudicated incompetent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "license", "revoked for CE or training failure", [], [], "effective date compliance evidence due", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify licensee of compliance due date", [], [], "at least 60 days before", "", "", [], ""⟩,
        ⟨.right, "revoked licensee", "have license reinstated or be relicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/am", some 3⟩, [⟨.effect, "license", "revoked for nonpayment of fee", [], [], "effective date fee due", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify licensee of fee due date", [], [], "at least 60 days before", "", "", [], ""⟩,
        ⟨.right, "revoked individual licensee", "have license reinstated or be relicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 4⟩, [⟨.power, "commissioner", "revoke, suspend, or limit license", [], ["pars. (c) to (d)"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "summarily suspend license under s. 227.51 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 5⟩, [⟨.duty, "commissioner", "suspend or limit license for support delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "intermediary or navigator", "reinstate suspended license upon satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/cm", some 6⟩, [⟨.duty, "commissioner", "revoke license for delinquent taxes or UI", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revoked individual licensee", "have license reinstated or be relicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/cr", some 7⟩, [⟨.duty, "commissioner", "revoke license for false statement", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 8⟩, [⟨.duty, "commissioner", "suspend or limit license for missing ID", [], [], "day after fee due date", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reinstate license effective as of suspension date", ["ID provided within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 9⟩, [⟨.effect, "license", "revoked 60 days after residence change", [], [], "60 days after change", "", "", [], ""⟩,
        ⟨.right, "intermediary or navigator", "relicensed after satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [⟨.power, "commissioner", "specify time barring new license application", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.prohibition, "former licensee", "apply for new license for 5 years", ["no time specified"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 12⟩, [⟨.right, "individual licensee", "reinstatement within 12 months without prelicensing", [], [], "within 12 months of revocation", "", "", [], ""⟩,
        ⟨.procedure, "individual licensee", "satisfy revocation requirement, apply, pay double fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement", "effective date commissioner reinstates license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident licensee", "satisfy CE or annual training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 13⟩, [⟨.right, "individual licensee", "apply for relicensing after 12 months", [], [], "after 12 months from revocation", "", "", [], ""⟩,
        ⟨.procedure, "individual licensee", "satisfy requirements specified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 14⟩, [], true⟩,
    ⟨⟨x11, "5/c/1", some 15⟩, [⟨.effect, "subsection 5", "applies to intermediaries revoked before April 2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/2", some 16⟩, [⟨.effect, "subsection 5", "applies to intermediaries revoked on/after April 2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/3", some 17⟩, [⟨.effect, "subsection 5", "applies to navigators revoked on/after July 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s628_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "insurer", "report appointments and terminations to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay prescribed fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "surplus lines insurer", "deemed to have received premium", ["risk assumed, agent received premium"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surplus lines insurer", "liable for covered losses and unearned premiums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surplus lines insurer", "subjects itself to terms of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "sell insurance policies by vending machine", [], ["personal travel accident insurance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "intermediary", "accept compensation from insured without written disclosure", [], [], "before insured incurs obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "intermediary", "disclose amount of compensation paid by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "intermediary", "disclose compensation received from another source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "commissioner", "promulgate rules prescribing disclosure form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s628_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "licensee, employee, or agent", "make misleading communication regarding insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "communications", "filing report, deceptive entry, omitting entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "intermediary or insurer", "use misleading business name, slogan, or emblem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "intermediary", "provide misleading certificate of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "agent's violation", "creates rebuttable presumption insurer committed violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.prohibition, "insurer, employee, or intermediary", "induce contract by unexpressed benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "make unexpressed agreement of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "premium reduction from mass marketing expense savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.prohibition, "agent, broker or insurer", "absorb tax under s. 618.43 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.prohibition, "insurer", "unfairly discriminate among policyholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group, blanket, franchise rates", "not unfairly discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.prohibition, "insurer", "discriminate against individuals with disabilities", [], ["based on actuarial principles or experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.prohibition, "licensee, employee, or competitor", "boycott, coerce, or intimidate restraining competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.prohibition, "person", "restrict choice of insurer or intermediary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person requiring coverage", "reserve right to disapprove coverage reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate organization of insurer", "not reasonable ground for disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify non-reasonable disapproval grounds by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [⟨.prohibition, "person", "charge extra fees for property protection financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 12⟩, [⟨.prohibition, "insurer, intermediary, employee, agent", "influence employer to refuse employment arbitrarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 13⟩, [⟨.prohibition, "government official", "coerce placement of insurance using official position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 14⟩, [⟨.duty, "agent", "return indicia of agency to principal promptly", [], [], "on demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 15⟩, [⟨.prohibition, "insurer or insurance intermediary", "use security fund protection as sales inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 16⟩, [⟨.prohibition, "person", "engage in unfair trade practice in insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 17⟩, [⟨.power, "commissioner", "define specific unfair trade practices by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 18⟩, [], true⟩,
    ⟨⟨x16, "13/a", some 19⟩, [⟨.definition, "wellness program", "program promoting health meeting federal qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13/b", some 20⟩, [⟨.exemption, "insurer", "advertising, marketing, offering, or operating wellness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 21⟩, [], true⟩,
    ⟨⟨x16, "14/a", some 22⟩, [], true⟩,
    ⟨⟨x16, "14/a/1", some 23⟩, [⟨.prohibition, "person", "require certificate containing false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/a/2", some 24⟩, [⟨.prohibition, "person", "require certificate purporting to alter coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/a/3", some 25⟩, [⟨.prohibition, "person", "require certificate altering policy notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "entitled to policy notice only as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/b", some 26⟩, [⟨.prohibition, "person", "alter certificate or evidence document after issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/c", some 27⟩, [⟨.prohibition, "person", "warrant certificate fulfills specific contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/d/1", some 29⟩, [⟨.effect, "subsection 14", "applies to property or casualty evidence documents", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/d/2", some 30⟩, [], true⟩,
    ⟨⟨x16, "14/d/2/a", some 31⟩, [⟨.exemption, "policy or endorsement", "subsection 14 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/d/2/b", some 32⟩, [⟨.exemption, "binder", "subsection 14 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/d/2/c", some 33⟩, [⟨.exemption, "motor vehicle liability insurance evidence", "subsection 14 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 34⟩, [], true⟩,
    ⟨⟨x16, "15/a", some 35⟩, [], true⟩,
    ⟨⟨x16, "15/a/1", some 36⟩, [⟨.definition, "blanket travel insurance", "meaning given in s. 632.977 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15/a/2", some 37⟩, [⟨.definition, "limited lines travel insurance producer", "meaning given in s. 632.977 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15/a/3", some 38⟩, [⟨.definition, "travel insurance", "meaning given in s. 632.977 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15/a/4", some 39⟩, [⟨.definition, "travel retailer", "meaning given in s. 632.977 (1) (k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15/b", some 40⟩, [⟨.prohibition, "person", "market blanket travel insurance as free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15/c", some 41⟩, [⟨.prohibition, "person", "offer or sell illusory travel insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15/d", some 42⟩, [⟨.exemption, "insurer or aggregator", "accurate travel insurance summary on Internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15/e", some 43⟩, [⟨.exemption, "travel retailer or producer", "requiring choice between purchasing or proving coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s628_345 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "disciplinary period", "period from license termination until new license issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.definition, "disciplined person", "intermediary whose license was revoked or surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.definition, "disciplined person", "affiliate of disciplined intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/3", some 5⟩, [⟨.definition, "disciplined person", "person with over 10 percent intermediary ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/4", some 6⟩, [⟨.definition, "disciplined person", "agent or employee of disciplined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.prohibition, "disciplined person", "be employed by, represent, or affiliate intermediary", [], [], "during disciplinary period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.prohibition, "person", "pay disciplined person for intermediary services", [], [], "during disciplinary period", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.prohibition, "person", "pay disciplined person related to own intermediary services", [], [], "during disciplinary period", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 11⟩, [⟨.prohibition, "person", "pay disciplined person for insurance sales information", [], [], "during disciplinary period", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 12⟩, [⟨.prohibition, "person", "obtain or use information from disciplined person", [], [], "during disciplinary period", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 13⟩, [⟨.prohibition, "person", "permit disciplined person presence or solicit assistance", [], [], "during disciplinary period", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "3/f", some 14⟩, [⟨.prohibition, "person", "use or refer to disciplined person endorsement", [], [], "during disciplinary period", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x17, "4/a/1", some 17⟩, [⟨.effect, "section", "applies to disciplined person under period post-1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2", some 18⟩, [⟨.effect, "section", "applies to post-1996 portion of disciplinary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 19⟩, [⟨.exemption, "pre-1997 payment obligation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s628_347 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Annuity", "individually solicited insurance product annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ac", some 2⟩, [⟨.definition, "Cash compensation", "discount, fee, commission, or cash benefit received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ae", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/ae/1", some 4⟩, [⟨.definition, "Comparable standards", "SEC and FINRA best interest rules", [], [], "", "", "broker-dealers and registered representatives", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ae/2", some 5⟩, [⟨.definition, "Comparable standards", "fiduciary duties under Advisers Act or state law", [], [], "", "", "investment advisers and representatives", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ae/3", some 6⟩, [⟨.definition, "Comparable standards", "ERISA or Internal Revenue Code fiduciary requirements", [], [], "", "", "plan fiduciaries", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ag", some 7⟩, [⟨.definition, "Consumer profile information", "information reasonably appropriate to evaluate recommendation suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ag/1", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/ag/2", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/ag/3", some 10⟩, [], true⟩,
    ⟨⟨x18, "1/ag/4", some 11⟩, [], true⟩,
    ⟨⟨x18, "1/ag/5", some 12⟩, [], true⟩,
    ⟨⟨x18, "1/ag/6", some 13⟩, [], true⟩,
    ⟨⟨x18, "1/ag/7", some 14⟩, [], true⟩,
    ⟨⟨x18, "1/ag/8", some 15⟩, [], true⟩,
    ⟨⟨x18, "1/ag/9", some 16⟩, [], true⟩,
    ⟨⟨x18, "1/ag/10", some 17⟩, [], true⟩,
    ⟨⟨x18, "1/ag/11", some 18⟩, [], true⟩,
    ⟨⟨x18, "1/ag/12", some 19⟩, [], true⟩,
    ⟨⟨x18, "1/ag/13", some 20⟩, [], true⟩,
    ⟨⟨x18, "1/ag/14", some 21⟩, [], true⟩,
    ⟨⟨x18, "1/ak", some 22⟩, [], true⟩,
    ⟨⟨x18, "1/ak/1", some 23⟩, [⟨.definition, "Financial professional", "intermediary acting as registered broker-dealer or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ak/2", some 24⟩, [⟨.definition, "Financial professional", "intermediary acting as registered investment adviser or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ak/3", some 25⟩, [⟨.definition, "Financial professional", "intermediary acting as ERISA or IRC fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/am", some 26⟩, [⟨.definition, "FINRA", "Financial Industry Regulatory Authority or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ar", some 27⟩, [⟨.definition, "Material conflict of interest", "financial interest expected to influence impartiality", [], ["cash compensation", "noncash compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/aw", some 28⟩, [⟨.definition, "Noncash compensation", "form of compensation not cash compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ax", some 29⟩, [⟨.definition, "Non-guaranteed elements", "discretionary nonguaranteed premiums, rates, benefits, values, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 30⟩, [⟨.definition, "Recommendation", "advice intended to result in annuity purchase", [], ["general public communication", "general educational information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 31⟩, [⟨.definition, "Replacement", "transaction purchasing annuity where existing contract terminated or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/1", some 32⟩, [], true⟩,
    ⟨⟨x18, "1/d/2", some 33⟩, [], true⟩,
    ⟨⟨x18, "1/d/3", some 34⟩, [], true⟩,
    ⟨⟨x18, "1/d/4", some 35⟩, [], true⟩,
    ⟨⟨x18, "1/d/5", some 36⟩, [], true⟩,
    ⟨⟨x18, "2", some 37⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 38⟩, [⟨.duty, "insurance intermediary", "act in best interest of consumer", [], [], "when making annuity recommendation", "", "", [], ""⟩,
        ⟨.effect, "insurance intermediary", "satisfaction of subs. (2b) to (2e)", [], [], "", "", "best interest standard", [], ""⟩,
        ⟨.effect, "requirements under sub. (2) and (2b)-(2e)", "create regulatory obligation, not fiduciary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 39⟩, [⟨.effect, "intermediary requirements under subsection", "apply to intermediary exercising material control or influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b", some 40⟩, [], true⟩,
    ⟨⟨x18, "2b/a", some 41⟩, [], true⟩,
    ⟨⟨x18, "2b/a/1", some 42⟩, [⟨.duty, "insurance intermediary", "know consumer financial situation, needs, objectives", [], [], "in making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/a/2", some 43⟩, [⟨.duty, "insurance intermediary", "understand available recommendation options after inquiry", [], [], "in making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/a/3", some 44⟩, [⟨.duty, "insurance intermediary", "have reasonable basis recommendation addresses consumer needs", [], [], "in making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/a/4", some 45⟩, [⟨.duty, "insurance intermediary", "communicate basis of recommendation to consumer", [], [], "in making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/b", some 46⟩, [], true⟩,
    ⟨⟨x18, "2b/b/1", some 47⟩, [⟨.duty, "insurance intermediary", "reasonably believe consumer benefits from annuity features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/b/2", some 48⟩, [⟨.duty, "insurance intermediary", "make reasonable efforts to obtain consumer profile", [], [], "prior to recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/b/3", some 49⟩, [⟨.duty, "insurance intermediary", "consider authorized product types addressing consumer needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/be", some 50⟩, [⟨.prohibition, "insurance intermediary", "conceal obtained profile information from insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance intermediary", "dissuade consumer from providing profile information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/c", some 51⟩, [⟨.effect, "subsection requirements", "apply to annuity, subaccounts, and riders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/d", some 52⟩, [⟨.effect, "relevant factors", "consumer profile, insurer characteristics, costs, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/e", some 53⟩, [⟨.exemption, "insurance intermediary", "need not recommend lowest compensation annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/f", some 54⟩, [⟨.exemption, "insurance intermediary", "no ongoing monitoring obligation under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/g", some 55⟩, [⟨.duty, "insurance intermediary", "consider whole transaction in exchange or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/g/1", some 56⟩, [], true⟩,
    ⟨⟨x18, "2b/g/2", some 57⟩, [], true⟩,
    ⟨⟨x18, "2b/g/3", some 58⟩, [], true⟩,
    ⟨⟨x18, "2b/h/1", some 60⟩, [], true⟩,
    ⟨⟨x18, "2b/h/1/a", some 61⟩, [⟨.exemption, "insurance intermediary", "no obligation under subsection to consumer", ["intermediary made no recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/h/1/b", some 62⟩, [⟨.exemption, "insurance intermediary", "no obligation under subsection to consumer", ["consumer provided inaccurate material information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/h/1/c", some 63⟩, [⟨.exemption, "insurance intermediary", "no obligation under subsection to consumer", ["consumer refuses profile", "transaction not recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/h/1/d", some 64⟩, [⟨.exemption, "insurance intermediary", "no obligation under subsection to consumer", ["consumer transaction not based on recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2b/h/2", some 65⟩, [⟨.duty, "insurer", "annuity issuance must be reasonable under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2c", some 66⟩, [], true⟩,
    ⟨⟨x18, "2c/a", some 67⟩, [⟨.duty, "insurance intermediary", "disclose relationship, licensing, compensation on model form", [], [], "prior to recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2c/a/1", some 68⟩, [], true⟩,
    ⟨⟨x18, "2c/a/2", some 69⟩, [], true⟩,
    ⟨⟨x18, "2c/a/3", some 70⟩, [], true⟩,
    ⟨⟨x18, "2c/a/3/a", some 71⟩, [], true⟩,
    ⟨⟨x18, "2c/a/3/b", some 72⟩, [], true⟩,
    ⟨⟨x18, "2c/a/3/c", some 73⟩, [], true⟩,
    ⟨⟨x18, "2c/a/4", some 74⟩, [], true⟩,
    ⟨⟨x18, "2c/a/5", some 75⟩, [], true⟩,
    ⟨⟨x18, "2c/b", some 76⟩, [⟨.duty, "insurance intermediary", "disclose estimated cash compensation and frequency", ["upon request of consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2c/b/1", some 77⟩, [], true⟩,
    ⟨⟨x18, "2c/b/2", some 78⟩, [], true⟩,
    ⟨⟨x18, "2c/c", some 79⟩, [⟨.duty, "insurance intermediary", "reasonably believe consumer informed of annuity features", [], [], "prior to or at recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2d", some 80⟩, [⟨.duty, "insurance intermediary", "identify and manage or disclose material conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2e", some 81⟩, [], true⟩,
    ⟨⟨x18, "2e/a", some 82⟩, [⟨.duty, "insurance intermediary", "make written record of recommendation and basis", ["annuity is recommended", "t:at recommendation or sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2e/b", some 83⟩, [⟨.duty, "insurance intermediary", "obtain signed refusal statement from consumer", ["consumer refuses profile info", "t:at recommendation or sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2e/b/1", some 84⟩, [], true⟩,
    ⟨⟨x18, "2e/b/2", some 85⟩, [], true⟩,
    ⟨⟨x18, "2e/c", some 86⟩, [⟨.duty, "insurance intermediary", "obtain signed non-recommendation statement from consumer", ["annuity is not recommended", "t:at recommendation or sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 87⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 88⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 89⟩, [⟨.duty, "insurer", "maintain procedures informing intermediaries of section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 90⟩, [⟨.duty, "insurer", "establish product training standards under sub. (4m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 91⟩, [⟨.duty, "insurer", "provide product-specific training to insurance intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/4", some 92⟩, [⟨.duty, "insurer", "maintain procedures to review recommendations before issuance", [], [], "before issuance of annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/5", some 93⟩, [⟨.duty, "insurer", "maintain procedures to detect noncompliant recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/6", some 94⟩, [⟨.duty, "insurer", "annually report supervision system review to management", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/7", some 95⟩, [⟨.duty, "insurer", "maintain procedures assessing intermediary disclosures to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/8", some 96⟩, [⟨.duty, "insurer", "maintain procedures identifying suspicious consumer profile refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/9", some 97⟩, [⟨.duty, "insurer", "maintain procedures eliminating time-limited sales contests and quotas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/am", some 98⟩, [⟨.prohibition, "insurer", "issue recommended annuity lacking reasonable basis", [], ["permitted under sub. (2b) (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 100⟩, [⟨.permission, "insurer", "contract for performance of supervisory functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "remains responsible for corrective action and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 101⟩, [], true⟩,
    ⟨⟨x18, "3/b/2/a", some 102⟩, [⟨.duty, "insurer", "monitor and audit contracted supervisory performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2/b", some 103⟩, [⟨.duty, "insurer", "annually obtain senior manager compliance certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 104⟩, [⟨.exemption, "insurer", "need not supervise non-offered product recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m", some 105⟩, [], true⟩,
    ⟨⟨x18, "3m/a", some 106⟩, [⟨.prohibition, "insurance intermediary", "dissuade consumer confirming profile information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m/b", some 107⟩, [⟨.prohibition, "insurance intermediary", "dissuade consumer from filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m/c", some 108⟩, [⟨.prohibition, "insurance intermediary", "dissuade consumer cooperating with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 109⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 110⟩, [⟨.effect, "recommendations and sales", "satisfy section if under comparable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 111⟩, [⟨.power, "commissioner", "investigate and enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 112⟩, [⟨.duty, "insurer", "comply with subsection (3) (am)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 113⟩, [], true⟩,
    ⟨⟨x18, "4/d/1", some 114⟩, [⟨.duty, "insurer", "monitor relevant conduct of financial professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d/2", some 115⟩, [⟨.duty, "insurer", "provide supervision information and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m", some 116⟩, [], true⟩,
    ⟨⟨x18, "4m/a", some 117⟩, [⟨.prohibition, "insurance intermediary", "solicit annuity without knowledge and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/1/a", some 120⟩, [⟨.duty, "insurance intermediary selling annuities", "complete commissioner-approved onetime training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/1/b", some 121⟩, [⟨.duty, "life insurance intermediaries", "complete training requirements", [], [], "within 6 months after 2011-05-01", "", "", [], ""⟩,
        ⟨.prohibition, "post-May 2011 life intermediaries", "sell annuities until completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/2", some 122⟩, [⟨.effect, "annuity training", "sufficient for 4 continuing education credits", [], [], "", "at least 4 credits", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/3", some 123⟩, [], true⟩,
    ⟨⟨x18, "4m/b/3/a", some 124⟩, [], true⟩,
    ⟨⟨x18, "4m/b/3/b", some 125⟩, [], true⟩,
    ⟨⟨x18, "4m/b/3/c", some 126⟩, [], true⟩,
    ⟨⟨x18, "4m/b/3/d", some 127⟩, [], true⟩,
    ⟨⟨x18, "4m/b/3/e", some 128⟩, [], true⟩,
    ⟨⟨x18, "4m/b/3/f", some 129⟩, [], true⟩,
    ⟨⟨x18, "4m/b/4", some 130⟩, [⟨.duty, "training course providers", "cover topics under subdivision 3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "training course providers", "present marketing, sales techniques, specific products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/5", some 131⟩, [⟨.duty, "training course provider", "register and comply with CE rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/6", some 132⟩, [⟨.permission, "training course providers", "conduct courses by classroom or self-study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/7", some 133⟩, [⟨.duty, "training course providers", "comply with reporting and issue certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/8", some 134⟩, [⟨.effect, "substantially similar state training", "satisfies Wisconsin training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/9", some 135⟩, [⟨.duty, "insurer", "verify intermediary completed annuity training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/10", some 136⟩, [], true⟩,
    ⟨⟨x18, "4m/b/10/a", some 137⟩, [⟨.duty, "intermediary trained before 2022-10-01", "complete 4-credit course", [], [], "within 6 months of 2022-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/10/b", some 138⟩, [⟨.duty, "intermediary trained before 2022-10-01", "complete 1-credit course on sales practices", [], [], "within 6 months of 2022-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4m/b/11", some 139⟩, [⟨.effect, "substantially similar course components", "satisfy training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 140⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 141⟩, [⟨.power, "commissioner", "order insurer to take corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 142⟩, [⟨.power, "commissioner", "order intermediary to take corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 143⟩, [⟨.power, "commissioner", "order general agent or agency corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 144⟩, [⟨.power, "commissioner", "impose appropriate penalties or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 145⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 146⟩, [⟨.penalty, "violator of section", "penalties, license suspension/revocation, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 147⟩, [⟨.power, "commissioner", "reduce or eliminate penalty by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 148⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 149⟩, [⟨.duty, "insurer and intermediary", "maintain recommendation records for 6 years", [], [], "6 years after transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 150⟩, [⟨.permission, "insurer and intermediary", "maintain records in specified media formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 151⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 152⟩, [⟨.exemption, "direct response solicitations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 153⟩, [], true⟩,
    ⟨⟨x18, "8/b/1", some 154⟩, [⟨.exemption, "ERISA pension or welfare plan contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b/2", some 155⟩, [⟨.exemption, "IRC-qualified employer-maintained plan contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b/3", some 156⟩, [⟨.exemption, "government or church plan contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b/4", some 157⟩, [⟨.exemption, "nonqualified deferred compensation contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b/5", some 158⟩, [⟨.exemption, "litigation settlement or liability contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b/6", some 159⟩, [⟨.exemption, "formal prepaid funeral or burial contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 160⟩, [⟨.effect, "section", "creates no private cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 161⟩, [⟨.effect, "section", "requires no additional professional license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161]⟩

noncomputable def c_s628_348 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "solicit, negotiate, or sell LTC insurance", [], ["licensed and completed required training"], "on and after 2009-01-01", "", "", [], ""⟩,
        ⟨.duty, "licensed intermediary", "complete ongoing training every 24 months", [], [], "", "every 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "insurers providing LTC insurance", "obtain training compliance verification from intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "insurers providing LTC insurance", "maintain verification records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "insurers providing LTC insurance", "make verification records available to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s628_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "insurer", "make or enforce exclusive provider contract", [], ["subdivisions 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "insurer", "provider is individual employee of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "insurer", "provider is corporation owned by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "insurer", "provider uses insurer's name under franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "insurer", "class exempted by commissioner rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s628_36 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "corporation operating health plan", "pay health care professionals on specified bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [⟨.definition, "Health care plan", "insurance contract providing health care coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [⟨.definition, "Provider", "health care professional, facility, service, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/1", some 6⟩, [⟨.prohibition, "health care plan", "prevent covered person from choosing providers", [], ["HMOs, PPOs, LSHOs", "primary provider selection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 7⟩, [⟨.prohibition, "health care plan", "require provider to participate exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 8⟩, [⟨.prohibition, "health care plan", "deny provider opportunity to participate", [], ["subd. 4", "HMOs, LSHOs, PPOs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/4", some 9⟩, [⟨.permission, "health care plan", "exclude provider for professional cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/5", some 10⟩, [⟨.effect, "all health care plans", "subject to s. 632.87 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m", some 11⟩, [], true⟩,
    ⟨⟨x21, "2m/a", some 12⟩, [], true⟩,
    ⟨⟨x21, "2m/a/1", some 13⟩, [⟨.definition, "Health maintenance organization", "meaning given in s. 609.01 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/a/2", some 14⟩, [⟨.definition, "Limited service health organization", "meaning given in s. 609.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/a/2m", some 15⟩, [⟨.definition, "Pharmaceutical services", "excludes drug, device, or vaccine administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/a/3", some 16⟩, [⟨.definition, "Preferred provider plan", "meaning given in s. 609.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/e/1", some 18⟩, [⟨.duty, "HMO, LSHO, or PPO", "provide annual 30-day pharmacist enrollment period", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/e/2", some 19⟩, [⟨.effect, "subd. 1", "applies to HMOs on 1984-05-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subd. 1", "applies to LSHOs, PPOs on 1990-04-28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/e/3", some 20⟩, [⟨.duty, "HMO", "comply with subd. 1 after contract expiration", ["pre-1984 contract impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/e/4", some 21⟩, [⟨.duty, "LSHO or PPO", "comply with subd. 1 after contract expiration", ["pre-1990 contract impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 22⟩, [⟨.power, "commissioner", "exempt innovative or cost-containment plans by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 23⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 25⟩, [⟨.duty, "commissioner", "provide information and assistance", [], [], "", "", "innovative or cost-containment plans", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 26⟩, [⟨.duty, "commissioner", "increase awareness regarding cost-effective plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x21, "4/b/1", some 28⟩, [⟨.duty, "commissioner", "assist department of employee trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/2", some 29⟩, [⟨.duty, "commissioner", "provide information on s. 40.51 (7) coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/3", some 30⟩, [⟨.duty, "commissioner", "provide employers information on proceeding under s. 40.51 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/4", some 31⟩, [⟨.duty, "commissioner", "provide information regarding various health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/5", some 32⟩, [⟨.duty, "commissioner", "provide information regarding cost-containment effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s628_37 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "professional service insurance plan", "alter direct relationship between professional and client", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional relationships", "subject to ordinary contract, tort, ethics rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_38 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioner", "require insurers by rule to deliver disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_39 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "insurer", "extend credit on premium without interest", [], [], "not exceeding 60 days", "", "", [], ""⟩,
        ⟨.permission, "insurer", "extend credit on premium with interest", [], [], "after 60 days", "legal rate to 18 percent", "", [], ""⟩,
        ⟨.effect, "payroll installment premium payment", "is not an extension of credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "insurer", "bound by agent acts within apparent authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make reasonable efforts to recover agency indicia", [], [], "after contract termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_46 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "insurer", "promptly pay every insurance claim", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "overdue if unpaid after 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "partial claim with notice", "overdue if unpaid after 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.exemption, "insurer", "payment not overdue if reasonable proof exists", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "payment treated made on mailing or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overdue payment", "bears simple interest at 7.5 percent", [], [], "", "7.5 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "claim payment", "not overdue until 30 days after proof", [], [], "", "30 days", "", [], ""⟩,
        ⟨.exemption, "insurer", "claim not overdue while recipient legally unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/a", some 3⟩, [⟨.effect, "chiropractic claim", "overdue if unpaid 30 days after documentation", [], ["par. (b)", "written statement provided"], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/b", some 4⟩, [], true⟩,
    ⟨⟨x26, "2m/b/1", some 5⟩, [⟨.exemption, "worker's compensation insurance", "paragraph (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/b/2", some 6⟩, [⟨.exemption, "property and casualty insurance", "paragraph (a) does not apply", [], ["disability insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.effect, "this section", "applies only to s. 646.31 (2) claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s628_48 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "risk retention group", "solicit or sell to ineligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "risk retention group", "solicit, sell, or operate while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.prohibition, "risk retention group", "issue policy without required 10-point notice", [], [], "", "10-point type", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s628_49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "commissioner", "regulate managing general agents", ["considering NAIC model acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commissioner", "regulate reinsurance brokers", ["considering NAIC model acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "commissioner", "regulate reinsurance managers", ["considering NAIC model acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "commissioner", "regulate controlling intermediaries", ["considering NAIC model acts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s628_51 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "intermediary", "receive compensation for own insurance", [], ["prior 12 months other premiums exceed", "aggregate other premiums exceed own"], "preceding 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "intermediary or insurer", "compensate unlicensed intermediary service in state", ["knows or should know unlicensed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural person", "accept compensation for intermediary service", [], ["licensed under 628.04 or 628.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.exemption, "deferred commissions", "payable to formerly licensed intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.exemption, "exchange of business", "between lawfully licensed intermediaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s628_78 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "domestic insurer", "establish retirement, insurance, benefit plans", ["actuarial basis approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_90 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Exchange", "American health benefit exchange under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Health benefit plan", "meaning given in s. 632.745 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/am", some 3⟩, [⟨.definition, "Individual navigator", "person performing exchange duties under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/bm", some 4⟩, [⟨.definition, "Individual navigator", "person funded for exchange duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3m", some 5⟩, [], true⟩,
    ⟨⟨x32, "3m/a", some 6⟩, [⟨.definition, "Navigator entity", "entity employing or supervising individual navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3m/b", some 7⟩, [⟨.definition, "Navigator entity", "entity performing and funded for exchange duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.definition, "Nonnavigator assister", "person designated by exchange as assister", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s628_91 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "act as individual navigator", [], ["licensed under s. 628.92 (1)"], "", "", "in this state", [], ""⟩,
        ⟨.prohibition, "person", "act as navigator entity", [], ["registered under s. 628.92 (2)"], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_92 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicant for navigator license", "apply on commissioner's form under penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "commissioner", "find applicant at least 18", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "commissioner", "find applicant resides or works in state", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "commissioner", "find applicant completed required training", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "commissioner", "find applicant passed approved written examination", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "commissioner", "find applicant submitted fingerprints and background check", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.duty, "commissioner", "find applicant possesses character and trustworthiness", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.duty, "commissioner", "find applicant committed no disqualifying act", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.duty, "commissioner", "find applicant identified affiliated supervisor entity", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i", some 9⟩, [⟨.duty, "commissioner", "find applicant paid applicable licensing fee", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [⟨.duty, "entity acting as navigator entity", "register with commissioner on application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 11⟩, [⟨.duty, "entity acting as navigator entity", "establish policies ensuring licensed performance", [], [], "before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 12⟩, [⟨.duty, "entity acting as navigator entity", "assume legal responsibility for navigators' acts", [], [], "before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 13⟩, [⟨.duty, "entity acting as navigator entity", "establish soundness, reliability, and public confidence", [], [], "before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 14⟩, [⟨.duty, "entity acting as navigator entity", "pay applicable registration fee", [], [], "before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 15⟩, [⟨.duty, "entity acting as navigator entity", "identify designated responsible licensed individual navigator", [], [], "before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 16⟩, [⟨.power, "commissioner", "require documents verifying application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 17⟩, [⟨.duty, "navigator entity", "provide commissioner list of individual navigators", [], [], "upon initial registration", "", "", [], ""⟩,
        ⟨.duty, "navigator entity", "provide monthly updates to navigator list", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "navigator entity", "bound by acts of reported navigators", [], [], "", "", "apparent authority in state", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 18⟩, [⟨.duty, "applicant for navigator license", "provide fingerprints and complete background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct state and FBI background investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 19⟩, [⟨.duty, "individual navigator", "complete 16 hours prelicensing training", [], [], "before applying for license", "at least 16 hours", "", [], ""⟩,
        ⟨.duty, "individual navigator", "complete approved written examination", [], [], "before applying for license", "", "", [], ""⟩,
        ⟨.duty, "individual navigator", "complete 8 hours annual approved training", [], [], "every one-year period", "at least 8 hours", "", [], ""⟩,
        ⟨.power, "commissioner", "approve and designate training courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "arrange or contract for examination administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s628_93 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "navigator applicants and entities", "subject to s. 628.095", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "navigator applicants and entities", "subject to s. 628.097", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "individual navigator licenses", "subject to s. 628.10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s628_95 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "navigator, entity, nonnavigator assister", "considered transacting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.prohibition, "navigator, entity, nonnavigator assister", "receive compensation from insurer or TPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.prohibition, "navigator, entity, nonnavigator assister", "provide enrollment services for nonexchange products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.prohibition, "navigator, entity, nonnavigator assister", "make false, deceptive, or misleading communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.prohibition, "navigator, entity, nonnavigator assister", "advise whether plan is better or worse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.prohibition, "navigator, entity, nonnavigator assister", "recommend plan or insurer to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [⟨.prohibition, "navigator, entity, nonnavigator assister", "engage in unfair or deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 8⟩, [⟨.prohibition, "navigator, entity, nonnavigator assister", "receive compensation dependent on enrollment or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [⟨.power, "commissioner", "require violator make restitution for injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s628_96 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "entity employing nonnavigator assister", "provide list of assisters to commissioner", [], [], "upon authorization by exchange", "", "", [], ""⟩,
        ⟨.duty, "entity employing nonnavigator assister", "provide monthly updates to assister list", [], [], "monthly", "", "", [], ""⟩,
        ⟨.prohibition, "nonnavigator assister", "act in state without commissioner registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "commissioner", "refuse registration for lacking required character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "commissioner", "refuse registration for committing disqualifying act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "certified application counselor", "meet training and examination requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified application counselor", "become licensed as individual navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "entity employing nonnavigator assister", "assumes legal responsibility for assister's acts", [], [], "", "", "apparent authority in state", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.exemption, "government entity or agent", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s628_98 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commissioner", "promulgate rules for subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate emergency rules without emergency finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s628_01, c_s628_02, c_s628_03, c_s628_04, c_s628_05, c_s628_06, c_s628_07, c_s628_08, c_s628_09, c_s628_095, c_s628_097, c_s628_10, c_s628_11, c_s628_12, c_s628_31, c_s628_32, c_s628_34, c_s628_345, c_s628_347, c_s628_348, c_s628_35, c_s628_36, c_s628_37, c_s628_38, c_s628_39, c_s628_40, c_s628_46, c_s628_48, c_s628_49, c_s628_51, c_s628_61, c_s628_78, c_s628_90, c_s628_91, c_s628_92, c_s628_93, c_s628_95, c_s628_96, c_s628_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s628_01, c_s628_02, c_s628_03, c_s628_04, c_s628_05, c_s628_06, c_s628_07, c_s628_08, c_s628_09, c_s628_095, c_s628_097, c_s628_10, c_s628_11, c_s628_12, c_s628_31, c_s628_32, c_s628_34, c_s628_345, c_s628_347].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s628_348, c_s628_35, c_s628_36, c_s628_37, c_s628_38, c_s628_39, c_s628_40, c_s628_46, c_s628_48, c_s628_49, c_s628_51, c_s628_61, c_s628_78, c_s628_90, c_s628_91, c_s628_92, c_s628_93, c_s628_95, c_s628_96, c_s628_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T628.N0
