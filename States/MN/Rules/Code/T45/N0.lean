import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T303.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T45.S0
import States.MN.Code.T515.S0
import States.MN.Code.T515A.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T543.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60A.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T45.«s45.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T45.«s45.0112»
noncomputable abbrev x2 : Sec := States.MN.Code.T45.«s45.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T45.«s45.013»
noncomputable abbrev x4 : Sec := States.MN.Code.T45.«s45.0135»
noncomputable abbrev x5 : Sec := States.MN.Code.T45.«s45.0137»
noncomputable abbrev x6 : Sec := States.MN.Code.T45.«s45.015»
noncomputable abbrev x7 : Sec := States.MN.Code.T45.«s45.016»
noncomputable abbrev x8 : Sec := States.MN.Code.T45.«s45.022»
noncomputable abbrev x9 : Sec := States.MN.Code.T45.«s45.023»
noncomputable abbrev x10 : Sec := States.MN.Code.T45.«s45.024»
noncomputable abbrev x11 : Sec := States.MN.Code.T45.«s45.026»
noncomputable abbrev x12 : Sec := States.MN.Code.T45.«s45.027»
noncomputable abbrev x13 : Sec := States.MN.Code.T45.«s45.028»
noncomputable abbrev x14 : Sec := States.MN.Code.T45.«s45.029»
noncomputable abbrev x15 : Sec := States.MN.Code.T45.«s45.0291»
noncomputable abbrev x16 : Sec := States.MN.Code.T45.«s45.0292»
noncomputable abbrev x17 : Sec := States.MN.Code.T45.«s45.21»
noncomputable abbrev x18 : Sec := States.MN.Code.T45.«s45.22»
noncomputable abbrev x19 : Sec := States.MN.Code.T45.«s45.23»
noncomputable abbrev x20 : Sec := States.MN.Code.T45.«s45.24»
noncomputable abbrev x21 : Sec := States.MN.Code.T45.«s45.25»
noncomputable abbrev x22 : Sec := States.MN.Code.T45.«s45.26»
noncomputable abbrev x23 : Sec := States.MN.Code.T45.«s45.27»
noncomputable abbrev x24 : Sec := States.MN.Code.T45.«s45.28»
noncomputable abbrev x25 : Sec := States.MN.Code.T45.«s45.29»
noncomputable abbrev x26 : Sec := States.MN.Code.T45.«s45.30»
noncomputable abbrev x27 : Sec := States.MN.Code.T45.«s45.301»
noncomputable abbrev x28 : Sec := States.MN.Code.T45.«s45.304»
noncomputable abbrev x29 : Sec := States.MN.Code.T45.«s45.305»
noncomputable abbrev x30 : Sec := States.MN.Code.T45.«s45.306»
noncomputable abbrev x31 : Sec := States.MN.Code.T45.«s45.307»
noncomputable abbrev x32 : Sec := States.MN.Code.T45.«s45.31»
noncomputable abbrev x33 : Sec := States.MN.Code.T45.«s45.32»
noncomputable abbrev x34 : Sec := States.MN.Code.T45.«s45.33»
noncomputable abbrev x35 : Sec := States.MN.Code.T45.«s45.34»
noncomputable abbrev x36 : Sec := States.MN.Code.T45.«s45.35»
noncomputable abbrev x37 : Sec := States.MN.Code.T45.«s45.36»
noncomputable abbrev x38 : Sec := States.MN.Code.T45.«s45.37»
noncomputable abbrev x39 : Sec := States.MN.Code.T45.«s45.38»
noncomputable abbrev x40 : Sec := States.MN.Code.T45.«s45.39»
noncomputable abbrev x41 : Sec := States.MN.Code.T45.«s45.40»
noncomputable abbrev x42 : Sec := States.MN.Code.T45.«s45.41»
noncomputable abbrev x43 : Sec := States.MN.Code.T45.«s45.42»
noncomputable abbrev x44 : Sec := States.MN.Code.T45.«s45.43»

