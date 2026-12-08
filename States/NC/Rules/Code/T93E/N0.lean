import UsLaw.Kernel.Norm
import States.NC.Code.T93E.S0

namespace States.NC.Rules.Code.T93E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T93E.«s93E-1-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T93E.«s93E-1-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T93E.«s93E-1-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T93E.«s93E-1-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T93E.«s93E-1-12.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T93E.«s93E-1-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T93E.«s93E-1-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T93E.«s93E-1-2.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T93E.«s93E-1-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T93E.«s93E-1-3.1»
noncomputable abbrev x10 : Sec := States.NC.Code.T93E.«s93E-1-4»
noncomputable abbrev x11 : Sec := States.NC.Code.T93E.«s93E-1-5»
noncomputable abbrev x12 : Sec := States.NC.Code.T93E.«s93E-1-6»
noncomputable abbrev x13 : Sec := States.NC.Code.T93E.«s93E-1-6.1»
noncomputable abbrev x14 : Sec := States.NC.Code.T93E.«s93E-1-7»
noncomputable abbrev x15 : Sec := States.NC.Code.T93E.«s93E-1-8»
noncomputable abbrev x16 : Sec := States.NC.Code.T93E.«s93E-1-9»
noncomputable abbrev x17 : Sec := States.NC.Code.T93E.«s93E-2-1»
noncomputable abbrev x18 : Sec := States.NC.Code.T93E.«s93E-2-10»
noncomputable abbrev x19 : Sec := States.NC.Code.T93E.«s93E-2-11»
noncomputable abbrev x20 : Sec := States.NC.Code.T93E.«s93E-2-2»
noncomputable abbrev x21 : Sec := States.NC.Code.T93E.«s93E-2-3»
noncomputable abbrev x22 : Sec := States.NC.Code.T93E.«s93E-2-4»
noncomputable abbrev x23 : Sec := States.NC.Code.T93E.«s93E-2-5»
noncomputable abbrev x24 : Sec := States.NC.Code.T93E.«s93E-2-6»
noncomputable abbrev x25 : Sec := States.NC.Code.T93E.«s93E-2-7»
noncomputable abbrev x26 : Sec := States.NC.Code.T93E.«s93E-2-8»
noncomputable abbrev x27 : Sec := States.NC.Code.T93E.«s93E-2-9»

