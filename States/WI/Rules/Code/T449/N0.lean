import UsLaw.Kernel.Norm
import States.WI.Code.T449.S0

namespace States.WI.Rules.Code.T449.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T449.«s449.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T449.«s449.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T449.«s449.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T449.«s449.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T449.«s449.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T449.«s449.055»
noncomputable abbrev x6 : Sec := States.WI.Code.T449.«s449.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T449.«s449.065»
noncomputable abbrev x8 : Sec := States.WI.Code.T449.«s449.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T449.«s449.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T449.«s449.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T449.«s449.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T449.«s449.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T449.«s449.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T449.«s449.17»
noncomputable abbrev x15 : Sec := States.WI.Code.T449.«s449.18»
noncomputable abbrev x16 : Sec := States.WI.Code.T449.«s449.19»
noncomputable abbrev x17 : Sec := States.WI.Code.T449.«s449.20»
noncomputable abbrev x18 : Sec := States.WI.Code.T449.«s449.25»

noncomputable def c_s449_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.definition, "practice of optometry", "employment of optometric means to determine vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/a/2/a", some 4⟩, [⟨.definition, "practice of optometry", "prescribing or fitting lenses frames and aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/b", some 5⟩, [⟨.definition, "practice of optometry", "administering visual training orthoptics or visual therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/c", some 6⟩, [⟨.definition, "practice of optometry", "prescribing therapeutic drugs or removing superficial bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 7⟩, [⟨.definition, "practice of optometry", "examining or treating condition of ocular health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 8⟩, [⟨.definition, "practice of optometry", "applying optometric science principles in diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 9⟩, [⟨.definition, "practice of optometry", "excludes surgery or medical treatment", [], ["as provided in par. (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [⟨.definition, "dispensing optician", "one who practices optical dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "practice of optical dispensing", "taking measurements and fitting mountings or lenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dispensing optician", "perform duplications or replacements without prescription", ["not requiring optometric service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "optical dispensing provisions", "do not change professional responsibilities to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "examining board", "optometry examining board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s449_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state or local agency", "accept optometrists' services on same basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "practice optometry without license and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dispensing optician", "unlicensed for practice of optical dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "physicians and surgeons", "exempt from optometry licensing section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spectacle sellers", "exempt for incidental plus power sales", ["no eye test", "price marking only"], [], "", "", "", [], ""⟩,
        ⟨.definition, "simple lens", "excludes bifocals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "supervised person", "exempt while practicing under licensed optometrist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "promulgate rules specifying supervision conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s449_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "examining board", "expand optometry or affect dispensing opticians", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examining board", "forbid optometrist employment or declare unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examining board", "prohibit mercantile optometric department operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "chairperson or secretary", "cause actions instituted for chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "promptly prosecute upon being informed of offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s449_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "examining board", "license practice of optometry", ["all conditions in 1/a-1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "applicant", "present proof of no conviction record", [], [], "", "", "subject to fair employment law", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "applicant", "show graduation from approved optometry college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "applicant", "pass approved or conducted examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "applicant", "pay fee specified in s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.procedure, "examining board", "examine applicant on required optometric skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.power, "examining board", "prepare, administer, and grade examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.power, "examining board", "approve third-party optometry examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [⟨.power, "examining board", "approve and administer third-party examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s449_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "examining board", "issue endorsement license and certificate", ["all conditions 1 to 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "applicant", "pass examination in pathology, practical optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "applicant", "pass examination on optometry laws, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "applicant", "pay fee under s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "applicant", "submit evidence of 5 years practice", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "applicant", "satisfy s. 449.04 (1) (a), (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.procedure, "applicant", "complete specified study; pass specified examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s449_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "person practicing optometry", "register, pay fee, show continuing education", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 1⟩, [⟨.duty, "examining board", "promulgate continuing education rules", [], [], "", "at least 30 hours; 2-year period", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s449_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "practicing optometrist", "display name at entrance; display certificate", [], [], "", "", "office entrance; place of business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "examining board", "reprimand, deny, limit, suspend, revoke license", ["licensee meets grounds 1/a to 1/h"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "licensee", "obtained license or certificate through fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "licensee", "is grossly incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "licensee", "is habitually drunk or drug addicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.effect, "licensee", "convicted of optometry violation or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.effect, "licensee", "obtained value by fraudulent representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.effect, "licensee", "guilty of immoral or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/g", some 8⟩, [⟨.effect, "licensee", "practiced knowingly with infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 9⟩, [⟨.effect, "licensee", "associated with violator after written notice", [], [], "after 10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.power, "examining board", "reinstate suspended or revoked license", [], ["suspension or revocation under ch. 440"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s449_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "unprofessional conduct", "conduct likely to deceive public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "unprofessional conduct", "loaning optometric license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 3⟩, [⟨.definition, "unprofessional conduct", "splitting optometric fee with non-associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 4⟩, [⟨.definition, "unprofessional conduct", "conduct unbecoming licensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.definition, "unprofessional advertising", "advertising professional superiority or superior services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s449_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "examining board", "investigate and conduct hearings on conduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person complained against", "seek review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "examining board", "restrict advertising nonvariable services, products", [], ["intended to regulate misleading advertising"], "", "", "", [], ""⟩,
        ⟨.definition, "nonvariable services", "services with objectively determinable fee beforehand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "unlawfully practicing or impersonating person", "fine $50 to $200 or imprisonment", [], [], "", "$50 to $200; up to 3 months; first offense", "", [], ""⟩,
        ⟨.penalty, "unlawfully practicing or impersonating person", "fine $200 to $500 or imprisonment", [], [], "", "$200 to $500; 3 to 6 months; subsequent offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "enacted for public health, safety, welfare", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "liberally construed to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "optometrist", "use topical ocular diagnostic agents", [], ["established referral plan", "1/a-1/c applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "optometrist", "initially licensed on or after 2006-08-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "optometrist", "issued certificate under s. 449.17, 2003 stats.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "optometrist", "issued certificate under sub. (1m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m", some 4⟩, [], true⟩,
    ⟨⟨x14, "1m/a", some 5⟩, [⟨.duty, "examining board", "certify pre-2006 licensee satisfying par. (b)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/b", some 6⟩, [⟨.procedure, "optometrist", "complete 60 classroom hours pharmacology study", [], [], "", "60 hours; at least 30 ocular", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/c", some 7⟩, [⟨.procedure, "optometrist", "complete approved examination in ocular pharmacology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/c/1", some 8⟩, [⟨.power, "examining board", "prepare, administer, and grade examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/c/2", some 9⟩, [⟨.power, "examining board", "approve third-party pharmacology examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/c/3", some 10⟩, [⟨.power, "examining board", "approve and administer third-party examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/d", some 11⟩, [⟨.prohibition, "examining board", "charge fee for sub. (1m) certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate under sub. (1m)", "remains in effect during active licensure", [], ["suspended or revoked by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 12⟩, [⟨.duty, "optometrist", "establish patient referral plan for reactions", [], [], "", "", "use of diagnostic agents", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.duty, "secretary", "promulgate rules specifying diagnostic agents", [], [], "", "", "after consulting specified boards", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 14⟩, [⟨.prohibition, "optometrist", "be reimbursed under Medicaid for diagnostic agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s449_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "optometrist", "use therapeutic agents; remove foreign bodies", [], ["1/a, 1/b, or 1/c applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "optometrist", "initially licensed on or after 2006-08-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "optometrist", "issued certificate under s. 449.18, 2003 stats.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "optometrist", "issued certificate under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.duty, "examining board", "certify pre-2006 licensee meeting 2/a/1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/1", some 6⟩, [⟨.procedure, "optometrist", "be certified under s. 449.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 7⟩, [⟨.procedure, "optometrist", "complete 100 hours approved study", [], [], "", "100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/3", some 8⟩, [⟨.procedure, "optometrist", "pass examination conducted or approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 9⟩, [⟨.prohibition, "examining board", "charge fee for par. (a) certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 10⟩, [⟨.effect, "certificate under par. (a)", "remains in effect during active licensure", [], ["suspended or revoked by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.prohibition, "optometrist", "remove foreign body deeper than Bowman's layer", [], [], "", "", "deeper than cornea or conjunctiva", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 12⟩, [], true⟩,
    ⟨⟨x15, "6/am", some 13⟩, [], true⟩,
    ⟨⟨x15, "6/am/1", some 14⟩, [⟨.prohibition, "authorized optometrist", "prescribe or administer prohibited therapeutic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/am/2", some 15⟩, [⟨.prohibition, "authorized optometrist", "dispense therapeutic pharmaceutical agent", [], ["complimentary sample", "approved contact lens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/am/2/a", some 16⟩, [], true⟩,
    ⟨⟨x15, "6/am/2/b", some 17⟩, [], true⟩,
    ⟨⟨x15, "6/bm", some 18⟩, [], true⟩,
    ⟨⟨x15, "6/bm/1", some 19⟩, [⟨.duty, "authorized optometrist", "include statement of therapeutic agent authority", [], [], "", "", "with each prescription order", [], ""⟩], true⟩,
    ⟨⟨x15, "6/bm/2", some 20⟩, [⟨.duty, "authorized optometrist", "include indicated use of prescribed agent", [], [], "", "", "with each prescription order", [], ""⟩], true⟩,
    ⟨⟨x15, "6/cm", some 21⟩, [⟨.duty, "secretary", "promulgate rules specifying therapeutic agents", [], [], "", "", "after consulting specified boards", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s449_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "optometrist", "advise person; refer to health care professional", ["condition requires treatment outside practice scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "optometrist", "civil liability for good-faith DOT reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "optometrist", "civil liability for good-faith nonreporting to DOT", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s449_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "optometrist treating patient", "inform patient of reasonable alternate treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.exemption, "optometrist treating patient", "disclosing detailed technical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.exemption, "optometrist treating patient", "disclosing apparent or known risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.exemption, "optometrist treating patient", "disclosing extremely remote possibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.exemption, "optometrist treating patient", "disclosing information in treatment emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.exemption, "optometrist treating patient", "disclosing information where patient incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.exemption, "optometrist treating patient", "disclosing alternate treatments for undiagnosed condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.duty, "examining board", "promulgate rules implementing informed consent rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s449_01, c_s449_015, c_s449_02, c_s449_03, c_s449_04, c_s449_055, c_s449_06, c_s449_065, c_s449_07, c_s449_08, c_s449_09, c_s449_10, c_s449_11, c_s449_12, c_s449_17, c_s449_18, c_s449_19, c_s449_20, c_s449_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s449_01, c_s449_015, c_s449_02, c_s449_03, c_s449_04, c_s449_055, c_s449_06, c_s449_065, c_s449_07, c_s449_08, c_s449_09, c_s449_10, c_s449_11, c_s449_12, c_s449_17, c_s449_18, c_s449_19, c_s449_20, c_s449_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T449.N0