noncomputable def c_s45_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [⟨x0, "1", some 0⟩], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Department", "Department of Commerce", [], [], "", "", "", [⟨x0, "1", some 0⟩], "means the Department of Commerce"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Duties and responsibilities entrusted to the commissioner", "includes administration of specified chapters, rules adopted, or orders issued", [], [], "", "", "", [⟨x0, "1", some 0⟩], "includes the administration of those chapters"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_0112 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "licensees or license applicants", "provide residence phone, residence street, business street, and business email", [], [], "", "", "", [], "shall provide to the commissioner"⟩,
        ⟨.duty, "individual", "notify department of address or phone change within ten days", [], [], "within ten days", "", "", [], "shall notify the department of any change"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Department of Commerce", "under supervision and control of commissioner of commerce", [], [], "", "", "", [], "is under the supervision and control"⟩,
        ⟨.procedure, "Governor", "appoint commissioner of commerce under section 15.06", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "is appointed by the governor"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "association or group data received", "confidential or protected nonpublic data", [], ["otherwise subject to chapter 13"], "", "", "", [], "is confidential or protected nonpublic data"⟩,
        ⟨.permission, "commissioner", "share association or group data with department employees", [], [], "", "", "", [], "may be shared with the department"⟩,
        ⟨.permission, "commissioner", "release confidential association data to person, agency, or public", ["access aids law enforcement, health, safety, or dispels unrest"], [], "", "", "", [], "may release the data to any"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.duty, "commissioner", "endeavor to coordinate activities with other governmental agencies wherever appropriate", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity, service, access, and participation", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x2, "c/5", some 7⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management practices"⟩], true⟩,
    ⟨⟨x2, "c/6", some 8⟩, [⟨.duty, "commissioner", "endeavor to report performance and goals in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x2, "c/7", some 9⟩, [⟨.duty, "commissioner", "endeavor to recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.power, "commissioner", "possess powers, responsibilities, and duties previously assigned to Public Service", [], ["specifically otherwise assigned by law"], "", "", "", [], "has all the powers and responsibilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner of commerce", "appoint four deputies, four assistant commissioners, and an assistant", [], [], "", "", "", [], "may appoint four deputy commissioners"⟩,
        ⟨.effect, "deputy, assistant, assistant to commissioner, and confidential secretary positions", "unclassified service positions", [], [], "", "", "", [], "are unclassified"⟩,
        ⟨.power, "commissioner of commerce", "appoint other employees necessary to carry out entrusted duties", [], [], "", "", "", [], "may appoint other employees necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_0135 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2b/1", some 4⟩, [⟨.permission, "commissioner of commerce", "review notices and reports submitted regarding insurance fraud", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.951», "4", some 3⟩], "review notices and reports submitted"⟩], true⟩,
    ⟨⟨x4, "2b/2", some 5⟩, [⟨.power, "commissioner of commerce", "initiate inquiries and conduct investigations of suspected insurance fraud", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T60A.«s60A.951», "4", some 3⟩], "initiate inquiries and conduct investigations under"⟩], true⟩,
    ⟨⟨x4, "2b/3", some 6⟩, [⟨.permission, "commissioner of commerce", "share active investigative data concerning insurance fraud", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.39», "", none⟩], "share active investigative data pursuant"⟩], true⟩,
    ⟨⟨x4, "2c", some 7⟩, [], true⟩,
    ⟨⟨x4, "2d", some 8⟩, [], true⟩,
    ⟨⟨x4, "2e", some 9⟩, [], true⟩,
    ⟨⟨x4, "2f", some 10⟩, [], true⟩,
    ⟨⟨x4, "2g/a", some 12⟩, [⟨.duty, "Bureau of Criminal Apprehension", "conduct investigations of criminal insurance fraud under section 299C.061", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.611», "", none⟩, ⟨States.MN.Code.T299C.«s299C.061», "", none⟩], "shall conduct investigations of criminal insurance"⟩], true⟩,
    ⟨⟨x4, "2g/b", some 13⟩, [⟨.duty, "commissioner", "report criminal insurance fraud-related crimes to Bureau of Criminal Apprehension", [], [], "", "", "", [], "shall report criminal insurance fraud-related crimes"⟩], true⟩,
    ⟨⟨x4, "3", some 14⟩, [], true⟩,
    ⟨⟨x4, "4", some 15⟩, [], true⟩,
    ⟨⟨x4, "5", some 16⟩, [], true⟩,
    ⟨⟨x4, "6", some 17⟩, [], true⟩,
    ⟨⟨x4, "7", some 18⟩, [], true⟩,
    ⟨⟨x4, "8", some 19⟩, [], true⟩,
    ⟨⟨x4, "9", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_0137 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Association", "association under specified condominium and common interest acts", [], [], "", "", "/us/mn/code/t45/s45.0137", [⟨States.MN.Code.T515.«s515.02», "5", some 4⟩, ⟨States.MN.Code.T515A.«s515A.1-103», "3", some 6⟩, ⟨States.MN.Code.T515B.«s515B.1-103», "4", some 17⟩], "\"Association\" means an association of apartment"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Common interest community", "common interest community under section 515B.1-103 clause (10)", [], [], "", "", "/us/mn/code/t45/s45.0137", [⟨States.MN.Code.T515B.«s515B.1-103», "10", some 23⟩], "\"Common interest community\" has the meaning"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "Governing documents", "declaration, articles, bylaws, and amendments of a common interest community", [], [], "", "", "/us/mn/code/t45/s45.0137", [], "\"Governing documents\" means a common interest"⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.definition, "Unit owner", "apartment owner or unit owner under specified acts", [], [], "", "", "/us/mn/code/t45/s45.0137", [⟨States.MN.Code.T515.«s515.02», "3", some 2⟩, ⟨States.MN.Code.T515A.«s515A.1-103», "20", some 29⟩, ⟨States.MN.Code.T515B.«s515B.1-103», "37", some 97⟩], "\"Unit owner\" means an apartment owner"⟩], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [⟨.establishment, "Department of Commerce", "establish common interest community ombudsperson position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [⟨.power, "commissioner", "appoint common interest community ombudsperson in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.duty, "commissioner", "select ombudsperson qualified, experienced, and without regard to politics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsperson", "be unit owner, affiliate with association or management company", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve as ombudsperson while holding another public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 14⟩, [⟨.duty, "ombudsperson", "create plain language explanations of common governing document provisions", [], [], "", "", "", [⟨x5, "2/a", some 7⟩], ""⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 15⟩, [⟨.duty, "ombudsperson", "identify and provide resources and referrals for owners and associations", [], [], "", "", "", [⟨x5, "2/a", some 7⟩], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 16⟩, [⟨.permission, "ombudsperson", "provide informal mediation services in chapter 515B and governing disputes", [], ["4/b/1", "4/b/2", "4/b/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 17⟩, [], true⟩,
    ⟨⟨x5, "4/b/2", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/b/3", some 19⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 20⟩, [⟨.duty, "ombudsperson", "compile and analyze complaints to identify issues and trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 21⟩, [⟨.duty, "ombudsperson", "maintain website containing statutes, explanations, and dispute resolution info", [], [], "", "", "", [⟨x5, "4/d/1", some 22⟩, ⟨x5, "4/d/2", some 23⟩, ⟨x5, "4/d/3", some 24⟩, ⟨x5, "4/d/4", some 25⟩, ⟨x5, "4/d/5", some 26⟩], ""⟩], true⟩,
    ⟨⟨x5, "4/d/1", some 22⟩, [], true⟩,
    ⟨⟨x5, "4/d/2", some 23⟩, [], true⟩,
    ⟨⟨x5, "4/d/3", some 24⟩, [], true⟩,
    ⟨⟨x5, "4/d/4", some 25⟩, [], true⟩,
    ⟨⟨x5, "4/d/5", some 26⟩, [], true⟩,
    ⟨⟨x5, "4/e", some 27⟩, [⟨.duty, "ombudsperson", "provide reports and recommendations to legislative committees on request or necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 28⟩, [⟨.prohibition, "ombudsperson and commissioner", "provide legal advice regarding owner-association dispute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsperson and commissioner", "make formal determination or issue order regarding dispute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "duties or powers under other law not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 29⟩, [⟨.permission, "unit owners and associations", "participate in dispute resolution and make good faith resolution efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 30⟩, [⟨.effect, "identifying data", "classified as private data on individuals or nonpublic data", [], [], "", "", "/us/mn/code/t45/s45.0137", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 31⟩, [⟨.exemption, "landlords and tenants", "rights and duties under chapter 504B or other law not modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s45_015 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person", "provide notice or perform similar act by mail", [], ["different method is specified"], "", "", "", [], ""⟩,
        ⟨.effect, "proof of mailing", "sufficient to prove compliance with notice requirement", [], ["different method is specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_016 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "commissioner", "serve orders or papers by personal service", [], [], "", "", "", [⟨States.MN.Code.T303.«s303.13», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "personal service consistent with requirements for"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "commissioner", "serve orders or papers by mail or overnight express", [], [], "", "", "", [], "first class United States mail, including"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "commissioner", "serve orders or papers by other authorized method", [], [], "", "", "", [], "any other method of service provided"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_022 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commissioner of commerce", "submit annual memorandum on help line calls to officials", [], [], "annually", "", "", [], "submit a memorandum each year to"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.procedure, "commissioner of commerce", "submit memorandum by February 15 each year", [], [], "annually by February 15", "", "", [], "submitted no later than February 15"⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.duty, "commissioner of commerce", "publish annual memorandum on department website", [], [], "annually by March 1", "", "", [], "publish the annual memorandum on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_023 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner of commerce", "adopt, amend, suspend, or repeal rules", [], [], "", "", "", [], "may adopt, amend, suspend, or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_024 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "commissioner of commerce", "conduct required hearing in accordance with chapter 14", [], [], "", "", "", [], "hearing must be conducted in accordance"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commissioner of commerce", "delegate statutory powers and duties to designated officials", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "6", some 9⟩], "may delegate to a deputy commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_026 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Person", "individual, corporation, partnership, joint venture, association, or trust", [], [], "", "", "", [], "\"Person\" means an individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Financial planner", "person indicating they are a financial planner or similar title", [], [], "", "", "", [], "\"Financial planner\" means a person who"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/c/1", some 4⟩, [⟨.definition, "Advertisement", "includes printed, published, audiovisual, and descriptive literature displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 5⟩, [⟨.definition, "Advertisement", "includes descriptive literature and sales ads presented to public", [], [], "", "", "", [], "descriptive literature and sales ads of"⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 6⟩, [⟨.definition, "Advertisement", "includes prepared sales talks, presentations, and related materials", [], [], "", "", "", [], "prepared sales talks, presentations, and materials"⟩], true⟩,
    ⟨⟨x11, "1/c/4", some 7⟩, [⟨.definition, "Advertisement", "includes written or oral statements by a financial planner", [], [], "", "", "", [], "statements, written or oral, by a"⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.duty, "Persons representing as financial planners", "owe fiduciary duty to compensated service recipients", [], [], "", "", "", [], "have a fiduciary duty to persons"⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.effect, "financial planner", "subject to section 45.027, subdivision 5", [], [], "", "", "", [⟨x12, "5", some 23⟩], "subject to section 45.027, subdivision 5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_027 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.power, "commissioner of commerce", "make public or private investigations", [], [], "", "", "", [], "make public or private investigations within"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.power, "commissioner of commerce", "require or permit written statement under oath", [], [], "", "", "", [], "require or permit any person to"⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.power, "commissioner of commerce", "hold hearings upon reasonable notice", [], [], "", "", "", [], "hold hearings, upon reasonable notice, in"⟩], true⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [⟨.power, "commissioner of commerce", "conduct investigations and hold hearings to compile info", [], [], "", "", "", [], "conduct investigations and hold hearings for"⟩], true⟩,
    ⟨⟨x12, "1/a/5", some 6⟩, [⟨.power, "commissioner of commerce", "examine books, accounts, records, and files", [], [], "", "", "", [], "examine the books, accounts, records, and"⟩,
        ⟨.right, "commissioner or designated representative", "have free access during normal business hours", [], [], "", "", "", [], "shall have free access during normal"⟩], true⟩,
    ⟨⟨x12, "1/a/6", some 7⟩, [⟨.power, "commissioner of commerce", "publish information contained in any order issued", [], [], "", "", "", [], "publish information which is contained in"⟩], true⟩,
    ⟨⟨x12, "1/a/7", some 8⟩, [⟨.power, "commissioner of commerce", "require reporting of all regulated sales or transactions", [], [], "", "", "", [], "require any person subject to duties"⟩,
        ⟨.duty, "person ordered to report", "report within ten days after order", [], [], "within ten days after order", "", "", [], "reports must be made within ten"⟩,
        ⟨.effect, "report under clause (7)", "accessible only to respondent and governmental agencies", [], ["ordered by court of competent jurisdiction"], "", "", "", [], "report is accessible only to the"⟩], true⟩,
    ⟨⟨x12, "1/a/8", some 9⟩, [⟨.power, "commissioner of commerce", "assess necessary investigation expenses", [], ["already subject to assessment under 60A.03"], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "", none⟩, ⟨States.MN.Code.T60A.«s60A.031», "", none⟩], "assess a natural person or entity"⟩,
        ⟨.duty, "commissioner of commerce", "determine investigation cost based on salary and average rate", [], [], "", "", "", [], "cost of the investigation shall be"⟩,
        ⟨.duty, "commissioner of commerce", "deposit all collected money into general fund", [], [], "", "", "", [], "All money collected must be deposited"⟩,
        ⟨.exemption, "licensee under chapter 60K, 82, or 82B", "not charged costs if no violation found", ["investigation results in no violation finding"], [], "", "", "", [], "shall not be charged costs of"⟩], true⟩,
    ⟨⟨x12, "1/a/9", some 10⟩, [⟨.power, "commissioner of commerce", "issue data calls", [], [], "", "", "", [], "issue data calls"⟩], true⟩,
    ⟨⟨x12, "1/b", some 11⟩, [⟨.definition, "data call", "written request to two or more regulated entities", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.031», "4/f", some 37⟩, ⟨States.MN.Code.T60A.«s60A.033», "", none⟩], "\"data call\" means a written request"⟩], true⟩,
    ⟨⟨x12, "1a", some 12⟩, [⟨.duty, "person subject to commissioner's jurisdiction", "comply with department requests within specified time or 30 days", [], [], "within specified time or 30 days", "", "", [], "shall comply with requests for information"⟩,
        ⟨.duty, "person subject to commissioner's jurisdiction", "appear before commissioner and bring requested documents", [], [], "when requested to do so", "", "", [], "shall appear before the commissioner or"⟩], true⟩,
    ⟨⟨x12, "1b/a", some 14⟩, [⟨.effect, "data call response information", "nonpublic data and not subject to subpoena", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "must be treated as nonpublic data"⟩,
        ⟨.power, "commissioner of commerce", "make aggregated results available for public inspection", [], [], "", "", "", [], "may make the results available for"⟩,
        ⟨.duty, "commissioner of commerce", "provide 15 days notice prior to public release", [], [], "prior to making aggregated results public", "", "", [], "commissioner must provide all natural persons"⟩,
        ⟨.effect, "NAIC Market Conduct Annual Statement data call", "subject to confidential treatment under section 60A.031(4)(f)", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.031», "4/f", some 37⟩], "subject to confidential treatment under section"⟩], true⟩,
    ⟨⟨x12, "1b/b", some 17⟩, [⟨.power, "commissioner of commerce", "grant access to insurer data call responses", ["recipient agrees nonpublic and has legal authority"], [], "", "", "", [], "may grant access to data submitted"⟩], true⟩,
    ⟨⟨x12, "2", some 18⟩, [⟨.power, "commissioner or designated representative", "issue data calls, administer oaths, subpoena witnesses, compel attendance, take evidence", [], [], "", "", "", [], "may issue data calls, administer oaths"⟩,
        ⟨.duty, "commissioner or designated representative", "state nondisclosure requirements in subpoena issued pursuant to subdivision", [], [], "", "", "", [⟨x12, "2/1", some 19⟩, ⟨x12, "2/2", some 20⟩], "must state that the person"⟩], true⟩,
    ⟨⟨x12, "2/1", some 19⟩, [⟨.exemption, "subpoenaed person", "disclose subpoena or records to law enforcement personnel", ["disclosure necessary to find and disclose records"], [], "", "", "", [], "insofar as the disclosure is necessary"⟩], true⟩,
    ⟨⟨x12, "2/2", some 20⟩, [⟨.exemption, "subpoenaed person", "disclose subpoena or records to law enforcement personnel", ["pursuant to court order"], [], "", "", "", [], "pursuant to court order"⟩], true⟩,
    ⟨⟨x12, "3", some 21⟩, [⟨.power, "district court", "issue order directing person to appear and produce evidence", ["refusal to appear or obey subpoena"], [], "", "", "", [], "may issue to any person an order"⟩,
        ⟨.penalty, "court", "punish failure to obey court order as contempt of court", [], [], "", "", "", [], "punished by the court as a contempt"⟩], true⟩,
    ⟨⟨x12, "4", some 22⟩, [⟨.prohibition, "any person", "being excused from attending, testifying, or producing documents", [], [], "", "", "", [], "No person is excused from attending"⟩,
        ⟨.prohibition, "state", "prosecute or subject person to penalty after compelled self-incrimination", [], ["individual committed perjury or contempt in testifying"], "", "", "", [], "No person may be prosecuted or subjected"⟩], true⟩,
    ⟨⟨x12, "5", some 23⟩, [⟨.power, "commissioner", "bring action to enjoin violations or refer matter to prosecutors", ["violation of entrusted law, rule, or order"], [], "", "", "", [], "may bring an action in the name"⟩,
        ⟨.duty, "court", "grant permanent injunction or appropriate relief", ["showing person engaged or about to engage"], [], "", "", "", [], "must be granted based solely upon"⟩], true⟩,
    ⟨⟨x12, "5a/a", some 25⟩, [⟨.power, "commissioner", "issue and serve cease and desist order", ["person engaged or about to engage"], [], "", "", "", [], "may issue and cause to be served"⟩], true⟩,
    ⟨⟨x12, "5a/b", some 26⟩, [⟨.duty, "commissioner", "provide notice of hearing rights and state reasons in order", [], [], "", "", "", [], "must be calculated to give reasonable notice"⟩,
        ⟨.duty, "commissioner", "hold hearing", [], [], "within 10 days after request received", "", "", [], "hearing must be held not later than"⟩,
        ⟨.duty, "administrative law judge", "issue report", [], [], "within 10 days after hearing completion", "", "", [], "shall issue a report within ten days"⟩,
        ⟨.duty, "commissioner", "issue further order vacating or making permanent order", [], [], "within 15 days after receiving report", "", "", [], "shall issue a further order vacating"⟩,
        ⟨.permission, "parties", "waive statutory time periods by agreement", [], [], "", "", "", [], "time periods provided in this provision may"⟩,
        ⟨.effect, "nonappearing person", "be in default and have proceeding determined against them", ["failing to appear at hearing after notice"], [], "", "", "", [], "person is in default, and the proceeding"⟩,
        ⟨.procedure, "commissioner", "conduct all hearings according to chapter 14", [], ["otherwise provided"], "", "", "", [], "hearings must be conducted according to chapter"⟩,
        ⟨.power, "commissioner", "adopt rules of procedure concerning proceedings", [], [], "", "", "", [], "commissioner may adopt rules of procedure"⟩], true⟩,
    ⟨⟨x12, "5a/c", some 27⟩, [⟨.effect, "cease and desist order", "become permanent", ["no hearing requested within 30 days"], [], "within 30 days of service", "", "", [], "cease and desist order will become permanent"⟩], true⟩,
    ⟨⟨x12, "5a/d", some 28⟩, [⟨.effect, "cease and desist order", "remain in effect until modified or vacated by commissioner", [], [], "", "", "", [], "remains in effect until it is modified"⟩,
        ⟨.effect, "administrative proceeding", "constitute exclusive remedy for determining order validity", [], [], "", "", "", [], "constitutes the exclusive remedy for determining"⟩], true⟩,
    ⟨⟨x12, "5b/a", some 30⟩, [⟨.effect, "cease and desist order allegations", "deemed conclusively established to enforce permanent cease and desist order", ["commissioner seeks to enforce compliance"], [], "", "", "", [⟨x12, "5", some 23⟩], "allegations in the cease and desist order"⟩,
        ⟨.effect, "cease and desist order allegations", "deemed conclusively established for temporary relief while hearing pending", ["hearing pending or request time unexpired"], [], "", "", "", [⟨x12, "5", some 23⟩], "conclusively established for purposes of a proceeding"⟩], true⟩,
    ⟨⟨x12, "5b/b", some 31⟩, [⟨.right, "person subject to order", "bring Ramsey County action to enjoin enforcement pending final decision", ["person requested hearing under subdivision 5a"], [], "within 15 days after service", "", "Ramsey County District Court", [⟨x12, "5", some 23⟩, ⟨x12, "5a", some 24⟩], "bring an action in Ramsey County"⟩,
        ⟨.duty, "district court", "determine injunction based on traditional temporary relief principles", [], [], "", "", "", [], "court shall determine whether to issue"⟩], true⟩,
    ⟨⟨x12, "6", some 32⟩, [⟨.power, "commissioner", "impose civil penalty upon a violator", [], ["different penalty is specified"], "", "not to exceed $10,000 per violation", "", [], "may impose a civil penalty not"⟩,
        ⟨.duty, "commissioner", "divide 50 percent of penalty among affected policyholders", ["penalty imposed on health carrier"], ["certified administratively complex", "distribution less than $50 per enrollee"], "", "50 percent; $50 per enrollee", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "commissioner must divide 50 percent of"⟩], true⟩,
    ⟨⟨x12, "7", some 33⟩, [⟨.duty, "commissioner", "advise judiciary committee chairs of disclosure and basis", [], [], "after disclosing information pursuant to provision", "", "", [], "shall advise the chairs of the"⟩], true⟩,
    ⟨⟨x12, "7/a", some 34⟩, [⟨.power, "commissioner", "deny, suspend, revoke authority or license, or censure", ["in public interest", "statutory violation or misconduct found"], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x12, "7/a/1", some 35⟩, ⟨x12, "7/a/2", some 36⟩, ⟨x12, "7/a/3", some 37⟩, ⟨x12, "7/a/4", some 38⟩], "deny, suspend, or revoke the authority"⟩], true⟩,
    ⟨⟨x12, "7/a/1", some 35⟩, [], true⟩,
    ⟨⟨x12, "7/a/2", some 36⟩, [], true⟩,
    ⟨⟨x12, "7/a/3", some 37⟩, [], true⟩,
    ⟨⟨x12, "7/a/4", some 38⟩, [], true⟩,
    ⟨⟨x12, "7/b/1", some 40⟩, [⟨.duty, "commissioner", "issue show cause order and provide hearing opportunity", [], [], "", "", "", [], "shall issue an order requiring a"⟩,
        ⟨.duty, "commissioner", "state reasons, civil penalty sought, and hearing deadline", [], [], "", "", "", [], "The order must: (i) state the"⟩,
        ⟨.effect, "show cause order", "becomes final by operation of law", [], ["hearing requested within 30 days of receipt"], "within 30 days of receipt", "", "", [⟨x12, "7/a", some 34⟩], "becomes final by operation of law"⟩,
        ⟨.duty, "commissioner", "set hearing date and time and notify licensee", ["hearing is requested"], [], "within 15 days of receiving request", "", "", [], "within 15 days of receiving the"⟩,
        ⟨.power, "commissioner", "modify, vacate, or extend show cause order", ["hearing requested by licensee or applicant"], [], "until final order issued under paragraph (a)", "", "", [⟨x12, "7/a", some 34⟩], "may modify, vacate, or extend the"⟩], true⟩,
    ⟨⟨x12, "7/b/2", some 43⟩, [⟨.power, "commissioner", "summarily suspend license pending final determination", [], [], "", "", "", [⟨x12, "7/b/1", some 40⟩], "summarily suspend a license pending final"⟩,
        ⟨.duty, "commissioner", "hold hearing on the merits", ["licensee requests hearing within 30 days"], [], "within 30 days of receipt", "", "", [], "hearing on the merits must be"⟩,
        ⟨.exemption, "certificate of authority of authorized insurer", "summary suspension or summary revocation procedure does not apply", [], [], "", "", "", [], "procedure does not apply to action"⟩], true⟩,
    ⟨⟨x12, "7/c", some 44⟩, [⟨.procedure, "all hearings", "conducted according to chapter 14", [], [], "", "", "", [], "must be conducted according to chapter"⟩,
        ⟨.duty, "commissioner", "enter final order disposing of matter as facts require", [], [], "after the hearing", "", "", [], "commissioner shall enter a final order"⟩,
        ⟨.effect, "licensee or applicant", "considered in default and proceeding determined against them", ["fails to appear after due notification"], [], "", "", "", [], "is considered in default, and the"⟩], true⟩,
    ⟨⟨x12, "7/d", some 45⟩, [⟨.power, "commissioner", "file certified copy of final order with court clerk", ["order final through lack of timely hearing or review"], [], "", "", "", [⟨x12, "7/a", some 34⟩, ⟨x12, "7/b", some 39⟩], "may file a certified copy of"⟩,
        ⟨.effect, "filed final order", "has same effect as court judgment", [], [], "", "", "", [], "has the same effect as a"⟩], true⟩,
    ⟨⟨x12, "7/e", some 46⟩, [⟨.power, "commissioner", "petition court of competent jurisdiction to enforce final order", ["person does not comply with final order"], [], "", "", "", [], "may petition a court of competent"⟩,
        ⟨.prohibition, "court", "require commissioner to post bond in enforcement action", [], [], "", "", "", [], "court may not require the commissioner"⟩,
        ⟨.power, "court", "adjudge person in civil contempt and impose penalty", ["person was not in compliance with order"], [], "", "up to $10,000 for each violation", "", [], "may adjudge the person in civil"⟩], true⟩,
    ⟨⟨x12, "7/f", some 47⟩, [⟨.power, "commissioner", "make private or confidential data accessible to person or agency", ["access aids law enforcement, promotes health, dispels unrest"], ["confidential under listed insurance sections"], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "9", some 21⟩, ⟨States.MN.Code.T60A.«s60A.031», "", none⟩, ⟨States.MN.Code.T60A.«s60A.93», "", none⟩, ⟨States.MN.Code.T60D.«s60D.22», "", none⟩], "may make any data otherwise classified"⟩,
        ⟨.duty, "commissioner", "notify attorney general of proposed disclosure, purpose, and need", ["determines private or confidential information should be disclosed"], [], "", "", "", [], "shall notify the attorney general as"⟩,
        ⟨.duty, "attorney general", "review commissioner's determination and advise commissioner in writing", [], [], "", "", "", [], "attorney general shall review the commissioner's"⟩,
        ⟨.prohibition, "commissioner", "disclose information", ["attorney general advises determination does not satisfy intent"], [], "", "", "", [], "information may not be disclosed"⟩], true⟩,
    ⟨⟨x12, "7a/a", some 49⟩, [⟨.power, "commissioner", "release investigative data to registered national securities exchange or association", ["necessary to initiate, further, or complete investigation"], [], "", "", "", [], "may release and disclose any active"⟩], true⟩,
    ⟨⟨x12, "7a/b", some 50⟩, [⟨.power, "commissioner", "release insurance investigative data to OCC or OTS", ["to facilitate initiating, furthering, or completing investigation"], [], "", "", "", [], "may release any active or inactive"⟩], true⟩,
    ⟨⟨x12, "8", some 51⟩, [⟨.power, "commissioner", "issue stop order denying, suspending, or revoking registration", [], [], "", "", "", [], "commissioner may issue a stop order"⟩], true⟩,
    ⟨⟨x12, "9", some 52⟩, [⟨.effect, "commissioner powers", "are in addition to all other powers", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "8", some 51⟩], "in addition to all other powers"⟩], true⟩,
    ⟨⟨x12, "10", some 53⟩, [⟨.exemption, "applicant or licensee", "chapter 364 does not apply", ["underlying conduct would be grounds for discipline"], [], "", "", "", [], "Chapter 364 does not apply"⟩], true⟩,
    ⟨⟨x12, "11", some 54⟩, [⟨.power, "commissioner", "discipline ineffective license or impose penalty", [], [], "within two years after last effective", "", "", [⟨x12, "6", some 32⟩], "may institute a proceeding under this"⟩], true⟩,
    ⟨⟨x12, "12", some 55⟩, [⟨.prohibition, "licensee", "apply for new license", [], [], "for at least two years from revocation", "", "", [], "prohibits the licensee from making a"⟩,
        ⟨.power, "commissioner", "require bond or additional conditions for reapplication", [], [], "", "", "", [], "require the applicant to obtain a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s45_028 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "prohibited conduct", "appoints commissioner as attorney for process service", ["person has not filed consent"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.802», "", none⟩], "equivalent to an appointment of the"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "subdivision 2", "applies to cases where consent was filed", [], [], "", "", "", [⟨x13, "2", some 4⟩, ⟨States.MN.Code.T326B.«s326B.802», "", none⟩], "Subdivision 2 applies in all other"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "subdivision 2", "applies whenever service on commissioner is allowed", [], [], "", "", "", [⟨x13, "2", some 4⟩], "Subdivision 2 applies in all cases"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.procedure, "plaintiff", "serve process on commissioner with notice to defendant", [], [], "", "", "", [], "Service of process under this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_029 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "certified", "audited financial statement examined by independent CPA", [], [], "", "", "chapters 45 to 83", [], "the term \"certified\" as applied to"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_0291 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "department bonds", "are not state bonds or contracts", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.05», "", none⟩, ⟨States.MN.Code.T16C.«s16C.05», "2", some 1⟩, ⟨States.MN.Code.T326B.«s326B.802», "", none⟩, ⟨States.MN.Code.T326B.«s326B.885», "", none⟩], "are not state bonds or contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_0292 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "waive prelicense, exam, or continuing education requirements", ["reciprocal agreement in effect", "individual is licensed", "requirements are substantially similar"], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩, ⟨x16, "3", some 2⟩], "commissioner may waive all or part"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "commissioner", "give refund", [], ["for overpayment of fees"], "", "", "", [], "Refunds must not be given other"⟩,
        ⟨.definition, "overpayment", "excess statutory fee or fee for unqualified license", [], [], "", "", "", [], "Overpayment means any payment of money"⟩,
        ⟨.duty, "commissioner", "return overpayment upon proper application", [], [], "", "", "", [], "overpayment of a fee must be"⟩,
        ⟨.duty, "applicant", "submit refund request within six months of deposit", [], [], "", "", "", [], "request must be received by the"⟩,
        ⟨.permission, "commissioner", "return overpayment upon determination of overpayment", [], [], "", "", "", [], "overpayment of a fee may be"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "incomplete application", "is considered withdrawn", [], [], "six months after receipt", "", "", [], "considered withdrawn if the applicant does"⟩,
        ⟨.effect, "application fee", "is nonrefundable", ["application is withdrawn under this subdivision"], [], "", "", "", [], "application fee is nonrefundable if an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "education provider", "obtain advance approval for license education courses", [], [], "", "", "", [], "courses must be approved in advance"⟩,
        ⟨.duty, "education provider", "obtain approval from commissioner", [], [], "", "", "", [], "provider who offers a license education"⟩,
        ⟨.duty, "approved education provider", "have at least one qualified coordinator", [], [], "", "", "", [], "must have at least one coordinator"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant", "pay fee for initial course approval", [], [], "", "$10/hour", "", [], "$10 for each hour or fraction"⟩,
        ⟨.effect, "initial course approval", "expires on last day of 24th month after approval", [], [], "", "", "", [], "expires on the last day of"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "applicant", "pay fee for renewal of course approval", [], [], "", "$10/course", "", [], "renewal of course approval, $10"⟩,
        ⟨.effect, "renewal of course approval", "expires on last day of 24th month after renewal", [], [], "", "", "", [], "expires on the last day of"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "applicant", "pay fee for initial education provider approval", [], [], "", "$100", "", [], "initial education provider approval, $100"⟩,
        ⟨.effect, "initial education provider approval", "valid up to 24 months expiring January 31 of renewal year", [], [], "", "", "", [], "valid for a period not to exceed"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "applicant", "pay fee for renewal of education provider approval", [], [], "", "$10", "", [], "renewal of education provider approval, $10"⟩,
        ⟨.effect, "renewal of education provider approval", "valid for a period of 24 months", [], [], "", "", "", [], "valid for a period of 24"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "commissioner", "establish and maintain electronic licensing database system", [], [], "", "", "", [], "may establish and maintain an electronic"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "commissioner", "pay system costs through technology surcharge on license origination and renewal", [], [], "", "", "", [⟨x20, "a", some 0⟩], "shall pay for the cost of"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "technology surcharge", "up to $40 per two-year period payable at origination or renewal", [], ["paragraph (f) applies"], "", "up to $40", "", [⟨x20, "b", some 1⟩, ⟨x20, "f", some 5⟩], "shall be up to $40 for"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.establishment, "Commerce Department technology account", "created as account in special revenue fund", [], [], "", "", "", [], "Commerce Department technology account is hereby"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "commissioner", "deposit surcharge in Commerce Department technology account", [], [], "", "", "", [⟨x20, "d", some 3⟩], "shall deposit the surcharge permitted under"⟩,
        ⟨.appropriation, "commissioner", "funds in account appropriated for purposes of this section", [], [], "", "", "", [⟨x20, "d", some 3⟩], "are appropriated to the commissioner in"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer determined amount to statewide electronic licensing system account", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.22», "", none⟩], "shall transfer an amount determined by"⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.power, "commissioner", "temporarily reduce or suspend surcharge", ["balance exceeds $2,000,000 as of end of June"], [], "", "", "", [⟨x20, "d", some 3⟩], "may temporarily reduce or suspend the"⟩,
        ⟨.duty, "commissioner", "annually review costs and adjust surcharge to keep balance under $2,000,000", [], [], "", "", "", [⟨x20, "b", some 1⟩], "must annually review the anticipated costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "\"Appropriate and related knowledge\"", "facts, information, or principles clearly relevant to licensee's responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2a", some 2⟩, [], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.definition, "\"Classroom hour\"", "a 50-minute hour", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "education provider", "not accumulate breaks to dismiss class early", [], [], "", "", "", [], "Breaks must not be accumulated in"⟩,
        ⟨.prohibition, "education provider", "not offer classes over eight hours daily excluding meal breaks", [], [], "", "", "", [], "Classes must not be offered to"⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 5⟩, [⟨.definition, "\"Coordinator\"", "individual responsible for monitoring approved educational offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5a", some 6⟩, [⟨.definition, "\"Distance learning course\"", "education process based on geographical separation of instructor and learner", [], [], "", "", "", [⟨x21, "2a", some 2⟩], ""⟩], true⟩,
    ⟨⟨x21, "5a/1", some 7⟩, [⟨.definition, "\"Distance learning course\"", "includes interactive Internet course not meeting subdivision 2a clauses", [], [], "", "", "", [⟨x21, "2a", some 2⟩], "an interactive Internet course that does"⟩], true⟩,
    ⟨⟨x21, "5a/2", some 8⟩, [⟨.definition, "\"Distance learning course\"", "includes noninteractive course taught via Internet, video, or electronic means", [], [], "", "", "", [], "a noninteractive course taught via the"⟩], true⟩,
    ⟨⟨x21, "6", some 9⟩, [⟨.definition, "\"Education provider\"", "person offering or providing approved education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 10⟩, [⟨.definition, "\"Encrypted online examination\"", "examination over Internet inaccessible except to student and encrypted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "not have ability to download and save examination in readable form", [], [], "", "", "", [], "student must not have the ability"⟩], true⟩,
    ⟨⟨x21, "8", some 13⟩, [⟨.definition, "\"Instructor\"", "individual lecturing in approved offering or creating interactive or on-demand course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 16⟩, [⟨.definition, "\"Licensee\"", "person licensed by Department of Commerce requiring examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9a", some 17⟩, [⟨.definition, "\"Live course\"", "actively led learning experience offering person-to-person real-time feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9a/1", some 18⟩, [⟨.duty, "education provider", "specify minimum system requirements for online live course", [], [], "", "", "", [], "specify the minimum system requirements"⟩], true⟩,
    ⟨⟨x21, "9a/2", some 19⟩, [⟨.duty, "education provider", "provide encryption securing personal information across Internet", [], [], "", "", "", [], "provide encryption that ensures that all"⟩], true⟩,
    ⟨⟨x21, "9a/3", some 20⟩, [⟨.duty, "education provider", "include technology to guarantee seat time", [], [], "", "", "", [], "include technology to guarantee seat time"⟩], true⟩,
    ⟨⟨x21, "9a/4", some 21⟩, [⟨.duty, "education provider", "include ability for student to get timely technical support", [], [], "", "", "", [], "include the ability for the student"⟩], true⟩,
    ⟨⟨x21, "9a/5", some 22⟩, [⟨.duty, "education provider", "include statement that student information will not be sold without consent", [], [], "", "", "", [], "include a statement that the student's"⟩], true⟩,
    ⟨⟨x21, "9a/6", some 23⟩, [⟨.duty, "education provider", "include process to authenticate student identity", [], [], "", "", "", [], "include a process to authenticate the"⟩], true⟩,
    ⟨⟨x21, "9b", some 24⟩, [⟨.definition, "\"On-demand course\"", "learning experience enabling review at convenient time and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 25⟩, [⟨.definition, "\"Overpayment\"", "payment of money in excess of statutory fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 26⟩, [⟨.definition, "\"Person\"", "natural person or designated entity types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/a", some 28⟩, [⟨.definition, "\"Proctor\"", "person verifying student identity and processing affidavit of no outside assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/b", some 31⟩, [⟨.duty, "proctor", "be 18 years of age or older", [], [], "", "", "", [], "proctor must be 18 years of"⟩,
        ⟨.prohibition, "proctor", "not have conflict of interest regarding student's completion", [], [], "", "", "", [], "must not have a financial or"⟩], true⟩,
    ⟨⟨x21, "12/b/1", some 32⟩, [⟨.prohibition, "relative of the student", "not act as proctor", [], [], "", "", "", [], "a relative of the student"⟩], true⟩,
    ⟨⟨x21, "12/b/2", some 33⟩, [⟨.prohibition, "student's supervisor at work", "not act as proctor", [], [], "", "", "", [], "the student's supervisor at work"⟩], true⟩,
    ⟨⟨x21, "12/b/3", some 34⟩, [⟨.prohibition, "person the student supervises at work", "not act as proctor", [], [], "", "", "", [], "a person the student supervises at"⟩], true⟩,
    ⟨⟨x21, "12/b/4", some 35⟩, [⟨.prohibition, "student completing same course", "not act as proctor", [], [], "", "", "", [], "a student who is completing the"⟩], true⟩,
    ⟨⟨x21, "13", some 36⟩, [⟨.definition, "\"Professional designation\"", "industry-recognized designation used after series of courses and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 37⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s45_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "fee payer", "pay all fees by acceptable instrument drawn against financial institution", [], [], "", "", "", [], "All fees must be paid by"⟩,
        ⟨.prohibition, "commissioner", "not accept cash for fees", [], [], "", "", "", [], "Cash will not be accepted"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "commissioner", "refund overpayment within 90 days of signed written request", ["requested within six months of deposit"], [], "within 90 days after request", "overpayment", "", [], "overpayment of a course or coordinator"⟩,
        ⟨.prohibition, "commissioner", "not give refunds for other than fee overpayments", [], [], "", "", "", [], "Refunds must not be given for"⟩,
        ⟨.effect, "fee payer", "overpayment refund forfeited if request not received within six months", [], [], "after six months of deposit", "", "", [], "forfeited"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "form submitter", "make forms in form set forth by commissioner", [], [], "", "", "", [], "All forms required by this chapter"⟩,
        ⟨.permission, "person", "duplicate forms provided they are readable", [], [], "", "", "", [], "Forms may be duplicated, but must"⟩,
        ⟨.duty, "department", "accept computer generated lists and forms if prior approval is granted", ["prior approval is granted by department"], [], "", "", "", [], "Computer generated lists and forms with"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "education provider", "require use of current textbook or workbook covering course subject", [], [], "", "", "prelicense courses", [], "All prelicense courses must require the"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "successful completion of prelicense education", "includes attendance, assignments completion, and passing comprehensive examination", [], [], "", "", "", [], "Successful completion of prelicense education includes"⟩,
        ⟨.permission, "prelicensing courses", "include coverage of subject matter not prescribed in this section", [], [], "", "", "", [], "courses may include coverage of subject"⟩,
        ⟨.duty, "course provider", "present subject matter in addition to prescribed content and hours", [], [], "", "", "", [], "subject matter must be presented in"⟩,
        ⟨.prohibition, "course provider", "substitute nonprescribed subject matter for specified course content or hours", [], [], "", "", "", [], "must not be substituted for"⟩,
        ⟨.prohibition, "education provider or licensing authority", "require student to pass examination on nonprescribed material to obtain license", [], [], "", "", "", [], "must not be required to pass"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "coordinator, instructor, or education provider", "submit courses at least 30 days before initial offering", [], [], "at least 30 days before initial offering", "", "", [], "Courses must be submitted by the coordinator"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "continuing education", "approved courses imparting appropriate related knowledge in field", [], [], "", "", "", [], "Continuing education consists of approved courses"⟩,
        ⟨.duty, "person seeking approval or credit", "demonstrate courses impart appropriate and related knowledge", [], [], "", "", "", [], "burden of demonstrating that courses impart"⟩,
        ⟨.power, "commissioner", "approve educational offering approved out of state or professional designation", [], ["conflicts with Minnesota law"], "", "", "", [], "commissioner may approve any educational offering"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "education provider", "require course examinations for interactive Internet courses", [], [], "", "", "", [], "Course examinations are required for interactive"⟩,
        ⟨.exemption, "continuing education courses", "course examinations are not required", [], ["required by the education provider"], "", "", "", [], "are not required for other continuing"⟩,
        ⟨.duty, "licensee", "pass same examination as required for prelicensing", ["prelicense courses used for continuing education"], [], "", "", "", [], "licensee must pass the same examination"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "continuing education courses", "textbooks are not required to be used", [], ["course is approved as prelicense course"], "", "", "", [], "Textbooks are not required to be"⟩,
        ⟨.duty, "education provider", "provide students with specified syllabus", ["textbooks are not used"], [], "", "", "", [], "students are to be provided with"⟩,
        ⟨.duty, "education provider", "provide readable written material with accurate current information", [], [], "", "", "", [], "Any written or printed material given"⟩], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.right, "students", "earn one continuing education credit hour per approved hour", ["approved courses are completed"], [], "", "1 hour per hour", "", [], "students must earn one hour of"⟩,
        ⟨.duty, "student", "attend course in entirety to receive credit", [], [], "", "", "", [], "courses must be attended in their"⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.right, "qualified instructors", "earn three continuing education credit hours per classroom hour", ["delivered independently or team presentation under 2 hours", "attends course in entirety"], [], "", "3 hours per hour", "", [], "Qualified instructors will earn three hours"⟩,
        ⟨.prohibition, "licensees other than appraisers", "earn over half of renewal hours as qualified instructor", [], [], "", "50% max", "", [], "no more than one-half of"⟩,
        ⟨.prohibition, "licensed appraisers", "earn over half of renewal hours as qualified instructor", [], [], "", "50% max", "", [], "no more than one-half of the continuing"⟩,
        ⟨.prohibition, "licensee", "earn credit for course previously credited in same period", [], [], "", "", "", [], "No credit will be earned if"⟩], true⟩,
    ⟨⟨x26, "4/c", some 8⟩, [⟨.prohibition, "licensee", "receive credit for more than eight hours in one day", [], [], "", "8 hours", "", [], "must not receive credit for more"⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [], true⟩,
    ⟨⟨x26, "5/1", some 10⟩, [⟨.prohibition, "commissioner", "approve courses designed solely to prepare for license examination", [], [], "", "", "", [], "courses designed solely to prepare students"⟩], true⟩,
    ⟨⟨x26, "5/2", some 11⟩, [⟨.prohibition, "commissioner", "approve courses in mechanical office or business skills", [], ["computer skills courses appropriate to industry"], "", "", "", [], "courses in mechanical office or business"⟩], true⟩,
    ⟨⟨x26, "5/3", some 12⟩, [⟨.prohibition, "commissioner", "approve courses in sales promotion", [], [], "", "", "", [], "courses in sales promotion, including meetings"⟩], true⟩,
    ⟨⟨x26, "5/4", some 13⟩, [⟨.prohibition, "commissioner", "approve courses in motivation salesmanship psychology time management communication", [], ["prescribed in prelicense training"], "", "", "", [], "courses in motivation, salesmanship, psychology"⟩], true⟩,
    ⟨⟨x26, "5/5", some 14⟩, [⟨.prohibition, "commissioner", "approve courses related to office management or business operation", [], [], "", "", "", [], "courses related to office management or"⟩], true⟩,
    ⟨⟨x26, "5/6", some 15⟩, [⟨.prohibition, "commissioner", "approve courses primarily imparting knowledge of specific company products", ["product relates to sales promotion or marketing"], [], "", "", "", [], "courses that are primarily intended to"⟩], true⟩,
    ⟨⟨x26, "6", some 16⟩, [⟨.prohibition, "commissioner", "include time spent on meals or unrelated activities", [], [], "", "", "", [], "Approval will not include time spent"⟩], true⟩,
    ⟨⟨x26, "6/a", some 17⟩, [⟨.duty, "education provider", "obtain commissioner approval of courses in advance", [], [], "", "", "", [], "Courses must be approved by the"⟩,
        ⟨.duty, "commissioner", "approve or disapprove course on industry compliance", ["required by federal criteria or reciprocity"], [], "", "", "", [], "course that is required by federal"⟩,
        ⟨.power, "commissioner", "approve course based on qualified provider certification", ["substantive review not required"], [], "", "", "", [], "may be approved based on a"⟩,
        ⟨.definition, "qualified provider", "specified higher learning institution, private school, or trade association", [], [], "", "", "", [], "\"qualified provider\" is one of the"⟩,
        ⟨.power, "commissioner", "review approved course and cancel approval for future offerings", [], [], "", "", "", [], "commissioner may review any approved course"⟩,
        ⟨.duty, "commissioner", "make final determination on accreditation and credit hours", [], [], "", "", "", [], "commissioner must make the final determination"⟩,
        ⟨.duty, "education provider", "provide courses of minimum required length", [], [], "", "1 hour min; 2 hours min for appraisers", "", [], "Courses must be at least one"⟩], true⟩,
    ⟨⟨x26, "6/b", some 21⟩, [⟨.duty, "education provider", "submit courses at least 30 days before offering", [], [], "at least 30 days before", "", "", [], "submitted at least 30 days before"⟩], true⟩,
    ⟨⟨x26, "6/c", some 22⟩, [⟨.duty, "commissioner", "grant approval for subsequent identical course offerings", [], [], "", "", "", [], "Approval must be granted for a"⟩,
        ⟨.duty, "commissioner", "deny future offerings of courses not in compliance", [], [], "", "", "", [], "commissioner must deny future offerings of"⟩], true⟩,
    ⟨⟨x26, "6/d", some 23⟩, [⟨.effect, "course", "no longer approved for credit", [], [], "content or method of instruction changes", "", "", [], "course is no longer approved for"⟩,
        ⟨.duty, "education provider", "submit new application for changed course", ["provider intends to offer for credit"], [], "", "", "", [], "A new application must be submitted"⟩], true⟩,
    ⟨⟨x26, "6a", some 24⟩, [⟨.effect, "course", "qualify for continuing education", ["leading to listed professional designation"], [], "", "", "", [], "qualify for continuing education"⟩], true⟩,
    ⟨⟨x26, "7/a", some 26⟩, [⟨.duty, "course offering", "be open to any interested individuals", [], ["restricted to agents by affiliated insurer", "restricted based on class size only"], "", "", "", [], "must be open to any interested"⟩,
        ⟨.prohibition, "commissioner", "approve course if attendance is restricted", [], ["company-sponsored courses allowed by statute"], "", "", "", [], "Courses must not be approved if"⟩], true⟩,
    ⟨⟨x26, "7/b", some 27⟩, [⟨.permission, "education provider", "limit attendance to eligible producers", ["course leads to listed designation"], [], "", "", "", [⟨x26, "7/a", some 26⟩], "may be limited to those producers"⟩,
        ⟨.permission, "education provider", "require a prerequisite", ["course leads to listed designation"], [], "", "", "", [], "may require a prerequisite such as"⟩,
        ⟨.effect, "professional designation course", "is not considered company sponsored", [], ["provided by an insurance company"], "", "", "", [], "is not considered to be company"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s45_301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.duty, "online on-demand course", "specify minimum system requirements", [], [], "", "", "", [], "specify the minimum system requirements"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.duty, "online on-demand course", "provide encryption protecting personal information across Internet", [], [], "", "", "", [], "provide encryption that ensures that all"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.duty, "online on-demand course", "include technology to guarantee seat time", [], [], "", "", "", [], "include technology to guarantee seat time"⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.duty, "online on-demand course", "include a high level of interactivity", [], [], "", "", "", [], "include a high level of interactivity"⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.duty, "online on-demand course", "include graphics that reinforce the content", [], [], "", "", "", [], "include graphics that reinforce the content"⟩], true⟩,
    ⟨⟨x27, "1/6", some 6⟩, [⟨.duty, "online on-demand course", "allow student contact with instructor within reasonable time", [], [], "", "", "", [], "include the ability for the student"⟩], true⟩,
    ⟨⟨x27, "1/7", some 7⟩, [⟨.duty, "online on-demand course", "allow student technical support within reasonable time", [], [], "", "", "", [], "include the ability for the student"⟩], true⟩,
    ⟨⟨x27, "1/8", some 8⟩, [⟨.duty, "online on-demand course", "state student information will not be sold without consent", [], [], "", "", "", [], "include a statement that the student's"⟩,
        ⟨.effect, "taking the course", "does not constitute consent to sell information", [], [], "", "", "", [], "Taking the course does not constitute"⟩], true⟩,
    ⟨⟨x27, "1/9", some 9⟩, [⟨.duty, "online on-demand course", "be available 24 hours a day continuously", [], ["minimal down time for updating"], "", "", "", [], "be available 24 hours a day"⟩], true⟩,
    ⟨⟨x27, "1/10", some 10⟩, [⟨.duty, "online on-demand course", "provide viewing access at all times to commissioner", [], ["minimal down time for updating"], "", "", "", [], "provide viewing access to the online"⟩], true⟩,
    ⟨⟨x27, "1/11", some 11⟩, [⟨.duty, "online on-demand course", "include process to authenticate student identity", [], [], "", "", "", [], "include a process to authenticate the"⟩], true⟩,
    ⟨⟨x27, "1/12", some 12⟩, [⟨.duty, "online on-demand course", "inform student and commissioner of duration course is accessible", [], [], "", "", "", [], "inform the student and the commissioner"⟩], true⟩,
    ⟨⟨x27, "1/13", some 13⟩, [⟨.duty, "online on-demand course", "inform student credit is lost after course approval lapses", [], [], "", "", "", [], "inform the student that license education"⟩], true⟩,
    ⟨⟨x27, "1/14", some 14⟩, [⟨.duty, "online on-demand course", "provide clear instructions to navigate course", [], [], "", "", "", [], "provide clear instructions on how to"⟩], true⟩,
    ⟨⟨x27, "1/15", some 15⟩, [⟨.duty, "online on-demand course", "provide automatic bookmarking at any point", [], [], "", "", "", [], "provide automatic bookmarking at any point"⟩], true⟩,
    ⟨⟨x27, "1/16", some 16⟩, [⟨.duty, "online on-demand course", "require unit questions answered before proceeding", [], [], "", "", "", [], "provide questions after each unit or"⟩], true⟩,
    ⟨⟨x27, "1/17", some 17⟩, [⟨.duty, "online on-demand course", "include reinforcement response for correct quiz answers", [], [], "", "", "", [], "include a reinforcement response when a"⟩], true⟩,
    ⟨⟨x27, "1/18", some 18⟩, [⟨.duty, "online on-demand course", "include response when quiz question answered incorrectly", [], [], "", "", "", [], "include a response when a quiz"⟩], true⟩,
    ⟨⟨x27, "1/19", some 19⟩, [⟨.duty, "online on-demand course", "include a final examination", [], [], "", "", "", [], "include a final examination"⟩], true⟩,
    ⟨⟨x27, "1/20", some 20⟩, [⟨.duty, "online on-demand course", "allow student to review units at any time", [], ["during the final examination"], "", "", "", [], "allow the student to go back"⟩], true⟩,
    ⟨⟨x27, "1/21", some 21⟩, [⟨.duty, "online on-demand course", "provide course evaluation at end of course", [], [], "", "", "", [], "provide a course evaluation at the"⟩], true⟩,
    ⟨⟨x27, "1/22", some 22⟩, [⟨.duty, "online on-demand course", "provide completion certificate upon verified completion", [], [], "", "", "", [], "provide a completion certificate when the"⟩], true⟩,
    ⟨⟨x27, "2", some 23⟩, [⟨.duty, "online on-demand course", "provide encrypted online or proctored paper final examination", [], [], "", "", "", [], "final examination must be either an"⟩,
        ⟨.prohibition, "student", "review course content once final examination begins", [], [], "once the examination has begun", "", "", [], "must not be allowed to review"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s45_304 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "commissioner", "approve on-demand course lacking verifiable closed-book final exam", [], [], "", "", "", [], "An on-demand course must not be"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "commissioner", "approve on-demand course without verifiable documentation of completion", [], [], "", "", "", [], "An on-demand course must not be"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "course provider", "obtain IDECC design and delivery approval before commissioner submission", [], [], "", "", "insurance prelicense education course", [], "must be approved by the International"⟩], true⟩,
    ⟨⟨x29, "1a", some 1⟩, [⟨.effect, "appraiser prelicense education course", "design and delivery requirements are those of Appraiser Qualifications Board", [], [], "", "", "", [⟨x29, "1a", some 1⟩], "requirements for the design and delivery"⟩], true⟩,
    ⟨⟨x29, "2", some 2⟩, [⟨.duty, "course provider", "obtain IDECC or ARELLO approval before commissioner submission", [], [], "", "", "real estate prelicense education course", [], "must be approved by either IDECC"⟩], true⟩,
    ⟨⟨x29, "3", some 3⟩, [⟨.exemption, "Internet prelicense courses", "exempt from subdivisions 1 and 2", ["offered for academic credit by accredited college"], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x29, "2", some 2⟩], "Subdivisions 1 and 2 do not"⟩], true⟩,
    ⟨⟨x29, "4", some 4⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 5⟩, [⟨.duty, "interactive Internet prelicense education course", "specify minimum system requirements", [], [], "", "", "", [], "specify the minimum system requirements"⟩], true⟩,
    ⟨⟨x29, "4/2", some 6⟩, [⟨.duty, "interactive Internet prelicense education course", "provide encryption protecting personal information across the Internet", [], [], "", "", "", [], "provide encryption that ensures that all"⟩], true⟩,
    ⟨⟨x29, "4/3", some 7⟩, [⟨.duty, "interactive Internet prelicense education course", "include technology to guarantee seat time", [], [], "", "", "", [], "include technology to guarantee seat time"⟩], true⟩,
    ⟨⟨x29, "4/4", some 8⟩, [⟨.duty, "interactive Internet prelicense education course", "include high level of interactivity", [], [], "", "", "", [], "include a high level of interactivity"⟩], true⟩,
    ⟨⟨x29, "4/5", some 9⟩, [⟨.duty, "interactive Internet prelicense education course", "include graphics that reinforce content", [], [], "", "", "", [], "include graphics that reinforce the content"⟩], true⟩,
    ⟨⟨x29, "4/6", some 10⟩, [⟨.duty, "interactive Internet prelicense education course", "include ability to contact instructor within reasonable time", [], [], "", "", "", [], "contact an instructor within a reasonable"⟩], true⟩,
    ⟨⟨x29, "4/7", some 11⟩, [⟨.duty, "interactive Internet prelicense education course", "include ability to get technical support within reasonable time", [], [], "", "", "", [], "get technical support within a reasonable"⟩], true⟩,
    ⟨⟨x29, "4/8", some 12⟩, [⟨.duty, "interactive Internet prelicense education course", "include statement that student information will not be sold", [], [], "", "", "", [], "student's information will not be sold"⟩], true⟩,
    ⟨⟨x29, "4/9", some 13⟩, [⟨.duty, "interactive Internet prelicense education course", "be available 24/7 except minimal downtime", [], ["live course taught by actual instructor"], "", "", "", [], "be available 24 hours a day"⟩], true⟩,
    ⟨⟨x29, "4/10", some 14⟩, [⟨.duty, "interactive Internet prelicense education course", "provide viewing access to commissioner at all times", [], [], "", "", "", [], "provide viewing access to the online"⟩], true⟩,
    ⟨⟨x29, "4/11", some 15⟩, [⟨.duty, "interactive Internet prelicense education course", "include process to authenticate student identity", [], [], "", "", "", [], "include a process to authenticate the"⟩], true⟩,
    ⟨⟨x29, "4/12", some 16⟩, [⟨.duty, "interactive Internet prelicense education course", "inform student and commissioner of course access duration", [], [], "", "", "", [], "inform the student and the commissioner"⟩], true⟩,
    ⟨⟨x29, "4/13", some 17⟩, [⟨.duty, "interactive Internet prelicense education course", "inform student credit not awarded after approval loss", [], [], "", "", "", [], "credit will not be awarded for"⟩], true⟩,
    ⟨⟨x29, "4/14", some 18⟩, [⟨.duty, "interactive Internet prelicense education course", "provide clear navigation instructions", [], [], "", "", "", [], "provide clear instructions on how to"⟩], true⟩,
    ⟨⟨x29, "4/15", some 19⟩, [⟨.duty, "interactive Internet prelicense education course", "provide automatic bookmarking at any point", [], [], "", "", "", [], "provide automatic bookmarking at any point"⟩], true⟩,
    ⟨⟨x29, "4/16", some 20⟩, [⟨.duty, "interactive Internet prelicense education course", "provide mandatory questions after each unit or chapter", [], [], "", "", "", [], "provide questions after each unit or"⟩], true⟩,
    ⟨⟨x29, "4/17", some 21⟩, [⟨.duty, "interactive Internet prelicense education course", "include reinforcement response when quiz question answered correctly", [], [], "", "", "", [], "include a reinforcement response when a"⟩], true⟩,
    ⟨⟨x29, "4/18", some 22⟩, [⟨.duty, "interactive Internet prelicense education course", "include response when quiz question answered incorrectly", [], [], "", "", "", [], "include a response when a quiz"⟩], true⟩,
    ⟨⟨x29, "4/19", some 23⟩, [⟨.duty, "interactive Internet prelicense education course", "include comprehensive final examination covering all required topics", [], [], "", "", "", [], "include a comprehensive final examination covering"⟩], true⟩,
    ⟨⟨x29, "4/20", some 24⟩, [⟨.duty, "interactive Internet prelicense education course", "allow student to review units except during final exam", [], [], "", "", "", [], "allow the student to go back"⟩], true⟩,
    ⟨⟨x29, "4/21", some 25⟩, [⟨.duty, "interactive Internet prelicense education course", "provide course evaluation asking about online delivery difficulties", [], [], "", "", "", [], "provide a course evaluation at the"⟩], true⟩,
    ⟨⟨x29, "4/22", some 26⟩, [⟨.duty, "interactive Internet prelicense education course", "provide completion certificate when course and exam completed", [], [], "", "", "", [], "provide a completion certificate when the"⟩], true⟩,
    ⟨⟨x29, "5", some 27⟩, [⟨.duty, "course provider", "require proctored paper or encrypted online exam; forbid review", [], [], "", "", "prelicense education course over Internet", [], "must be monitored by a proctor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45_306 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1a", some 1⟩, [⟨.definition, "requirements for design and delivery", "criteria established by Appraiser Qualifications Board of Appraisal Foundation", [], [], "", "", "", [], "The requirements for the design and"⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 3⟩, [⟨.duty, "interactive Internet continuing education course", "specify minimum system requirements", [], [], "", "", "", [], "specify the minimum system requirements"⟩], true⟩,
    ⟨⟨x30, "2/2", some 4⟩, [⟨.duty, "interactive Internet continuing education course", "provide encryption protecting personal information across Internet", [], [], "", "", "", [], "provide encryption that ensures that"⟩], true⟩,
    ⟨⟨x30, "2/3", some 5⟩, [⟨.duty, "interactive Internet continuing education course", "include technology guaranteeing seat time", [], [], "", "", "", [], "include technology to guarantee seat"⟩], true⟩,
    ⟨⟨x30, "2/4", some 6⟩, [⟨.duty, "interactive Internet continuing education course", "include high level of interactivity", [], [], "", "", "", [], "include a high level of"⟩], true⟩,
    ⟨⟨x30, "2/5", some 7⟩, [⟨.duty, "interactive Internet continuing education course", "include graphics reinforcing content", [], [], "", "", "", [], "include graphics that reinforce the"⟩], true⟩,
    ⟨⟨x30, "2/6", some 8⟩, [⟨.duty, "interactive Internet continuing education course", "allow student contact with instructor within reasonable time", [], [], "", "", "", [], "include the ability for the"⟩], true⟩,
    ⟨⟨x30, "2/7", some 9⟩, [⟨.duty, "interactive Internet continuing education course", "allow student to get technical support within reasonable time", [], [], "", "", "", [], "include the ability for the student to get"⟩], true⟩,
    ⟨⟨x30, "2/8", some 10⟩, [⟨.duty, "interactive Internet continuing education course", "state student information will not be shared without prior written consent", [], [], "", "", "", [], "include a statement that the"⟩], true⟩,
    ⟨⟨x30, "2/9", some 11⟩, [⟨.duty, "interactive Internet continuing education course", "be available 24/7 excluding minimal downtime", [], ["live courses taught by actual instructor"], "", "", "", [], "be available 24 hours a"⟩], true⟩,
    ⟨⟨x30, "2/10", some 12⟩, [⟨.duty, "interactive Internet continuing education course", "provide viewing access to commissioner at all times", [], [], "", "", "", [], "provide viewing access to the"⟩], true⟩,
    ⟨⟨x30, "2/11", some 13⟩, [⟨.duty, "interactive Internet continuing education course", "include process to authenticate student identity", [], [], "", "", "", [], "include a process to authenticate"⟩], true⟩,
    ⟨⟨x30, "2/12", some 14⟩, [⟨.duty, "interactive Internet continuing education course", "inform student and commissioner of accessibility duration after purchase", [], [], "", "", "", [], "inform the student and the commissioner how"⟩], true⟩,
    ⟨⟨x30, "2/13", some 15⟩, [⟨.duty, "interactive Internet continuing education course", "inform student no credit awarded after course approval lost", [], [], "", "", "", [], "inform the student that license"⟩], true⟩,
    ⟨⟨x30, "2/14", some 16⟩, [⟨.duty, "interactive Internet continuing education course", "provide clear navigation instructions", [], [], "", "", "", [], "provide clear instructions on how"⟩], true⟩,
    ⟨⟨x30, "2/15", some 17⟩, [⟨.duty, "interactive Internet continuing education course", "provide automatic bookmarking at any point", [], [], "", "", "", [], "provide automatic bookmarking at any"⟩], true⟩,
    ⟨⟨x30, "2/16", some 18⟩, [⟨.duty, "interactive Internet continuing education course", "provide mandatory questions after each unit or chapter", [], [], "", "", "", [], "provide questions after each unit"⟩], true⟩,
    ⟨⟨x30, "2/17", some 19⟩, [⟨.duty, "interactive Internet continuing education course", "include reinforcement response when quiz question answered correctly", [], [], "", "", "", [], "include a reinforcement response when"⟩], true⟩,
    ⟨⟨x30, "2/18", some 20⟩, [⟨.duty, "interactive Internet continuing education course", "include response when quiz question answered incorrectly", [], [], "", "", "", [], "include a response when a"⟩], true⟩,
    ⟨⟨x30, "2/19", some 21⟩, [⟨.duty, "interactive Internet continuing education course", "include final examination", [], [], "", "", "", [], "include a final examination"⟩], true⟩,
    ⟨⟨x30, "2/20", some 22⟩, [⟨.duty, "interactive Internet continuing education course", "allow student review of units anytime except during final exam", [], [], "", "", "", [], "allow the student to go"⟩], true⟩,
    ⟨⟨x30, "2/21", some 23⟩, [⟨.duty, "interactive Internet continuing education course", "provide course evaluation asking about online delivery difficulties", [], [], "", "", "", [], "provide a course evaluation at"⟩], true⟩,
    ⟨⟨x30, "2/22", some 24⟩, [⟨.duty, "interactive Internet continuing education course", "provide completion certificate after course and exam completed and verified", [], [], "", "", "", [], "provide a completion certificate when"⟩], true⟩,
    ⟨⟨x30, "3", some 25⟩, [⟨.duty, "interactive Internet continuing education course", "ensure final exam is encrypted online or proctored paper exam", [], [], "", "", "", [], "The final examination must be"⟩,
        ⟨.prohibition, "student", "review course content once final examination has begun", [], [], "", "", "", [], "student must not be allowed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_307 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "person applying for education provider approval", "make available records and data required by commissioner upon request", [], [], "", "", "", [], "make available upon request such"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "education provider", "responsible for actions taken by coordinators or instructors performing activities", [], [], "", "", "", [], "responsible for any actions taken"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "education provider", "ensure acting coordinator has received commissioner prior approval", [], [], "", "", "", [], "must ensure that an individual"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "course of study", "have at least one coordinator approved by commissioner", [], [], "", "", "", [], "must have at least one coordinator"⟩,
        ⟨.permission, "education providers", "engage an approved additional coordinator to assist or substitute", [], [], "", "", "", [], "may engage an additional coordinator"⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/a/1", some 3⟩, [⟨.duty, "coordinator applicant", "be qualified or experienced in subject matter or education administration", [], [], "", "", "", [], "be qualified or have experience"⟩], true⟩,
    ⟨⟨x32, "2/a/2", some 4⟩, [⟨.duty, "coordinator applicant", "make available upon request records and data required by commissioner", [], [], "", "", "", [], "make available upon request such records"⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.prohibition, "coordinator", "transfer coordinator approval to unapproved individual", [], [], "", "", "", [], "Coordinator approval may not be transferred"⟩,
        ⟨.duty, "individual", "be approved as coordinator by commissioner before acting for provider", [], [], "", "", "", [], "must be approved as a coordinator"⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 7⟩, [⟨.duty, "education provider", "assure compliance with laws and rules relating to educational offerings", [], [], "", "", "", [], "assuring compliance with all laws"⟩], true⟩,
    ⟨⟨x32, "3/2", some 8⟩, [⟨.duty, "education provider", "assure students are provided current and accurate legal information", [], [], "", "", "", [], "assuring that students are provided"⟩], true⟩,
    ⟨⟨x32, "3/3", some 9⟩, [⟨.duty, "education provider", "supervise and evaluate courses and instructors", [], [], "", "", "", [], "supervising and evaluating courses and instructors"⟩], true⟩,
    ⟨⟨x32, "3/4", some 10⟩, [⟨.duty, "education provider", "ensure instructors are qualified to teach course offering", [], [], "", "", "", [], "ensuring that instructors are qualified"⟩], true⟩,
    ⟨⟨x32, "3/5", some 11⟩, [⟨.duty, "education provider", "furnish commissioner requested copies of evaluations and instructor qualifications", [], [], "", "", "", [], "furnishing the commissioner, upon request"⟩,
        ⟨.duty, "students and coordinators", "complete course and instructor evaluations", [], [], "", "", "", [], "Evaluations must be completed by students"⟩], true⟩,
    ⟨⟨x32, "3/6", some 12⟩, [⟨.duty, "education provider", "investigate course/instructor complaints and forward copy to Department of Commerce", [], [], "", "", "", [], "investigating complaints related to course offerings"⟩], true⟩,
    ⟨⟨x32, "3/7", some 13⟩, [⟨.duty, "education provider", "maintain course and attendance records for three years", [], [], "", "", "", [], "maintaining accurate records relating to course"⟩,
        ⟨.duty, "education provider", "make records available to commissioner upon request", [], [], "", "", "", [], "records must be made available"⟩,
        ⟨.duty, "coordinator", "maintain records or provide acceptable custodian if provider ceases operation", ["education provider ceases operation"], [], "", "", "", [], "coordinator is responsible for maintaining"⟩,
        ⟨.duty, "coordinator", "notify commissioner of name and address of custodian", ["education provider ceases operation"], [], "", "", "", [], "coordinator must notify the commissioner"⟩,
        ⟨.duty, "records custodian", "agree to make acknowledgment copies available at reasonable fee", [], [], "", "", "", [], "custodians must agree to make"⟩,
        ⟨.prohibition, "commissioner", "act as custodian of records", [], [], "", "", "", [], "Under no circumstances will the commissioner"⟩], true⟩,
    ⟨⟨x32, "3/8", some 14⟩, [⟨.duty, "education provider", "ensure coordinator availability and provide coordinator contact info to participants", [], [], "", "", "", [], "ensuring that the coordinator is available"⟩], true⟩,
    ⟨⟨x32, "3/9", some 15⟩, [⟨.duty, "education provider", "attend workshops or instructional programs required by commissioner", [], [], "", "", "", [], "attending workshops or instructional programs"⟩], true⟩,
    ⟨⟨x32, "3/10", some 16⟩, [⟨.duty, "education provider", "provide complete course completion certificates within ten days of completion", [], ["certificate electronically delivered to department or contractor"], "within ten days of course completion", "", "", [], "providing course completion certificates within ten"⟩,
        ⟨.permission, "coordinator", "require tuition payment as condition for receiving completion certificate", [], [], "", "", "", [], "coordinator may require payment of"⟩], true⟩,
    ⟨⟨x32, "3/11", some 17⟩, [⟨.duty, "education provider", "notify commissioner immediately of changes in approval applications", [], [], "", "", "", [], "notifying the commissioner immediately of any"⟩], true⟩,
    ⟨⟨x32, "3/12", some 18⟩, [⟨.duty, "education provider", "assure and certify student attendance in conjunction with instructor", [], [], "", "", "", [], "in conjunction with the instructor, assuring"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "course of study", "have an instructor qualified by education, training, or experience", [], ["on-demand courses"], "", "", "", [], "must have an instructor who is qualified"⟩,
        ⟨.duty, "author of on-demand course material", "be qualified by education, training, or experience", ["in the case of on-demand course"], [], "", "", "", [], "applies to the author of the course"⟩,
        ⟨.penalty, "course approval", "lost if non-qualified instructors teach at approved course offering", [], [], "", "", "", [], "will result in loss of course approval"⟩,
        ⟨.duty, "person applying for approval as instructor", "make available upon request records and data required by commissioner", [], [], "", "", "", [], "must make available upon request such records"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.effect, "continuing education instructor", "qualify via four-year degree plus two years practical experience", [], [], "", "", "", [], "four-year degree in any area plus"⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.effect, "continuing education instructor", "qualify via five years of practical experience", [], [], "", "", "", [], "five years of practical experience in the"⟩], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [⟨.effect, "continuing education instructor", "qualify via college or graduate degree in subject area", [], [], "", "", "", [], "college or graduate degree in the subject"⟩], true⟩,
    ⟨⟨x33, "2a", some 5⟩, [], true⟩,
    ⟨⟨x33, "2a/1", some 6⟩, [⟨.duty, "instructor of Minnesota Supervisor/Trainee Appraiser Course", "be licensed in good standing as certified appraiser for 3 years", [], [], "", "", "", [⟨x33, "2", some 1⟩], "must have been so licensed for the"⟩], true⟩,
    ⟨⟨x33, "2a/2", some 7⟩, [⟨.duty, "instructor of Minnesota Supervisor/Trainee Appraiser Course", "not have license suspension, revocation, or supervision prohibition within 3 years", [], [], "", "", "", [⟨x33, "2", some 1⟩], "not have been the subject of any"⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 9⟩, [⟨.effect, "prelicense instructor", "qualify via four-year degree in industry being taught", [], [], "", "", "", [], "four-year degree in the industry for"⟩], true⟩,
    ⟨⟨x33, "3/2", some 10⟩, [⟨.effect, "prelicense instructor", "qualify via four-year degree with three years full-time industry experience", [], [], "", "", "", [], "four-year degree with three years full-time"⟩], true⟩,
    ⟨⟨x33, "3/3", some 11⟩, [⟨.effect, "prelicense instructor", "qualify via four-year degree with three years full-time related experience", [], [], "", "", "", [], "three years full-time experience in the"⟩], true⟩,
    ⟨⟨x33, "3/4", some 12⟩, [⟨.effect, "prelicense instructor", "qualify via postgraduate degree and 45 hours continuing education", [], [], "", "45 hours", "", [], "postgraduate degree and completion of 45"⟩], true⟩,
    ⟨⟨x33, "3/5", some 13⟩, [⟨.effect, "prelicense instructor", "qualify via two-year degree and 45 hours continuing education", [], [], "", "45 hours", "", [], "two-year degree in the industry for"⟩], true⟩,
    ⟨⟨x33, "3/6", some 14⟩, [⟨.effect, "prelicense instructor", "qualify via two-year degree or certificate with five years industry experience", [], [], "", "", "", [], "two-year degree or certificate with five"⟩], true⟩,
    ⟨⟨x33, "3/7", some 15⟩, [⟨.effect, "prelicense instructor", "qualify via degree or certificate with five years related experience", [], [], "", "", "", [], "degree or certificate with five years full-time"⟩], true⟩,
    ⟨⟨x33, "3/8", some 16⟩, [⟨.effect, "prelicense instructor", "qualify via eight years experience in preceding eight years", [], [], "", "8 years", "", [], "eight years of experience in the"⟩], true⟩,
    ⟨⟨x33, "3a", some 17⟩, [], true⟩,
    ⟨⟨x33, "3a/1", some 18⟩, [⟨.duty, "instructor of prelicense Minnesota Supervisor/Trainee Appraiser Course", "be licensed in good standing as certified appraiser for 3 years", [], [], "", "", "", [⟨x33, "3", some 8⟩], "must have been so licensed for the"⟩], true⟩,
    ⟨⟨x33, "3a/2", some 19⟩, [⟨.duty, "instructor of prelicense Minnesota Supervisor/Trainee Appraiser Course", "not have license suspension, revocation, or supervision prohibition within 3 years", [], [], "", "", "", [⟨x33, "3", some 8⟩], "not have been the subject of any"⟩], true⟩,
    ⟨⟨x33, "4", some 20⟩, [], true⟩,
    ⟨⟨x33, "4/1", some 21⟩, [⟨.duty, "approved instructor", "comply with all laws and rules relating to industry education", [], [], "", "", "", [], "compliance with all laws and rules"⟩], true⟩,
    ⟨⟨x33, "4/2", some 22⟩, [⟨.duty, "approved instructor", "provide students with current and accurate information", [], [], "", "", "", [], "providing students with current and accurate"⟩], true⟩,
    ⟨⟨x33, "4/3", some 23⟩, [⟨.duty, "approved instructor", "maintain classroom atmosphere conducive to learning", [], [], "", "", "", [], "maintaining an atmosphere conducive to learning"⟩], true⟩,
    ⟨⟨x33, "4/4", some 24⟩, [⟨.duty, "approved instructor", "assure and certify attendance of students in conjunction with coordinator", [], [], "", "", "", [], "assuring and certifying attendance of students"⟩], true⟩,
    ⟨⟨x33, "4/5", some 25⟩, [⟨.duty, "approved instructor", "provide assistance to students and respond to course questions", [], [], "", "", "", [], "providing assistance to students and responding"⟩], true⟩,
    ⟨⟨x33, "4/6", some 26⟩, [⟨.duty, "approved instructor", "attend workshops or instructional programs required by commissioner", [], [], "", "", "", [], "attending the workshops or instructional programs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_33 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.prohibition, "coordinators and instructors", "not recommend or promote services or practices of particular business", [], [], "", "", "in connection with an approved course", [], "recommend or promote the services"⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.prohibition, "coordinators and instructors", "not encourage or recruit individuals regarding a particular business", [], [], "", "", "in connection with an approved course", [], "encourage or recruit individuals to engage"⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.prohibition, "coordinators and instructors", "not use materials, clothing, or evidence of affiliation", [], ["as provided under subdivision 3"], "", "", "in connection with an approved course", [⟨x34, "3", some 11⟩], "use materials, clothing, or other"⟩], true⟩,
    ⟨⟨x34, "1/4", some 4⟩, [⟨.prohibition, "coordinators and instructors", "not require students to participate in other programs or services", [], [], "", "", "in connection with an approved course", [], "require students to participate in other"⟩], true⟩,
    ⟨⟨x34, "1/5", some 5⟩, [⟨.prohibition, "coordinators and instructors", "not attempt to discover questions or answers on license examination", [], [], "", "", "in connection with an approved course", [], "attempt, either directly or indirectly, to"⟩], true⟩,
    ⟨⟨x34, "1/6", some 6⟩, [⟨.prohibition, "coordinators and instructors", "not disseminate specific questions, problems, or licensing exam information", [], [], "", "", "in connection with an approved course", [], "disseminate to any other person specific"⟩], true⟩,
    ⟨⟨x34, "1/7", some 7⟩, [⟨.prohibition, "coordinators and instructors", "not misrepresent any information submitted to commissioner", [], [], "", "", "in connection with an approved course", [], "misrepresent any information submitted to"⟩], true⟩,
    ⟨⟨x34, "1/8", some 8⟩, [⟨.prohibition, "coordinators and instructors", "cover or ensure coverage of all outline points, issues, concepts", [], [], "", "", "in connection with an approved course", [], "fail to cover, or ensure"⟩], true⟩,
    ⟨⟨x34, "1/9", some 9⟩, [⟨.prohibition, "coordinators and instructors", "not issue inaccurate course completion certificates", [], [], "", "", "in connection with an approved course", [], "issue inaccurate course completion certificates"⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [⟨.duty, "coordinators", "notify commissioner of conviction or disciplinary action", [], [], "within ten days", "", "", [], "notify the commissioner within ten days"⟩,
        ⟨.effect, "commissioner", "notification is grounds to suspend, deny, revoke, or disallow", [], [], "", "", "", [], "may be grounds to suspend, deny"⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [], true⟩,
    ⟨⟨x34, "3/1", some 12⟩, [⟨.permission, "coordinators and instructors", "display company or course provider's logo or branding", [], [], "", "", "in connection with an approved course", [], "display a company or course provider's"⟩], true⟩,
    ⟨⟨x34, "3/2", some 13⟩, [⟨.permission, "coordinators and instructors", "establish trade show or conference booth outside classroom", [], [], "", "", "in connection with an approved course", [], "establish a trade show or conference"⟩], true⟩,
    ⟨⟨x34, "3/3", some 14⟩, [⟨.permission, "coordinators and instructors", "display organizational partner logo or branding during approved break", [], [], "", "", "in connection with an approved course", [], "display the logo or branding associated"⟩,
        ⟨.duty, "coordinators and instructors", "keep display separate from attendance registration location", [], [], "", "", "", [], "display must be separate from a"⟩], true⟩,
    ⟨⟨x34, "3/4", some 15⟩, [⟨.permission, "coordinators and instructors", "display third-party logo, promotion, advertisement, or affiliation", [], [], "", "", "in connection with an approved course", [], "display a third-party logo, promotion"⟩,
        ⟨.definition, "course program", "digital or paper literature describing schedule, presenters, duration, or background", [], [], "", "", "", [], "\"course program\" means digital or paper"⟩,
        ⟨.permission, "coordinators and instructors", "make course program available in classroom or registration location", [], [], "", "", "", [], "course program may be made available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_34 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "education providers", "clearly identify fees for approved courses and materials to students", [], [], "", "", "", [], "Fees for approved courses and related"⟩,
        ⟨.duty, "education providers", "return all fees", ["course is canceled for any reason"], [], "within 15 days from cancellation date", "", "", [], "all fees must be returned within"⟩,
        ⟨.duty, "education providers", "give students choice of later course date or full refund", ["course is postponed for any reason"], [], "", "", "", [], "students must be given the choice"⟩,
        ⟨.effect, "education provider policies", "govern refunds", ["student unable to attend or cancels registration"], [], "", "", "", [], "education provider policies regarding refunds will"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "education providers", "conduct course in adequate classroom or facility", [], ["on-demand courses"], "", "", "", [], "must be conducted in a classroom"⟩,
        ⟨.power, "education provider", "limit number of students enrolled in course", [], [], "", "", "", [], "education provider may limit the number"⟩,
        ⟨.prohibition, "education providers", "not hold approved courses on premises of regulated company", [], ["statutory company-sponsored or trade association noncompany-sponsored courses"], "", "", "", [], "Approved courses must not be held"⟩,
        ⟨.permission, "bona fide trade association", "offer noncompany-sponsored courses on premises of insurance company or agency", ["course not restricted to company's employees or agents"], [], "", "", "", [], "bona fide trade association may offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_36 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "education providers", "maintain adequate supply of supplementary materials for each student", [], [], "", "", "", [], "adequate supply of supplementary materials to"⟩,
        ⟨.duty, "education providers", "ensure reproduced outlines and other materials are legible", [], [], "", "", "", [], "Outlines and any other materials that"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "paragraphs (b) to (f)", "govern advertising of prelicense and continuing education courses", [], [], "", "", "", [⟨x38, "b", some 1⟩, ⟨x38, "c", some 2⟩, ⟨x38, "d", some 3⟩, ⟨x38, "e", some 4⟩, ⟨x38, "f", some 5⟩], "Paragraphs (b) to (f) govern"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "advertisers", "ensure advertising is truthful and not deceptive or misleading", [], [], "", "", "", [], "Advertising must be truthful and not"⟩,
        ⟨.prohibition, "advertisers", "not advertise courses as approved", [], ["approval granted in writing by commissioner"], "", "", "", [], "Courses must not be advertised in"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "persons", "not circulate or distribute offering advertising or materials in state", [], ["one of specified approval statements is prominently displayed"], "", "", "", [], "No advertisement, pamphlet, circular, or"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "advertisers", "make approved course advertising clearly distinguishable from nonapproved advertising", [], [], "", "", "", [], "clearly distinguishable from the advertisement of"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.prohibition, "advertisers", "not advertise courses before approval", [], ["advertising states \"approval pending\" and that is true"], "", "", "", [], "Courses must not be advertised before"⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.duty, "advertisers", "prominently display number of approved hours on advertisement", [], [], "", "", "", [], "number of hours for which a"⟩,
        ⟨.duty, "advertisers", "make clear that credit is not earned for entire course", ["offering is longer than credit hours given"], [], "", "", "", [], "must be clear that credit is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_38 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "education providers", "hand out in printed form or read specified notice", [], [], "at beginning of each approved offering", "", "", [], "notice must be handed out in"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "commissioner", "audit subject offerings with or without notice", [], [], "", "", "", [], "reserves the right to audit subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "licensee or applicant", "considered in violation of applicable industry laws", ["found to have falsified education report"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee or applicant", "subject to license suspension, revocation, or denial", ["found to have falsified education report"], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "audit a licensee's education records", [], [], "", "", "", [], "reserves the right to audit a licensee's"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commissioner", "discipline coordinator, course, or instructor", ["coordinator, course, or instructor not compliant"], [], "", "", "", [], "may deny, censure, suspend, or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "commissioner", "extend continuing education deadline up to 90 days", ["licensee documents financial or medical hardship"], [], "", "90 days", "", [], "commissioner may extend, for up to 90"⟩,
        ⟨.definition, "bona fide financial hardship", "excludes course attendance or license cancellation loss", [], [], "", "", "", [], "is not a bona fide financial"⟩,
        ⟨.procedure, "licensee", "submit written extension request with verifications", [], [], "no later than 60 days before", "60 days", "", [], "must be submitted in writing no later"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "appraiser license education", "section does not apply", [], [], "", "", "", [⟨x43, "", none⟩], "does not apply to appraiser license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_43 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "education provider", "report required education as prescribed by commissioner", [], [], "within ten days of course completion", "10 days", "", [], "Required education must be reported"⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.effect, "failure to report completion", "constitutes a separate violation per licensee", [], [], "", "", "", [⟨x44, "1", some 0⟩], "constitutes a separate violation"⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.penalty, "education provider", "civil penalty not to exceed $500 per violation", ["provider violates subdivision 1"], [], "", "$500", "", [⟨x44, "1", some 0⟩], "may impose a civil penalty not to"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_011, c_s45_0112, c_s45_012, c_s45_013, c_s45_0135, c_s45_0137, c_s45_015, c_s45_016, c_s45_022, c_s45_023, c_s45_024, c_s45_026, c_s45_027, c_s45_028, c_s45_029, c_s45_0291, c_s45_0292, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_28, c_s45_29, c_s45_30, c_s45_301, c_s45_304, c_s45_305, c_s45_306, c_s45_307, c_s45_31, c_s45_32, c_s45_33, c_s45_34, c_s45_35, c_s45_36, c_s45_37, c_s45_38, c_s45_39, c_s45_40, c_s45_41, c_s45_42, c_s45_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_011, c_s45_0112, c_s45_012, c_s45_013, c_s45_0135, c_s45_0137, c_s45_015, c_s45_016, c_s45_022, c_s45_023, c_s45_024, c_s45_026, c_s45_027, c_s45_028, c_s45_029, c_s45_0291, c_s45_0292, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_28, c_s45_29, c_s45_30, c_s45_301, c_s45_304, c_s45_305, c_s45_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_307, c_s45_31, c_s45_32, c_s45_33, c_s45_34, c_s45_35, c_s45_36, c_s45_37, c_s45_38, c_s45_39, c_s45_40, c_s45_41, c_s45_42, c_s45_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T45.N0