noncomputable def c_s93E_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 93E", "cited as North Carolina Appraisers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93E_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Board", "adopt rules reasonably necessary to enforce Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board", "prescribe forms and procedures for submitting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Board", "prescribe standards of practice for credential holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Board", "prescribe standards for real estate appraiser education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93E_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Executive Director", "keep register of all applicants with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "register of applicants", "prima facie evidence of matters received therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Executive Director", "keep current roster of credential holders open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Board", "file copy of roster and financial report with Secretary of State", [], [], "on or before November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "Board", "collect and remit federal fees and $20 administrative fee", [], [], "", "$20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93E_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Board", "take disciplinary action against credential holders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate credential holders and uncredentialed appraisal practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "investigate credentialed person upon anonymous complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold hearing on misconduct allegations upon finding probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 1⟩, [], true⟩,
    ⟨⟨x3, "_1/1", some 2⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for false representation", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/2", some 3⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for willful or negligent misrepresentation", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/3", some 4⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for accepting improper contingent assignment", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/4", some 5⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for acting without credential", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/5", some 6⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for failure to supervise assistant", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/6", some 7⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for failure to make records available", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/7", some 8⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for paying fee for unlawful services", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/8", some 9⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for unworthy or incompetent action", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/9", some 10⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for violating practice standards or rules", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/10", some 11⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for dishonest or improper conduct", ["after hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/11", some 12⟩, [⟨.penalty, "Board", "suspend, revoke, or reprimand for violating Chapter provisions", ["after hearing or by consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "transmit certified revocation/suspension orders to superior court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "enter transmitted disciplinary orders upon judgment docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 13⟩, [⟨.power, "Appraisal Board", "suspend, revoke, or reprimand under specified conditions", ["following hearing or by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 14⟩, [⟨.procedure, "Appraisal Board", "discipline for criminal conviction involving moral turpitude or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 15⟩, [⟨.procedure, "Appraisal Board", "discipline for civil judgment for fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 16⟩, [⟨.procedure, "Appraisal Board", "discipline for violating G.S. 93E-1-13(a) when appraising own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 17⟩, [⟨.procedure, "Appraisal Board", "discipline for appraiser credential disciplinary action by another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 18⟩, [⟨.procedure, "Appraisal Board", "discipline for disciplinary action against other professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 19⟩, [⟨.procedure, "Appraisal Board", "discipline for judicial adjudication of mental incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 20⟩, [⟨.procedure, "Appraisal Board", "discipline for performing appraiser duties while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b1", some 21⟩, [⟨.duty, "trainee, licensee, or certificate holder", "report specified disciplinary actions or judgments within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 22⟩, [⟨.permission, "accused person", "surrender credential for at least five years", ["with Board consent", "at least 5 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accused person", "apply for credential during surrender period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1", some 23⟩, [⟨.power, "Board", "send letter of inquiry stating subject matter investigated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee, licensee, or certificate holder", "respond in writing with requested documents within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 24⟩, [⟨.power, "Board", "issue subpoenas requiring attendance and production of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize substitution of true copies in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 25⟩, [⟨.exemption, "appraiser", "disciplinary action for appropriate reduced scope appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s93E_1_12_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Board", "dismiss complaint, accept consent, hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept voluntary surrender of credential or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "investigative documents", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of charges in hearing notice", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing evidence and final decisions", "public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Board", "periodically inspect records without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "inspect records pertinent to complaint investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s93E_1_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "unregistered person or willful violator", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Board", "appear in superior court for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant injunction against Chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93E_1_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "order transcript copy forwarded to Board", ["credential holder adjudged to injure another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93E_1_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "engage in real estate appraisal without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "perform real estate appraisal acts in State", [], [], "", "", "property partly in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93E_1_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "Appraisal Board", "issue trainee registration, license, or certificate", [], [], "", "", "to business entity or group", [], ""⟩,
        ⟨.permission, "appraiser or trainee", "render appraisals for business entity", ["prepared by licensee or supervised trainee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "licensed real estate broker", "perform BPO or CMA without appraiser credentials", ["broker standards followed", "no false representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.right, "certified ad valorem tax appraiser", "use certified ad valorem tax appraiser term", [], ["used to imply broader State certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.prohibition, "trainee, licensee, or certificate holder", "appraise for ad valorem tax purposes", [], ["certified under G.S. 105-294"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 6⟩, [⟨.exemption, "property owner", "trainee registration, license, or certificate", ["appraisal for sole use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 7⟩, [⟨.exemption, "court-appointed commissioner", "trainee registration, license, or certificate", ["pursuant to judicially ordered evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 8⟩, [⟨.exemption, "expert witness", "trainee registration, license, or certificate", ["for court or administrative testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 9⟩, [⟨.exemption, "standing timber appraiser", "trainee registration, license, or certificate", [], ["appraisal includes land value determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/5", some 10⟩, [⟨.exemption, "lender employee", "trainee registration, license, or certificate", ["federal regulations do not require credential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/6", some 11⟩, [⟨.exemption, "ad valorem tax appraiser", "trainee registration, license, or certificate", ["certified under G.S. 105-294 or 105-296"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/7", some 12⟩, [⟨.exemption, "preparer of Right-of-Way Claim Report", "trainee registration, license, or certificate", ["pursuant to G.S. 136-19.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 13⟩, [⟨.duty, "registered, licensed, or certified person", "comply with Chapter when performing exempt activities", [], [], "", "", "activities under f/1 through f/5", [], ""⟩,
        ⟨.exemption, "certified real estate appraiser", "Chapter 93E does not apply", ["licensed broker performing BPO/CMA without appraiser title"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s93E_1_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "any person", "use appraiser titles or designations", [], ["registered, licensed, or certified by Board"], "", "", "", [], ""⟩,
        ⟨.power, "Appraisal Board", "adopt seal, symbol, or mark", [], [], "", "", "for exclusive use of licensees", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "appraiser certified by trade organization", "use term certified or similar term", ["certifying body prominently displayed", "no State implication"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appraiser certified by trade organization", "conduct appraisal requiring State credentials", [], ["registered, licensed, or certified by State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.prohibition, "any person", "use appraiser title following entity name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93E_1_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Appraisal or real estate appraisal", "valuation analysis or opinion for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Appraisal assignment", "engagement as disinterested third-party appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Appraisal Board or Board", "North Carolina Appraisal Board under G.S. 93E-1-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Appraisal Foundation or Foundation", "The Appraisal Foundation established November 20, 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Appraisal report", "any written or oral communication of appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5a", some 5⟩, [⟨.definition, "Appraiser Qualifications Board", "board setting nationwide appraiser standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5b", some 6⟩, [⟨.definition, "Approved PAREA program", "approved course satisfying appraisal experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.definition, "Certificate", "Appraisal Board document evidencing certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.definition, "Certificate holder", "person certified by Appraisal Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7a", some 9⟩, [⟨.definition, "Certified general real estate appraiser", "person holding valid general appraiser certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7b", some 10⟩, [⟨.definition, "Certified residential real estate appraiser", "person holding valid residential appraiser certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7c", some 11⟩, [⟨.definition, "Comparative market analysis and broker price opinion", "estimate of probable selling or leasing price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 12⟩, [⟨.definition, "License", "Appraisal Board document evidencing appraiser licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8a", some 13⟩, [⟨.definition, "Licensed residential real estate appraiser", "person holding valid residential appraiser license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 14⟩, [⟨.definition, "Licensee", "person licensed by Appraisal Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9a", some 15⟩, [⟨.definition, "Practical Applications of Real Estate Appraisal", "Appraiser Qualifications Board alternative experience framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 16⟩, [⟨.definition, "Real estate or real property", "land, air, ground, and inherent property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 17⟩, [⟨.definition, "Real estate appraiser or appraiser", "person valuing real estate for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 18⟩, [⟨.definition, "Real estate appraising", "practice of developing and communicating appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 19⟩, [⟨.definition, "Residential real estate", "residential parcel with at most four units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 20⟩, [], true⟩,
    ⟨⟨x10, "17", some 21⟩, [⟨.definition, "Temporary appraiser licensure or certification", "temporary license or certificate for specific assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 22⟩, [⟨.definition, "Trainee, registered trainee, or trainee real estate appraiser", "person holding valid trainee registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 23⟩, [⟨.definition, "Trainee registration or registration as a trainee", "document evidencing trainee registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s93E_1_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates North Carolina Appraisal Board", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor and General Assembly", "appoint Board members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Board members", "serve staggered three-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "Board", "elect chairman for one-year term", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.power, "Governor", "remove Governor-appointed member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "remove Assembly-appointed member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "Appraisal Board", "occupational licensing agency under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.right, "Board members", "per diem, subsistence, and travel allowances", [], [], "", "", "rates under G.S. 93B-5", [], ""⟩,
        ⟨.prohibition, "Board or employees", "incur financial obligation binding upon State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "limit total administration expenses to total income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "Board", "adopt seal bearing North Carolina Appraisal Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated Board seal copies", "received in evidence as originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "Board", "employ Executive Director and staff; fix salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue credentials or identification to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.right, "Board", "services of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ private attorney to assist or represent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.power, "Board", "prefer complaint or take legal enforcement steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.power, "Board", "acquire, hold, encumber, and alienate real property", ["approved by Governor and Council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral pledged by Board", "limited to Board assets, income, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.power, "Board", "purchase or lease equipment; purchase liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s93E_1_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "applicant", "make written application to Board on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/5", some 2⟩, [⟨.duty, "applicant", "obtain high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 3⟩, [⟨.duty, "applicant", "complete required education, experience, and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 4⟩, [⟨.duty, "applicant", "satisfy additional Board education or experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1", some 5⟩, [⟨.permission, "applicant for certified residential appraiser", "satisfy experience requirements via specified completions", [], [], "effective until December 31, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/1", some 6⟩, [⟨.procedure, "applicant for certified residential appraiser", "complete approved PAREA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/2", some 7⟩, [⟨.procedure, "applicant for certified residential appraiser", "submit 15 residential appraisals; Board chooses five", [], [], "", "15 submitted, 5 reviewed", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [⟨.duty, "applicant", "pay application fee of $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "applicant", "pay competency exam fee directly to testing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [], true⟩,
    ⟨⟨x12, "c1", some 10⟩, [⟨.duty, "Board", "investigate applicant background for competency and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all applicants", "consent to criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny application upon refusal of criminal check consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure State and national criminal history is checked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide fingerprints, consent form, and information to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal history information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "collect and remit SBI criminal history check fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c2", some 11⟩, [⟨.power, "Board", "investigate professional discipline, prohibited acts, or convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue registration, license, or certificate to qualified applicant", ["investigation results satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 12⟩, [⟨.duty, "Board", "defer action on application pending Board hearing", ["qualifications not affirmatively demonstrated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s93E_1_6_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "trainees", "perform activities under certified appraiser's immediate supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising appraiser", "sign all appraisal reports of trainee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising appraiser", "signing appraisal report accepts shared responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainees and supervising appraisers", "complete course in trainee supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93E_1_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "registrations, licenses, certificates", "expire June 30 annually unless renewed", [], [], "June 30", "", "", [], ""⟩,
        ⟨.duty, "holder", "file application and pay $200 renewal fee", [], [], "prior to expiration date", "$200", "", [], ""⟩,
        ⟨.duty, "holder", "satisfy prescribed continuing education requirements", ["to renew"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Assembly members", "exempt from continuing education and supervision programs", [], [], "", "", "during term of office", [], ""⟩,
        ⟨.power, "Board", "adopt rules for annual renewal with varying dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Board", "require completion of approved education courses for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b1", some 2⟩, [⟨.duty, "course sponsors", "pay Board $5 fee per licensee completing CE course", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b2", some 3⟩, [⟨.prohibition, "Board", "charge course fee to accredited college or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "reinstated credentials", "subject to late fee of $10 per month", [], [], "", "$10/month, max $120", "", [], ""⟩,
        ⟨.power, "Board", "treat non-reinstated credential holder as original applicant", ["not reinstated within 12 months"], [], "after 12 months", "", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "pay original fee if expired 12 or more months", [], [], "12 or more months lapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.power, "Board", "issue replacement credential upon $10 payment", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "Board", "certify credential history upon $10 fee payment", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s93E_1_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Board", "prescribe minimum standards for qualifying courses and instructors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require AQB course approval and direct fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Board", "set nonrefundable qualifying course approval and renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying course fees", "$100 per course approval, $50 annual renewal", [], [], "", "$100 approval, $50 renewal", "", [], ""⟩,
        ⟨.exemption, "accredited colleges and government agencies", "exempt from qualifying course fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "Board", "prescribe minimum standards for continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.permission, "Board", "charge $100 CE course approval and $50 renewal fees", [], [], "", "$100 approval, $50 renewal", "", [], ""⟩,
        ⟨.exemption, "accredited colleges and government agencies", "exempt from CE course approval and renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "charge $50 fee for individual CE approval request", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93E_1_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "out-of-state applicant", "obtain North Carolina license or certification", ["conforms to Chapter and reciprocal terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Board", "license or certify out-of-state persons reciprocally", ["other state complies with 12 USC 3331"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Board", "establish temporary licensure or certification procedure and $150 fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "nonresident applicant", "submit irrevocable consent for service on Executive Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93E_2_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person or entity", "engage as appraisal management company", [], ["registered with Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person or entity", "advertise as appraisal management company", [], ["registered with Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "person or entity", "act as appraisal management company", [], ["registered with Board"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93E_2_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Board", "sue in superior court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant injunctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93E_2_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Applicant", "person applying for registration as appraisal company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Criminal history", "conviction history of state or federal crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.power, "Board", "require consent to criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to consent", "grounds to deny registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure criminal history is checked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide fingerprints and forms to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal check information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "collect and remit SBI fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.effect, "convictions under subdivision (a)(2)", "do not automatically bar registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.duty, "Board", "consider seriousness of crime", ["convictions listed in (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.duty, "Board", "consider date of crime", ["convictions listed in (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.duty, "Board", "consider age of person at conviction", ["convictions listed in (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 8⟩, [⟨.duty, "Board", "consider circumstances of crime", ["convictions listed in (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 9⟩, [⟨.duty, "Board", "consider nexus between conduct and duties", ["convictions listed in (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 10⟩, [⟨.duty, "Board", "consider prison probation and employment records", ["convictions listed in (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7", some 11⟩, [⟨.duty, "Board", "consider subsequent crimes", ["convictions listed in (a)(2)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny registration of applicant or registrant", ["history disqualifies applicant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "disclose relevant information to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "provide copy of record check", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or registrant", "appear before Board to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance before full Board", "exhaustion of administrative remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 12⟩, [⟨.exemption, "Board its officers and employees", "immune from civil liability", ["good faith", "compliance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s93E_2_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Appraisal management company", "entity utilizing panel and performing management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/_1/a", some 3⟩, [⟨.exemption, "government agency", "registration with the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/b", some 4⟩, [⟨.exemption, "appraiser agreeing with another appraiser", "registration with the Board", [], ["AMC employee appraiser signing report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/c", some 5⟩, [⟨.exemption, "depository or credit institution", "registration with the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/d", some 6⟩, [⟨.exemption, "licensed real estate broker", "registration with the Board", [], [], "", "", "Article 1 activities only", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/e", some 7⟩, [⟨.exemption, "officer or employee of exempt entity", "registration with the Board", [], [], "", "", "acting in scope of employment", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/f", some 8⟩, [⟨.exemption, "licensed attorney, personal representative, trustee", "registration with the Board", [], [], "", "", "ordering appraisal directly from independent appraiser", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/g", some 9⟩, [⟨.exemption, "federally regulated subsidiary AMC", "registration with the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "a/2/a", some 11⟩, [⟨.definition, "Appraisal management services", "administer an appraiser panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/b", some 12⟩, [⟨.definition, "Appraisal management services", "recruit, qualify, or verify appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/c", some 13⟩, [⟨.definition, "Appraisal management services", "negotiate fees and expectations with appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/d", some 14⟩, [⟨.definition, "Appraisal management services", "receive order and deliver to panel appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/e", some 15⟩, [⟨.definition, "Appraisal management services", "take and determine status of appraisal orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/f", some 16⟩, [⟨.definition, "Appraisal management services", "conduct quality control prior to appraisal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/g", some 17⟩, [⟨.definition, "Appraisal management services", "provide completed appraisal to ordering persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 18⟩, [⟨.definition, "Appraisal review", "developing and communicating opinion of appraiser's work", [], ["examination for typographical errors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 19⟩, [], true⟩,
    ⟨⟨x20, "a/4/a", some 20⟩, [⟨.definition, "Appraiser panel or fee panel", "network of appraisers responding to company invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4/b", some 21⟩, [⟨.definition, "Appraiser panel or fee panel", "network of appraisers selected by company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 22⟩, [⟨.definition, "Board", "North Carolina Appraisal Board under Article 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 23⟩, [⟨.definition, "Employee", "individual acknowledged and treated as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 24⟩, [⟨.definition, "Registrant", "real estate AMC registered under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 25⟩, [⟨.effect, "G.S. 93E-1-4 definitions", "apply in this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s93E_2_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Board", "adopt rules reasonably necessary to enforce Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93E_2_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "applicant", "make written application on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue registration certificate", ["proper application, fee, good moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.procedure, "registration", "include legal name of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.procedure, "registration", "include business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.procedure, "registration", "include phone contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.procedure, "registration", "include process agent contact", ["entity not domiciled in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.procedure, "registration", "include owner of 10 percent or more", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.procedure, "registration", "include compliance manager information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 8⟩, [⟨.procedure, "registration", "include certification of appraiser license verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8", some 9⟩, [⟨.procedure, "registration", "include certification of geographic competency verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/9", some 10⟩, [⟨.procedure, "registration", "include certification of USPAP review system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/10", some 11⟩, [⟨.procedure, "registration", "include certification of service request records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/10a", some 12⟩, [⟨.procedure, "registration", "include certification of surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/11", some 13⟩, [⟨.procedure, "registration", "include irrevocable Uniform Consent to Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/12", some 14⟩, [⟨.procedure, "registration", "include other information required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 15⟩, [⟨.duty, "registrant", "promptly file complaint with Board", ["good faith belief appraiser violated law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 16⟩, [⟨.duty, "registered AMC", "pay appraiser fees within 30 days", [], ["noncompliance with engagement conditions"], "30 days", "", "", [], ""⟩,
        ⟨.duty, "registered AMC", "notify appraiser in writing of nonpayment", ["noncompliance with engagement conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 17⟩, [⟨.duty, "owner of over 10 percent", "be of good moral character; submit information", [], [], "", "over 10%", "", [], ""⟩,
        ⟨.duty, "owner of over 10 percent", "certify never had appraiser license cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 18⟩, [⟨.prohibition, "registered AMC", "contract with uncredentialed independent appraiser", [], [], "", "", "residential appraisals in State", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 19⟩, [⟨.duty, "applicant or renewal applicant", "post and maintain surety bond", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/1", some 20⟩, [⟨.procedure, "surety bond", "be in form satisfactory to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 21⟩, [⟨.effect, "surety bond", "accrue to Board for claimants or appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3", some 22⟩, [⟨.effect, "aggregate liability of surety", "not exceed principal sum of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/4", some 23⟩, [⟨.right, "claimant or Board", "bring suit directly on surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/5", some 24⟩, [⟨.duty, "registrant", "annually restore face amount of bond", ["claim reduced face amount", "upon renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/6", some 25⟩, [⟨.effect, "surety bond", "remain in effect until cancellation", [], ["90 days written notice to Board"], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/7", some 26⟩, [⟨.duty, "registrant", "maintain bond for two years after operations", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.power, "Board", "permit surety bond reduction or elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 27⟩, [⟨.duty, "registered AMC", "accept qualifying criminal background check", ["performed within preceding 12 months"], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 28⟩, [⟨.duty, "appraisal management company", "compensate appraisers per federal law", [], [], "", "", "property secured by consumer's dwelling", [], ""⟩,
        ⟨.power, "Board", "adopt rules enforcing customary and reasonable rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s93E_2_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "registered AMC", "designate qualified compliance manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compliance manager", "be certified appraiser on active status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered AMC", "file form designating compliance manager; report changes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant AMC", "registration suspended until compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compliance manager", "sole proprietorship individual operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93E_2_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "applicant", "pay registration fee set by Board", [], [], "", "up to $3,500", "", [], ""⟩,
        ⟨.effect, "registration", "expires June 30 annually", [], [], "June 30 annually", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "renew registration before expiration date", [], [], "before June 30", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "registrant", "pay late fee on reinstated registration", [], [], "", "$20 per month up to $120", "", [], ""⟩,
        ⟨.effect, "registration", "expires after six months lapsed; no retroactivity", [], [], "6 months after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Board", "issue replacement registration", [], [], "", "$50", "", [], ""⟩,
        ⟨.power, "Board", "certify registration history of AMC", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Board", "collect AMC National Registry fees and remit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "Board", "collect AMC National Registry fee from subsidiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93E_2_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.prohibition, "AMC personnel or agent", "withhold or threaten payment to influence appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.prohibition, "AMC personnel or agent", "withhold business or demote appraiser to influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.prohibition, "AMC personnel or agent", "promise future business or compensation to influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.prohibition, "AMC personnel or agent", "condition order or payment on appraisal result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.prohibition, "AMC personnel or agent", "request estimated or desired valuation from appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.prohibition, "AMC personnel or agent", "provide desired value or loan target amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.prohibition, "AMC personnel or agent", "provide stock or benefits to appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [⟨.prohibition, "AMC personnel or agent", "remove appraiser from panel without written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [⟨.prohibition, "AMC personnel or agent", "impair appraiser's independence, objectivity, or impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/10", some 10⟩, [⟨.prohibition, "AMC personnel or agent", "require appraiser to collect fee from borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/11", some 11⟩, [⟨.prohibition, "AMC personnel or agent", "alter completed appraisal report without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/12", some 12⟩, [⟨.prohibition, "AMC personnel or agent", "use submitted appraisal report for another transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/13", some 13⟩, [⟨.prohibition, "AMC personnel or agent", "require appraiser to indemnify AMC for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/14", some 14⟩, [⟨.prohibition, "AMC personnel or agent", "require appraiser to provide digital signature seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/15", some 15⟩, [⟨.prohibition, "AMC personnel or agent", "require appraisal when appraiser declined for competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/16", some 16⟩, [⟨.prohibition, "AMC personnel or agent", "require appraisal under time frame appraiser declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 17⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 18⟩, [⟨.permission, "AMC", "request appraiser consider additional property information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 19⟩, [⟨.permission, "AMC", "request appraiser provide further detail or explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 20⟩, [⟨.permission, "AMC", "request appraiser correct errors in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 21⟩, [⟨.prohibition, "AMC", "require appraisal where appraiser has an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 22⟩, [⟨.prohibition, "AMC", "have interest in property or credit transaction", [], [], "", "", "consumer principal dwelling transaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s93E_2_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["false statement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["violated Article or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["convicted of specified crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["enjoined from appraisal management business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["appraiser license denied suspended revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["acted without proper license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["failed to pay filing or renewal fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["failed to maintain required bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 9⟩, [⟨.power, "Board", "discipline appraisal management company or person", ["failed to compensate appraisers properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 10⟩, [⟨.power, "Board", "summarily postpone or suspend registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify registrant of order and reasons", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "Board", "calendar hearing", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect", [], ["modified or vacated", "hearing requested"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "modify vacate or extend summary order", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 11⟩, [⟨.power, "Board", "impose civil penalty on registrant or affiliates", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 12⟩, [⟨.power, "Board", "order person to cease prohibited action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person continuing prohibited action", "civil penalty", [], [], "", "up to $25,000 per violation", "", [], ""⟩,
        ⟨.effect, "penalty provision", "in addition to other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 13⟩, [⟨.effect, "actions and hearings under Article", "governed by Chapter 150B Article 3A", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 14⟩, [⟨.permission, "registrant accused of misconduct", "surrender registration with Board approval", [], [], "", "minimum 5 years", "", [], ""⟩,
        ⟨.prohibition, "person surrendering registration", "apply for registration during surrender period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 15⟩, [⟨.power, "Board", "investigate books records and files", ["reasonable grounds of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g1", some 16⟩, [⟨.power, "Board", "require criminal history check and fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to submit check or fingerprints", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay reasonable cost of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 17⟩, [⟨.power, "Board", "issue subpoenas in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize true copies in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 18⟩, [⟨.duty, "appraisal management company", "produce in-State books and records", ["requested by Board with notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s93E_2_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Board", "maintain list of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Board", "maintain current roster of registered companies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "keep roster on file open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b1", some 5⟩, [], true⟩,
    ⟨⟨x27, "b1/1", some 6⟩, [⟨.duty, "Board", "report company names to Department of Revenue", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b1/2", some 7⟩, [⟨.duty, "Board", "report company main address to Revenue", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b1/3", some 8⟩, [⟨.duty, "Board", "report company process agent to Revenue", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b1/4", some 9⟩, [⟨.duty, "Board", "report company legal structure to Revenue", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b1/5", some 10⟩, [⟨.duty, "Board", "report company EIN or SSN to Revenue", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b1/6", some 11⟩, [⟨.duty, "Board", "report Secretary of State ID to Revenue", [], [], "annually by December 31; i:required", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 12⟩, [⟨.duty, "registered appraisal management company", "maintain prescribed records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered appraisal management company", "preserve records for five years", [], ["prescribed otherwise by rule"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 13⟩, [⟨.duty, "appraisal management company", "file correcting amendment for inaccurate documents", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s93E_1_1, c_s93E_1_10, c_s93E_1_11, c_s93E_1_12, c_s93E_1_12_1, c_s93E_1_13, c_s93E_1_14, c_s93E_1_2_1, c_s93E_1_3, c_s93E_1_3_1, c_s93E_1_4, c_s93E_1_5, c_s93E_1_6, c_s93E_1_6_1, c_s93E_1_7, c_s93E_1_8, c_s93E_1_9, c_s93E_2_1, c_s93E_2_10, c_s93E_2_11, c_s93E_2_2, c_s93E_2_3, c_s93E_2_4, c_s93E_2_5, c_s93E_2_6, c_s93E_2_7, c_s93E_2_8, c_s93E_2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s93E_1_1, c_s93E_1_10, c_s93E_1_11, c_s93E_1_12, c_s93E_1_12_1, c_s93E_1_13, c_s93E_1_14, c_s93E_1_2_1, c_s93E_1_3, c_s93E_1_3_1, c_s93E_1_4, c_s93E_1_5, c_s93E_1_6, c_s93E_1_6_1, c_s93E_1_7, c_s93E_1_8, c_s93E_1_9, c_s93E_2_1, c_s93E_2_10, c_s93E_2_11, c_s93E_2_2, c_s93E_2_3, c_s93E_2_4, c_s93E_2_5, c_s93E_2_6, c_s93E_2_7, c_s93E_2_8, c_s93E_2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T93E.N0
