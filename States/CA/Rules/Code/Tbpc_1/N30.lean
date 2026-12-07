import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tciv.S3
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tfam.S0
import States.CA.Code.Thsc_1.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S2
import States.CA.Code.Tveh.S0

namespace States.CA.Rules.Code.Tbpc_1.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s4600.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s4601»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s4602»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s4603»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s461»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s462»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s464»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s465»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s465.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s4650»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s4651»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s4652»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s4653»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s4654»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s466»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s467»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s467.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s467.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s467.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s467.4»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s468»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s468.1»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s468.2»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s468.3»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s469»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s470»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s470.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s470.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s470.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s470.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s471»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s471.3»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s471.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s472»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s472.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s472.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s472.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s472.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s475»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s476»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s477»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s478»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s480»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s480.2»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s480.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s4800»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s4800.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s4801»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s4802»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s4803»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s481»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s482»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s4825»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s4825.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s4826»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s4826.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s4826.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s4836»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s4836.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s4836.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s4836.4»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s4836.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s4846»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s4846.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s4846.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s4847.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s4848.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s4858»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s4858.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s4858.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s4858.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s4860»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s4861»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s4862»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s4863»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s4864»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s4875»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s4875.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s4875.2»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s4875.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s4875.4»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s490»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s490.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s4900»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s4901»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s4901.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s4901.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s4902»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s491»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s4910»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s4911»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s4912»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s4913»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s4914»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s492»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s4920»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s4920.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s4920.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s4920.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s4920.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s4925»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s4926»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s4927»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s4927.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s4928»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s493»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s4935»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s4936»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s4937»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s4938»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s4939»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s495»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s4955»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s4955.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s4955.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s4956»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s4959»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s496»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s4965»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s4966»

noncomputable def c_s4600_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "enable identification, provide statewide certification, and assist local enforcement", [], [], "", "", "", [], "It is the intent of the Legislature that this act enable"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Legislature", "vest broad land use control locally while keeping profession statewide concern", [], [], "", "", "", [], "broad control over land use in regulating"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage stakeholders to collaborate, share info, and develop model ordinance", [], [], "", "", "", [], "local governments, law enforcement, nonprofit stakeholders"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.purpose, "Legislature", "continue council administering certification and educational approval functions", [], [], "", "", "", [], "council continue to serve as an entity"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.purpose, "Legislature", "reflect recognized status of certified massage professionals as health care providers", [], [], "", "", "", [], "reflect the recognized status of certified massage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4601 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "approved school", "school meeting training standards approved by Bureau for Private Postsecondary Education", [], ["otherwise unapproved by the council"], "", "", "", [], "“Approved school” or “approved massage school”"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "approved school", "school meeting training standards approved by Department of Consumer Affairs", [], ["otherwise unapproved by the council"], "", "", "", [], "Is approved by the Department of Consumer"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [⟨.definition, "approved school", "public institution accredited by WASC Senior or Community college commissions", [], ["otherwise unapproved by the council"], "", "", "", [], "A public institution."⟩], true⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [⟨.definition, "approved school", "nonprofit public benefit corporation not managed for profit, accredited by WASC", [], ["otherwise unapproved by the council"], "", "", "", [], "nonprofit public benefit corporation pursuant to Part"⟩], true⟩,
    ⟨⟨x1, "a/3/C", some 6⟩, [⟨.definition, "approved school", "for-profit institution accredited by WASC", [], ["otherwise unapproved by the council"], "", "", "", [], "A for-profit institution."⟩], true⟩,
    ⟨⟨x1, "a/3/D", some 7⟩, [⟨.definition, "approved school", "nonprofit corporation operating continuously since April 15, 1997 accredited by WASC", [], ["otherwise unapproved by the council"], "", "", "", [], "continuous operation since April 15, 1997"⟩], true⟩,
    ⟨⟨x1, "a/4", some 8⟩, [⟨.definition, "approved school", "college or university of state higher education system under Education Code 100850", [], ["otherwise unapproved by the council"], "", "", "", [], "college or university of the state higher"⟩], true⟩,
    ⟨⟨x1, "a/5", some 9⟩, [⟨.definition, "approved school", "school recognized out-of-state or USDE-accredited with equal or greater training", [], ["otherwise unapproved by the council"], "", "", "", [], "school requiring equal or greater training than"⟩], true⟩,
    ⟨⟨x1, "b", some 10⟩, [⟨.definition, "Certificate", "valid certificate issued by the council pursuant to this chapter", [], [], "", "", "", [], "“Certificate” means a valid certificate issued by"⟩], true⟩,
    ⟨⟨x1, "c", some 11⟩, [⟨.definition, "Compensation", "payment, loan, advance, donation, contribution, deposit, or gift of value", [], [], "", "", "", [], "“Compensation” means a payment, loan, advance"⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [⟨.definition, "Council", "California Massage Therapy Council, a 501(c)(3) nonprofit organization", [], [], "", "", "", [], "“Council” means the California Massage Therapy Council"⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [⟨.definition, "Massage", "scientific manipulation of the soft tissues, synonymous with bodywork", [], [], "", "", "", [], "“Massage” means the scientific manipulation of the"⟩], true⟩,
    ⟨⟨x1, "f", some 14⟩, [⟨.definition, "Massage establishment", "fixed location where massage is performed for compensation, excluding out-call-only locations", [], [], "", "", "", [], "“Massage establishment” or “establishment” means a"⟩], true⟩,
    ⟨⟨x1, "g", some 15⟩, [⟨.definition, "Massage practitioner", "person certified under Section 4604.2 administering massage for compensation", [], [], "", "", "", [], "“Massage practitioner” means a person who is"⟩], true⟩,
    ⟨⟨x1, "h", some 16⟩, [⟨.definition, "Massage therapist", "person certified under Section 4604 administering massage for compensation", [], [], "", "", "", [], "“Massage therapist” means a person who is"⟩], true⟩,
    ⟨⟨x1, "i", some 17⟩, [⟨.definition, "Sole provider", "100 percent owner-operated massage business with no employees or contractors", [], [], "", "", "", [], "“Sole provider” means a massage business where"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4602 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "California Massage Therapy Council", "established and shall carry out duties in this chapter", [], [], "", "", "", [⟨x1, "d", some 12⟩], "California Massage Therapy Council, as defined"⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.power, "council", "take reasonable actions necessary to implement chapter", [], [], "", "", "", [], "may take any reasonable actions necessary"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.prohibition, "council", "pay individual total annual salary exceeding statutory limit", [], [], "", "", "", [], "shall not exceed the annual salary"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.power, "council", "require background checks for employees, contractors, volunteers, board members", [], [], "", "", "", [], "may require background checks for all"⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.duty, "council", "issue certificate to individual applicant satisfying chapter requirements", [], [], "", "", "", [], "shall issue a certificate to an"⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.power, "council", "determine information truth, conduct investigations, placing burden on applicant", [], [], "", "", "", [], "authorized to determine whether the information"⟩], true⟩,
    ⟨⟨x2, "f", some 7⟩, [], true⟩,
    ⟨⟨x2, "f/1", some 8⟩, [⟨.right, "League of California Cities", "appoint one representative member to board", [], ["entity chooses not to exercise right"], "", "", "", [⟨x2, "f", some 7⟩], "One member shall be a representative"⟩], true⟩,
    ⟨⟨x2, "f/2", some 9⟩, [⟨.right, "California Police Chiefs Association", "appoint one representative member to board", [], ["entity chooses not to exercise right"], "", "", "", [⟨x2, "f", some 7⟩], "One member shall be a representative"⟩], true⟩,
    ⟨⟨x2, "f/3", some 10⟩, [⟨.right, "California State Association of Counties", "appoint one representative member to board", [], ["entity chooses not to exercise right"], "", "", "", [⟨x2, "f", some 7⟩], "One member shall be a representative"⟩], true⟩,
    ⟨⟨x2, "f/4", some 11⟩, [⟨.right, "chosen anti-human trafficking organization", "appoint one representative member to board", [], ["organization chooses not to exercise right"], "", "", "", [⟨x2, "f", some 7⟩], "organization to be determined by the"⟩], true⟩,
    ⟨⟨x2, "f/5", some 12⟩, [⟨.right, "Director of the Department of Consumer Affairs", "appoint one public member to board", [], ["director chooses not to exercise right"], "", "", "", [⟨x2, "f", some 7⟩], "appointed by the Director of the"⟩], true⟩,
    ⟨⟨x2, "f/6", some 13⟩, [⟨.right, "California Association of Private Postsecondary Schools", "appoint one approved massage school representative", [], ["entity chooses not to exercise right"], "", "", "", [⟨x2, "f", some 7⟩], "appointed by the California Association of"⟩], true⟩,
    ⟨⟨x2, "f/7", some 14⟩, [⟨.right, "American Massage Therapy Association, California Chapter", "appoint one qualifying certified massage therapist or practitioner", [], ["entity chooses not to exercise right"], "", "", "", [⟨x2, "f", some 7⟩], "appointed by the American Massage Therapy"⟩], true⟩,
    ⟨⟨x2, "f/8", some 15⟩, [⟨.right, "chosen public health department", "appoint one public health official member", [], ["entity chooses not to exercise right"], "", "", "", [⟨x2, "f", some 7⟩], "city, county, city and county"⟩], true⟩,
    ⟨⟨x2, "f/9/A", some 17⟩, [⟨.right, "qualifying professional society or association", "select two certified therapist or practitioner members", [], [], "", "", "", [⟨x2, "f", some 7⟩], "Two members shall each be a"⟩], true⟩,
    ⟨⟨x2, "f/9/B", some 18⟩, [⟨.effect, "qualifying entities", "rotate appointment authority based on alphabetical order", ["more than two entities meet requirements"], [], "", "", "", [⟨x2, "f/9/A", some 17⟩], "appointments shall rotate based on a"⟩], true⟩,
    ⟨⟨x2, "f/10", some 19⟩, [⟨.duty, "appointed board members", "appoint three additional members meeting statutory criteria", [], [], "", "", "", [⟨x3, "", none⟩], "shall appoint three additional members"⟩], true⟩,
    ⟨⟨x2, "g", some 20⟩, [⟨.effect, "decision to change appointing authority", "ineffective unless current member's term completed or appointment vacant", [], [], "", "", "", [⟨x2, "h/1", some 22⟩], "shall not be effective unless the"⟩], true⟩,
    ⟨⟨x2, "h/1", some 22⟩, [⟨.effect, "board member", "term is four years with two-term limit", [], [], "", "", "", [], "Board member terms shall be for"⟩], true⟩,
    ⟨⟨x2, "h/2", some 23⟩, [⟨.power, "appointing authority", "remove board member under Section 106", [], [], "", "", "", [], "may be removed only by their"⟩], true⟩,
    ⟨⟨x2, "i", some 24⟩, [⟨.duty, "board of directors", "establish fees reasonably related to cost of services", [], [], "", "<= $300", "", [], "board of directors shall establish fees"⟩,
        ⟨.duty, "board", "reassess renewal fee biennially", [], [], "", "", "", [], "renewal fee shall be reassessed biennially"⟩], true⟩,
    ⟨⟨x2, "j", some 25⟩, [⟨.duty, "board", "provide at least 90 days notice of fee increase meeting", [], ["two-thirds concur active threat to public safety"], "", "", "", [⟨x2, "l", some 27⟩], "board shall provide at least 90"⟩,
        ⟨.prohibition, "board", "waive requirements of subdivision (l)", [], [], "", "", "", [⟨x2, "l", some 27⟩], "board shall not waive the requirements"⟩], true⟩,
    ⟨⟨x2, "k", some 26⟩, [⟨.duty, "council", "update website and notify certificate holders within 14 days", ["board approves fee increase"], [], "within 14 days", "", "", [], "council shall update all relevant areas"⟩], true⟩,
    ⟨⟨x2, "l", some 27⟩, [⟨.effect, "meetings of the council", "be subject to Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "meetings of the council shall be subject"⟩,
        ⟨.power, "board", "adopt policies providing greater transparency", [], [], "", "", "", [], "board may adopt additional policies and"⟩,
        ⟨.effect, "meetings of the council", "be governed by Rosenberg's or Robert's Rules of Order", [], [], "", "", "", [], "meetings of the council shall be governed"⟩], true⟩,
    ⟨⟨x2, "m/1", some 29⟩, [⟨.duty, "council", "provide meaningful opportunity for public participation in policy adoption", [], [], "", "", "", [], "council shall provide a meaningful opportunity"⟩], true⟩,
    ⟨⟨x2, "m/2", some 30⟩, [⟨.duty, "council", "publish proposed text and summary at least 45 days", [], [], "at least 45 calendar days", "", "", [], "publish the complete text of any"⟩,
        ⟨.duty, "council", "accept written comments and allow meeting public comment", [], [], "", "", "", [], "council shall accept written public comments"⟩], true⟩,
    ⟨⟨x2, "n", some 31⟩, [⟨.duty, "council", "assess contact with non-English speakers", [], [], "", "", "", [], "council shall assess its contact with"⟩,
        ⟨.duty, "council", "offer publicly available materials in non-English languages", [], ["examinations, denial/disciplinary documents, email communications"], "", "", "", [], "council shall offer and make available"⟩,
        ⟨.duty, "council", "report assessment findings to Legislature", [], [], "on or before January 1, 2019", "", "", [], "council shall provide a report to"⟩], true⟩,
    ⟨⟨x2, "o/1", some 33⟩, [⟨.duty, "council", "make records available for public inspection", [], [], "beginning July 1, 2027", "", "", [], "council shall, to the extent practicable"⟩], true⟩,
    ⟨⟨x2, "o/2", some 34⟩, [⟨.permission, "council", "charge direct costs of responding to records requests", [], [], "", "", "", [], "council may charge for the direct"⟩], true⟩,
    ⟨⟨x2, "o/3", some 35⟩, [⟨.purpose, "Legislature", "intend exemptions apply and council protect sensitive records", [], [], "", "", "", [], "intent of the Legislature in enacting"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s4603 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "council", "prioritize protection of the public in exercising authority and functions", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s461 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "public agency", "ask for or require applicant to reveal unconvicted arrest record", [], [], "", "", "initial application form", [], "shall, on an initial application form for"⟩], true⟩],
    [none]⟩

noncomputable def c_s462 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "boards, bureaus, commissions, or programs", "establish by regulation inactive category of licensure", [], [], "", "", "", [], "may establish, by regulation, a system"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.prohibition, "inactive license holder", "engage in activity requiring a license", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall not engage in any activity"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "inactive license", "be renewed during active license renewal period", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be renewed during the same"⟩,
        ⟨.exemption, "inactive license holder", "exempt from continuing education requirement for active renewal", [], [], "", "", "", [], "need not comply with any continuing"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.effect, "renewal fee for inactive license", "active license renewal fee", [], ["lesser renewal fee specified by board"], "", "", "", [], "renewal fee for a license in"⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/4/A", some 6⟩, [⟨.duty, "inactive license holder", "pay renewal fee to restore to active status", [], [], "", "", "", [⟨x5, "a", some 0⟩], "Pay the renewal fee."⟩], true⟩,
    ⟨⟨x5, "b/4/B", some 7⟩, [⟨.duty, "inactive license holder", "complete equivalent continuing education to restore active status", ["board requires continuing education for renewal"], ["different requirement specified by board"], "", "", "", [], "complete continuing education equivalent to that"⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.exemption, "healing arts boards", "inactive licensure provisions do not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s701», "", none⟩, ⟨x5, "a", some 0⟩], "section shall not apply to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s464 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "board within department", "establish system for retired category of licensure by regulation", ["person not actively engaged in practice"], [], "", "", "", [⟨x6, "d", some 13⟩], "may establish, by regulation, a system"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "board", "issue retired license to person with qualifying active/inactive license", [], [], "", "", "", [⟨x6, "d", some 13⟩], "retired license shall be issued to"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.prohibition, "holder of retired license", "engage in activity requiring license", [], ["board specifies criteria to practice"], "", "", "", [⟨x6, "d", some 13⟩], "shall not engage in any activity"⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.exemption, "holder of retired license", "not required to renew retired license", [], [], "", "", "", [⟨x6, "d", some 13⟩], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "board", "establish application fee covering reasonable regulatory costs", [], [], "", "", "", [⟨x6, "d", some 13⟩], "shall establish an appropriate application fee"⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x6, "b/5/A", some 7⟩, [⟨.duty, "holder of retired license", "pay fee to restore license to active status", [], [], "", "", "", [⟨x6, "d", some 13⟩], "Pay a fee established by statute"⟩], true⟩,
    ⟨⟨x6, "b/5/B", some 8⟩, [⟨.duty, "holder of retired license", "certify no act or crime grounds for denial committed", [], [], "", "", "", [⟨x6, "d", some 13⟩], "Certify, in a manner satisfactory to"⟩], true⟩,
    ⟨⟨x6, "b/5/C", some 9⟩, [⟨.duty, "holder of retired license", "comply with regulation fingerprint submission requirements", [], [], "", "", "", [⟨x6, "d", some 13⟩], "Comply with the fingerprint submission"⟩], true⟩,
    ⟨⟨x6, "b/5/D", some 10⟩, [⟨.duty, "holder of retired license", "complete equivalent continuing education required for active renewal", [], ["different requirement specified by board"], "", "", "", [⟨x6, "d", some 13⟩], "complete continuing education equivalent to that"⟩], true⟩,
    ⟨⟨x6, "b/5/E", some 11⟩, [⟨.duty, "holder of retired license", "complete any other regulatory requirements specified by board", [], [], "", "", "", [⟨x6, "d", some 13⟩], "Complete any other requirements as specified"⟩], true⟩,
    ⟨⟨x6, "c", some 12⟩, [⟨.power, "board", "investigate actions of any licensee upon own determination", [], [], "", "", "", [], "may upon its own determination"⟩,
        ⟨.duty, "board", "investigate actions of any licensee upon receipt of complaint", [], [], "", "", "", [], "shall upon receipt of a complaint"⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.exemption, "board with other statutory authority", "subdivisions (a) and (b) do not apply", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "b", some 1⟩], "shall not apply to a board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s465 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Legislature", "find formal court dispute resolution can be costly and complex", [], [], "", "", "", [], "The resolution of many disputes can be unnecessarily"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "Legislature", "find alternatives to formal courts should be encouraged", [], [], "", "", "", [], "To achieve more effective and efficient dispute"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "Legislature", "find local resources and additional financing should be utilized", [], [], "", "", "", [], "Local resources, including volunteers reflective of"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.purpose, "Legislature", "state courts and agencies should encourage alternative dispute resolution", [], [], "", "", "", [], "Courts, prosecuting authorities, law enforcement agencies"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.purpose, "Legislature", "state counties should consider increasing alternative dispute resolution use", [], [], "", "", "", [], "Counties should consider increasing the use"⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.purpose, "Legislature", "state Judicial Council should consider dispute resolution info on forms", [], [], "", "", "", [], "The Judicial Council should consider, in redrafting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s465_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Legislature", "permit counties to encourage and support alternative dispute resolution", [], [], "", "", "", [], "Encouragement and support of the development"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "Legislature", "permit counties to encourage community participation in informal dispute resolution", [], [], "", "", "", [], "Encouragement and support of community participation"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.purpose, "Legislature", "permit counties to develop model dispute resolution structures", [], [], "", "", "", [], "Development of structures for dispute resolution"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.purpose, "Legislature", "permit counties to educate communities on alternative dispute resolution", [], [], "", "", "", [], "Education of communities with regard to"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.purpose, "Legislature", "permit counties to encourage agency cooperation and referrals", [], [], "", "", "", [], "Encouragement of courts, prosecuting authorities, public"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4650 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Music Therapy Act", "chapter title and citation", [], [], "", "", "", [], "This chapter shall be known, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4651 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.purpose, "Legislature", "state existing national certification requirements for music therapists", [], [], "", "", "", [], "Existing national certification of music therapists requires"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.purpose, "Legislature", "declare eligibility criteria to take national board certification exam", [], [], "", "", "", [], "an individual is eligible to sit for"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.purpose, "Legislature", "describe MT-BC credential and purpose of board certification", [], [], "", "", "", [], "The CBMT grants the Music Therapist-Board Certified"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.purpose, "Legislature", "detail requirements and basis for MT-BC examination", [], [], "", "", "", [], "The MT-BC is awarded by the CBMT"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "music therapist", "adhere to code of professional practice and recertify every five years", [], [], "once certified", "", "", [], "Once certified, a music therapist must adhere"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4652 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Legislature", "provide a statutory definition of music therapy", [], [], "", "", "", [], "Provide a statutory definition of music therapy."⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "Legislature", "enable identification of qualified music therapists", [], [], "", "", "", [], "Enable consumers and state and local agencies"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4653 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "Music therapy", "clinical and evidence-based use of music therapy interventions", [], [], "", "", "", [], "“Music therapy” means the clinical and"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "Music therapy", "includes development of client treatment plans", [], [], "", "", "", [], "development of music therapy treatment plans"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "Music therapy plans", "establish goals, objectives, and strategies appropriate for client", [], [], "", "", "", [], "Music therapy plans shall establish goals"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.definition, "Music therapy interventions", "interventions including improvisation, listening, songwriting, and movement to music", [], [], "", "", "", [], "“Music therapy interventions” include, but are"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4654 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "individual providing music therapy", "refer to oneself as Board Certified Music Therapist", [], ["individual completed required degree, clinical work, and certification"], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "b", some 1⟩, ⟨x13, "c", some 2⟩], "shall not refer to oneself using"⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "individual", "complete qualifying music therapy degree from AMTA-approved program", [], [], "", "", "", [], "bachelor’s degree or its equivalent, or"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "individual", "complete minimum 1,200 hours supervised clinical work", [], [], "", "1200 hours", "", [], "minimum of 1,200 hours of supervised"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "individual", "meet current certification requirements for Music Therapist-Board Certified credential", [], [], "", "", "", [], "current requirements for certification, beginning with"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s466 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Dispute resolution", "includes mediation, conciliation, and arbitration", [], [], "", "", "", [], "“Dispute resolution” includes, but is not"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Program", "entity that provides dispute resolution", [], [], "", "", "", [], "“Program” means an entity that provides"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Advisory Council", "Dispute Resolution Advisory Council", [], [], "", "", "", [], "“Advisory Council” means the Dispute Resolution"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s467 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Dispute Resolution Advisory Council", "established in Division of Consumer Services", [], [], "", "", "", [], "There is in the Division of Consumer"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "Governor, Senate Rules Committee, and Assembly Speaker", "appoint seven members reflecting diversity and qualifications", [], [], "", "", "", [], "The advisory council shall consist of seven"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "members of the advisory council", "receive a salary for their services", [], [], "", "", "", [], "The members of the advisory council shall not receive"⟩,
        ⟨.right, "members of the advisory council", "reimbursement for actual and necessary travel and other expenses", [], [], "", "", "", [], "but shall be reimbursed for their actual"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s467_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "program funded pursuant to this chapter", "operate pursuant to county contract and comply with chapter and regulations", [], [], "", "", "", [], "shall be operated pursuant to contract"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Counties", "establish grant programs for public entities and nonpartisan nonprofits", [], [], "", "", "", [], "may establish a program of grants"⟩,
        ⟨.power, "board of supervisors", "enter into agreement with other counties for regional program", ["distribution under Section 470.5 is insufficient"], [], "", "", "", [⟨x28, "", none⟩], "may enter into an agreement with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s467_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "program", "ineligible for funding under this chapter", [], ["meets all requirements in (a) through (h)"], "", "", "", [], "program shall not be eligible for"⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "program", "must comply with chapter and advisory council regulations", [], [], "", "", "", [⟨x17, "", none⟩], "Compliance with this chapter and the"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "program", "must provide neutral persons trained in conflict resolution", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x17, "", none⟩], "Provision of neutral persons adequately trained"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "program", "must provide dispute resolution on sliding scale without cost to indigents", [], [], "", "", "", [⟨x17, "", none⟩], "dispute resolution, on a sliding scale"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "program", "must provide for written agreement or award upon consent", [], [], "", "", "", [⟨x17, "", none⟩], "written agreement or an award resolving"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "program", "must provide neutral procedures equal to all participants", [], [], "", "", "", [⟨x17, "", none⟩], "neutral procedures applicable equally to all"⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.effect, "program", "must provide voluntary non-coerced participation", [], [], "", "", "", [⟨x17, "", none⟩], "participation in the program is voluntary"⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.effect, "program", "alternative dispute resolution must be primary purpose", [], [], "", "", "", [⟨x17, "", none⟩], "alternative dispute resolution is the primary"⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.duty, "counties operating funded programs", "operate programs primarily for dispute resolution", [], [], "", "", "", [⟨x17, "", none⟩], "shall be operated primarily for the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s467_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "funded program", "provide written statement to person intending dispute resolution", [], [], "prior to dispute resolution proceeding", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩, ⟨x18, "c", some 2⟩, ⟨x18, "d", some 5⟩, ⟨x18, "e", some 6⟩], "shall provide persons indicating an intention"⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "d", some 5⟩, [], true⟩,
    ⟨⟨x18, "e", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s467_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "dispute resolution agreement", "unenforceable and inadmissible in judicial or administrative proceeding", [], ["parties agree in writing it is enforceable"], "", "", "", [], "shall not be enforceable in a"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "parties", "agree in writing to toll statute of limitations", [], [], "during pendency of dispute resolution process", "", "", [], "agree in writing to toll the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s468 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county", "utilize chapter funds for projects proposed by eligible programs", [], [], "", "", "", [], "All funds available to a county for"⟩], true⟩],
    [none]⟩

noncomputable def c_s468_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "county", "select programs for funding from submitted applications", [], [], "", "", "", [], "Programs shall be selected for funding"⟩], true⟩],
    [none]⟩

noncomputable def c_s468_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "applicant", "include evidence of compliance with Sections 467.2, 467.3, and 467.4", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩], "Evidence of compliance with Sections 467.2"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "applicant", "include description of proposed service area, costs, and other characteristics", [], [], "", "", "", [], "A description of the proposed community"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "applicant", "include description of available dispute resolution services and facilities", [], [], "", "", "", [], "A description of available dispute resolution"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "applicant", "include description of proposed program, support, resources, and capability", [], [], "", "", "", [], "A description of the applicant’s proposed"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "applicant", "include description of cooperation with human service and justice agencies", [], [], "", "", "", [], "A description of existing or planned"⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "applicant", "include demonstrated effort to coordinate or consolidate funds", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩], "A demonstrated effort on the part"⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.duty, "applicant", "include explanation of methods for selecting and training mediators", [], [], "", "", "", [], "An explanation of the methods to"⟩], true⟩,
    ⟨⟨x22, "h", some 7⟩, [⟨.duty, "applicant", "include additional information required by the county", [], [], "", "", "", [], "Such additional information as may be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s468_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "administering entity", "use applicant data to assign funding priority via council criteria", [], [], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "b", some 1⟩, ⟨x23, "c", some 2⟩, ⟨x23, "d", some 3⟩, ⟨x23, "e", some 4⟩, ⟨x22, "", none⟩], "Data supplied by each applicant shall"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s469 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county", "use funds for costs of approved programs", ["county approves"], [], "", "", "", [], "funds available for the purposes"⟩,
        ⟨.prohibition, "county", "use over 10 percent of funds for administration", ["population is 500,000 or more"], [], "", "10%", "", [], "Not more than 10 percent"⟩,
        ⟨.prohibition, "county", "use over 20 percent of funds for administration", ["population is under 500,000"], [], "", "20%", "", [], "no more than 20 percent"⟩,
        ⟨.duty, "county", "apportion and distribute allocated moneys to county programs", [], [], "", "", "", [], "All moneys allocated for the purposes"⟩,
        ⟨.duty, "county", "consider other fee enhancements when determining funding level", ["program receives other county fee enhancements"], [], "", "", "", [], "the county shall consider that fact"⟩,
        ⟨.power, "county", "specify methods of payment or reimbursement for dispute costs", [], [], "", "", "", [], "methods of payment or reimbursement"⟩,
        ⟨.duty, "county", "conform payment arrangements to advisory council regulations", [], [], "", "", "", [], "All such arrangements shall conform"⟩], true⟩],
    [none]⟩

noncomputable def c_s470 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "county", "accept and disburse funds from any source", [], [], "", "", "", [], "accept and disburse funds from any"⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "grant recipient", "accept funds from any public or private source", [], [], "", "", "", [], "may accept funds from any public"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "county and its representatives", "inspect, examine, and audit fiscal affairs of funded programs", [], [], "", "", "", [], "may inspect, examine, and audit the"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Programs", "make use of public facilities at free or nominal costs", ["reasonably possible"], [], "", "", "", [], "shall, whenever reasonably possible, make use"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s470_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "county", "exceed 50 percent of approved estimated program cost", [], [], "", "50%", "", [], "shall not exceed 50 percent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s470_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "distribute from filing fees specified amount for dispute resolution programs", [], [], "on and after January 1, 2006", "", "", [], "the Administrative Office of the Courts"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "distribute from limited civil and probate fees specified amount", [], [], "on and after January 1, 2006", "", "", [], "the same amount as was required"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.prohibition, "county", "use distributions only for authorized dispute resolution programs", [], [], "", "", "", [], "used only for the support"⟩,
        ⟨.duty, "county", "deposit distributions in created and maintained account", [], [], "", "", "", [], "The county shall deposit the amounts"⟩,
        ⟨.right, "public", "inspect records of distributions upon request", [], [], "", "", "", [], "available for inspection by the public"⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.permission, "county", "approve distribution from superior court filing fees", ["county establishes dispute resolution program", "lacks distribution"], [], "after January 1, 2006", "", "", [], "may approve a distribution under this"⟩,
        ⟨.permission, "county", "change amount of distribution", ["county already has distribution"], [], "", "", "", [], "may change the amount of the"⟩,
        ⟨.prohibition, "county", "distribute more than eight dollars per filing fee", [], [], "", "$8", "", [], "may not exceed eight dollars ($8)"⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.permission, "county", "make changes effective January 1 or July 1 of any year", [], [], "on and after January 1, 2006", "", "", [⟨x28, "c", some 4⟩], "make changes under subdivision (c) to"⟩,
        ⟨.duty, "county", "provide Administrative Office of the Courts copy of board action", [], [], "at least 15 days before effective", "", "", [⟨x28, "c", some 4⟩], "shall provide the Administrative Office of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s470_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "county", "carry over specified dispute resolution program moneys", [], [], "", "", "", [⟨x28, "", none⟩], "carry over moneys received from distributions"⟩], true⟩],
    [none]⟩

noncomputable def c_s471 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "advisory council", "adopt rules and regulations to effectuate chapter", [], [], "", "", "", [], "adopt rules and regulations to effectuate"⟩,
        ⟨.duty, "advisory council", "establish guidelines to evaluate participating program performance", [], [], "", "", "", [], "establish guidelines to evaluate the performance"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "advisory council", "adopt temporary guidelines within six months of initial meeting", [], [], "", "", "", [], "adopt temporary guidelines within six months"⟩,
        ⟨.exemption, "advisory council", "adopt temporary guidelines without Chapter 3.5 procedures", [], [], "", "", "", [], "not be subject to the procedures"⟩,
        ⟨.permission, "county", "award grants pursuant to this chapter", [], [], "upon adoption of temporary guidelines", "", "", [], "counties may award grants pursuant"⟩,
        ⟨.duty, "funded programs", "comply with temporary guidelines, chapter requirements, and formal rules", [], [], "", "", "", [], "comply with the temporary guidelines"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.procedure, "advisory council", "adopt formal rules and regulations pursuant to Chapter 3.5", [], [], "", "", "", [], "adopted pursuant to Chapter 3.5"⟩,
        ⟨.effect, "formal rules and regulations", "supersede temporary guidelines upon adoption", [], [], "", "", "", [⟨x30, "b", some 1⟩], "shall supersede the temporary guidelines"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "Division of Consumer Services", "review rules and regulations and adopt changes as necessary", [], [], "on or after January 1, 1989", "", "", [], "periodically review the effectiveness of"⟩,
        ⟨.duty, "Division of Consumer Services", "monitor and evaluate programs funded pursuant to chapter", [], [], "on or after January 1, 1989", "", "", [], "monitor and evaluate the programs funded"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.power, "Director of Consumer Affairs", "administer and enforce this chapter and rules", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s300», "", none⟩], "administer and enforce this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s471_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "advisory council", "formulate rules to promote statewide uniformity with guidelines", [], [], "", "", "", [⟨x30, "", none⟩], "shall be formulated to promote statewide"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "funded program", "annually provide specified statistical data maintaining confidentiality and anonymity", [], [], "annually", "", "", [], "shall annually provide the county with"⟩], true⟩],
    [none]⟩

noncomputable def c_s472 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "New motor vehicle", "new motor vehicle defined in Civil Code Section 1793.22(e)(2)", [], [], "", "", "", [], "defined in paragraph (2) of subdivision"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "Manufacturer", "new motor vehicle manufacturer, branch, or distributor requiring licensing", [], [], "", "", "", [], "new motor vehicle manufacturer, manufacturer branch"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.definition, "Qualified third party dispute resolution process", "compliant third party dispute resolution process certified by department", [], [], "", "", "", [], "certified by the department pursuant to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s472_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "establish program certifying third-party dispute resolution processes", [], [], "", "", "", [], "department shall establish a program for"⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "department", "prescribe and provide application forms for certification", [], [], "", "", "", [], "Prescribe and provide forms to be"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "department", "establish minimum standards for substantial compliance determination", [], [], "", "", "", [], "Establish a set of minimum standards"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "department", "prescribe necessary application information to be provided by operators", [], [], "", "", "", [], "Prescribe the information which each manufacturer"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "department", "prescribe ongoing reporting information and intervals for qualified processes", [], [], "", "", "", [], "Prescribe the information that each qualified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s472_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "manufacturer", "establish or make available qualified third-party dispute resolution process", [], [], "", "", "", [], "Each manufacturer may establish, or otherwise"⟩,
        ⟨.duty, "manufacturer", "apply to department for certification of process", ["manufacturer operates third-party dispute resolution process"], [], "", "", "", [], "shall apply to the department for"⟩,
        ⟨.duty, "contracting entity", "apply to department for certification of process", ["manufacturer provides process through contract or arrangement"], [], "", "", "", [], "that entity shall apply to the"⟩,
        ⟨.duty, "operating entity", "make separate certification application for each manufacturer served", ["operating process for more than one"], [], "", "", "", [], "shall make a separate application for"⟩,
        ⟨.duty, "applicant", "accompany application with information prescribed by department", [], [], "", "", "", [], "shall be accompanied by the information"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "department", "review application, inspect onsite, and determine substantial compliance", [], [], "", "", "", [], "The department shall review the application"⟩,
        ⟨.duty, "department", "certify process", ["process is in substantial compliance"], [], "", "", "", [], "the department shall certify the process"⟩,
        ⟨.duty, "department", "deny certification and state written reasons and required modifications", ["process not in substantial compliance"], [], "", "", "", [], "the department shall deny certification and"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "department", "make final certification determination", [], [], "within 90 calendar days of complete", "", "", [], "shall make a final determination whether"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s472_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "department", "review operation and performance of qualified dispute resolution process", [], [], "at least once annually", "", "", [⟨x34, "d", some 3⟩, ⟨x37, "c", some 2⟩, ⟨States.CA.Code.Tciv.«s1793.22», "d", some 8⟩], "shall review the operation and performance"⟩,
        ⟨.effect, "department", "certification remains in effect", ["department determines process is in substantial compliance"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1793.22», "d", some 8⟩], "the certification shall remain in effect"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "department", "issue notice of decertification to entity operating process", ["process not in substantial compliance"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1793.22», "d", some 8⟩], "shall issue a notice of decertification"⟩,
        ⟨.duty, "department", "send copy of notice of decertification to affected manufacturer", ["process not in substantial compliance"], [], "", "", "", [], "send a copy of that notice"⟩,
        ⟨.duty, "department", "state reasons and prescribe required operational modifications in notice", [], [], "", "", "", [], "The notice of decertification shall state"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "notice of decertification", "takes effect 180 calendar days following service date", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1793.22», "d", some 8⟩], "take effect 180 calendar days following"⟩,
        ⟨.duty, "department", "withdraw notice of decertification prior to effective date", ["after public hearing required modifications made and in substantial compliance"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1793.22», "d", some 8⟩], "shall withdraw the notice of decertification"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s472_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "department", "establish complaint procedures for motor vehicle owners or lessees", [], [], "", "", "", [], "Establish procedures to assist owners or"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "department", "establish methods measuring customer satisfaction including annual survey", [], [], "", "", "", [], "Establish methods for measuring customer satisfaction"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "department", "conduct virtual or onsite process inspections twice annually", [], [], "", "", "", [], "inspections of each qualified third-party dispute"⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "department", "investigate consumer complaints and analyze representative complaint samples", [], [], "", "", "", [], "Investigation of complaints from consumers regarding"⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.duty, "department", "analyze annual surveys required by subdivision b", [], [], "", "", "", [⟨x37, "b", some 1⟩], "Analyses of the annual surveys required"⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [⟨.duty, "department", "notify Department of Motor Vehicles of manufacturer failure", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s11705.4», "", none⟩], "Notify the Department of Motor Vehicles"⟩], true⟩,
    ⟨⟨x37, "e", some 7⟩, [⟨.duty, "department", "submit biennial report to Legislature and publish materials", [], [], "", "", "", [], "Submit a biennial report to the"⟩], true⟩,
    ⟨⟨x37, "f", some 8⟩, [⟨.power, "department", "adopt regulations to implement chapter and Civil Code 1793.22(d)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1793.22», "d", some 8⟩], "Adopt regulations as necessary and appropriate"⟩], true⟩,
    ⟨⟨x37, "g", some 9⟩, [⟨.duty, "department", "treat public protection as highest paramount priority", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s475 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "this division", "governs license denial for false statements or material omissions", [], [], "", "", "", [], "Knowingly making a false statement of"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "this division", "governs license denial for conviction of a crime", [], [], "", "", "", [], "Conviction of a crime"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "this division", "governs license denial for dishonesty, fraud, or deceit", [], [], "", "", "", [], "Commission of any act involving dishonesty"⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.effect, "this division", "governs license denial for acts warranting suspension or revocation", [], [], "", "", "", [], "Commission of any act which, if"⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.effect, "this division", "governs license suspension and revocation on specified grounds", [], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 2⟩], "govern the suspension and revocation of"⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.prohibition, "licensing authority", "deny, suspend, or revoke license for lack of good character", [], [], "", "", "", [], "A license shall not be denied"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s476 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "person", "division does not apply to specified licensure or registration", [], ["as provided in subdivision (b)"], "", "", "", [⟨x39, "b", some 1⟩], "nothing in this division shall apply"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "person", "Section 494.5 applies to specified licensees and registrants", [], [], "", "", "", [], "Section 494.5 shall apply to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "board", "includes bureau, commission, committee, department, division, program, agency", [], [], "", "", "", [], "“Board” includes “bureau,” “commission,” “committee,”"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "license", "includes certificate, registration, or other means to practice", [], [], "", "", "", [], "“License” includes certificate, registration or other"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s478 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "application", "includes original and supporting documents or writings filed contemporaneously or later", [], [], "", "", "this division", [], "“application” includes the original documents"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "material", "includes statement or omission substantially related to qualifications, functions, or duties", [], [], "", "", "this division", [], "“material” includes a statement or omission"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "board", "deny license on conviction or discipline grounds", ["conditions under a/1 or a/2 met"], [], "", "", "", [⟨x42, "a/1", some 1⟩, ⟨x42, "a/2", some 9⟩], "a board may deny a license"⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "applicant conviction", "satisfies condition for license denial", ["substantially related crime convicted or released within 7 years"], [], "", "", "", [⟨x42, "a/1/A", some 2⟩, ⟨x42, "a/1/B", some 3⟩], "The applicant has been convicted of a crime"⟩], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.exemption, "applicant conviction", "exempt from seven-year limitation", ["serious felony or specified sex offense"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1192.7», "", none⟩, ⟨States.CA.Code.Tpen.«s290», "d/2", some 15⟩, ⟨States.CA.Code.Tpen.«s290», "d/3", some 18⟩], "The applicant was convicted of a serious felony"⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.exemption, "applicant conviction", "exempt from seven-year limitation", ["felony financial crime directly related to fiduciary qualifications"], [], "", "", "", [⟨x42, "a/1/B/i", some 4⟩, ⟨x42, "a/1/B/ii", some 5⟩, ⟨x42, "a/1/B/iii", some 6⟩, ⟨x42, "a/1/B/iv", some 7⟩, ⟨x42, "a/1/B/v", some 8⟩], "The applicant was convicted of a financial crime"⟩], true⟩,
    ⟨⟨x42, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x42, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x42, "a/1/B/iv", some 7⟩, [], true⟩,
    ⟨⟨x42, "a/1/B/v", some 8⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 9⟩, [⟨.effect, "applicant discipline", "satisfies condition for license denial", [], ["discipline based on dismissed conviction"], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.41», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.42», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.425», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s726», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s729», "a", some 0⟩], "The applicant has been subjected to formal discipline"⟩], true⟩,
    ⟨⟨x42, "b", some 10⟩, [⟨.prohibition, "board", "deny license based on conviction or underlying acts", ["applicant obtained certificate, pardon, or showed rehabilitation"], [], "", "", "", [⟨x51, "", none⟩], "a person shall not be denied a license"⟩], true⟩,
    ⟨⟨x42, "c", some 11⟩, [⟨.prohibition, "board", "deny license based on dismissed conviction or underlying acts", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.41», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.42», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.425», "", none⟩], "a person shall not be denied a license"⟩,
        ⟨.duty, "applicant", "provide proof of dismissed conviction", ["not reflected on Department of Justice report"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.41», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.42», "", none⟩], "shall provide proof of the dismissal"⟩], true⟩,
    ⟨⟨x42, "d", some 12⟩, [⟨.prohibition, "board", "deny license based on non-conviction arrest", [], [], "", "", "", [], "a board shall not deny a license"⟩], true⟩,
    ⟨⟨x42, "e", some 13⟩, [⟨.power, "board", "deny license for knowingly making false statement", [], [], "", "", "", [], "A board may deny a license regulated"⟩,
        ⟨.prohibition, "board", "deny license solely for failing to disclose non-disqualifying fact", [], [], "", "", "", [], "A board shall not deny a license"⟩], true⟩,
    ⟨⟨x42, "f", some 14⟩, [], true⟩,
    ⟨⟨x42, "f/1", some 15⟩, [⟨.power, "specified boards", "require applicants to disclose criminal conviction history", [], [], "", "", "", [], "may require applicants for licensure under those chapters"⟩], true⟩,
    ⟨⟨x42, "f/2", some 16⟩, [⟨.prohibition, "board", "require applicant to disclose criminal history", [], ["provided in paragraph (1)"], "", "", "", [⟨x42, "f/1", some 15⟩], "a board shall not require an applicant"⟩,
        ⟨.permission, "board", "request mitigating criminal history information from applicant", [], [], "", "", "", [], "a board may request mitigating information"⟩], true⟩,
    ⟨⟨x42, "f/3", some 17⟩, [⟨.duty, "board", "notify applicant in writing of specified items", ["denying license based on conviction history"], [], "", "", "", [⟨x42, "f/3/A", some 18⟩, ⟨x42, "f/3/B", some 19⟩, ⟨x42, "f/3/C", some 20⟩, ⟨x42, "f/3/D", some 21⟩], "the board shall notify the applicant in writing"⟩], true⟩,
    ⟨⟨x42, "f/3/A", some 18⟩, [], true⟩,
    ⟨⟨x42, "f/3/B", some 19⟩, [], true⟩,
    ⟨⟨x42, "f/3/C", some 20⟩, [], true⟩,
    ⟨⟨x42, "f/3/D", some 21⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 23⟩, [⟨.duty, "board", "retain specified application documents and reports", [], [], "", "3 years", "", [], "each board under this code shall retain"⟩], true⟩,
    ⟨⟨x42, "g/2", some 24⟩, [⟨.duty, "board", "retain counts and specified information", [], [], "", "", "", [⟨x42, "g/2/A", some 25⟩, ⟨x42, "g/2/B", some 26⟩, ⟨x42, "g/2/C", some 27⟩, ⟨x42, "g/2/D", some 28⟩], "each licensing authority shall retain all of"⟩], true⟩,
    ⟨⟨x42, "g/2/A", some 25⟩, [], true⟩,
    ⟨⟨x42, "g/2/B", some 26⟩, [], true⟩,
    ⟨⟨x42, "g/2/C", some 27⟩, [], true⟩,
    ⟨⟨x42, "g/2/D", some 28⟩, [], true⟩,
    ⟨⟨x42, "g/3/A", some 30⟩, [⟨.duty, "board", "annually publish and report deidentified collected information", [], [], "annually", "", "", [], "Each board under this code shall annually make"⟩], true⟩,
    ⟨⟨x42, "g/3/B", some 31⟩, [⟨.procedure, "board", "submit report in compliance with Section 9795", [], [], "", "", "", [⟨x42, "g/3/A", some 30⟩], "A report pursuant to subparagraph (A) shall"⟩], true⟩,
    ⟨⟨x42, "h", some 32⟩, [⟨.definition, "conviction", "same meaning as defined in Section 7.5", [], [], "", "", "", [], "“Conviction” as used in this section"⟩], true⟩,
    ⟨⟨x42, "i", some 33⟩, [], true⟩,
    ⟨⟨x42, "i/1", some 34⟩, [⟨.exemption, "State Athletic Commission", "existing licensure authority unaffected by this section", [], [], "", "", "", [⟨x42, "", none⟩], "not in any way modify or"⟩], true⟩,
    ⟨⟨x42, "i/2", some 35⟩, [⟨.exemption, "Bureau for Private Postsecondary Education", "existing licensure authority unaffected by this section", [], [], "", "", "", [⟨x42, "", none⟩], "modify or otherwise affect the existing"⟩], true⟩,
    ⟨⟨x42, "i/3", some 36⟩, [⟨.exemption, "California Horse Racing Board", "existing licensure authority unaffected by this section", [], [], "", "", "", [⟨x42, "", none⟩], "authority of the following entities in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s480_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "specified entities", "deny regulated license", ["applicant convicted of crime"], [], "", "", "", [⟨x43, "a/3/B", some 5⟩], "may deny a license regulated by it"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "specified entities", "deny regulated license", ["applicant committed qualifying dishonest act"], [], "", "", "", [⟨x43, "a/3/B", some 5⟩], "may deny a license regulated by it"⟩], true⟩,
    ⟨⟨x43, "a/3/A", some 4⟩, [⟨.power, "specified entities", "deny regulated license", ["applicant committed act grounding suspension or revocation"], [], "", "", "", [⟨x43, "a/3/B", some 5⟩], "may deny a license regulated by it"⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 5⟩, [⟨.prohibition, "specified entities", "deny license pursuant to subdivision", [], ["crime or act is substantially related"], "", "", "", [⟨x43, "a", some 0⟩], "only if the crime or act"⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.prohibition, "state", "deny license solely for felony conviction", ["person obtained certificate of rehabilitation"], [], "", "", "", [], "shall not be denied a license solely"⟩,
        ⟨.prohibition, "state", "deny license solely for misdemeanor conviction", ["person met applicable criteria of rehabilitation"], [], "", "", "", [⟨x43, "f/1", some 11⟩], "person has met all applicable requirements"⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.prohibition, "specified entities", "deny license solely for dismissed conviction", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.41», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.425», "", none⟩], "shall not be denied a license by"⟩,
        ⟨.duty, "applicant", "provide proof of dismissal", ["conviction dismissed under listed sections"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.41», "", none⟩], "shall provide proof of the dismissal"⟩], true⟩,
    ⟨⟨x43, "d", some 8⟩, [⟨.power, "specified entities", "deny license", ["applicant knowingly made required false statement"], [], "", "", "", [], "may deny a license regulated by it"⟩], true⟩,
    ⟨⟨x43, "e", some 9⟩, [⟨.duty, "specified entities", "develop criteria determining substantial relationship of crime or act", [], [], "", "", "", [], "shall develop criteria to aid it"⟩], true⟩,
    ⟨⟨x43, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x43, "f/1/A", some 12⟩, [⟨.duty, "specified entities", "develop criteria to evaluate rehabilitation", [], [], "considering license denial under this section", "", "", [⟨x43, "", none⟩], "shall develop criteria to evaluate the rehabilitation"⟩], true⟩,
    ⟨⟨x43, "f/1/B", some 13⟩, [⟨.duty, "specified entities", "develop criteria to evaluate rehabilitation", [], [], "considering license suspension or revocation", "", "", [⟨x81, "", none⟩], "shall develop criteria to evaluate the rehabilitation"⟩], true⟩,
    ⟨⟨x43, "f/2", some 14⟩, [⟨.duty, "specified entities", "take into account competent evidence of rehabilitation", [], [], "", "", "", [], "shall take into account all competent evidence"⟩], true⟩,
    ⟨⟨x43, "g", some 15⟩, [], true⟩,
    ⟨⟨x43, "g/1", some 16⟩, [⟨.power, "specified entities", "grant license upon completion of requirements", [], [], "following requested hearing", "", "", [], "Grant the license effective upon completion"⟩], true⟩,
    ⟨⟨x43, "g/2", some 17⟩, [⟨.power, "specified entities", "grant license, revoke, stay revocation, and impose probation", [], [], "following requested hearing", "", "", [], "immediately revoke the license, stay the"⟩], true⟩,
    ⟨⟨x43, "g/3", some 18⟩, [⟨.power, "specified entities", "deny license", [], [], "following requested hearing", "", "", [], "Deny the license."⟩], true⟩,
    ⟨⟨x43, "g/4", some 19⟩, [⟨.power, "specified entities", "take other action regarding license denial or grant", [], [], "following requested hearing", "", "", [], "Take other action in relation to"⟩], true⟩,
    ⟨⟨x43, "h", some 20⟩, [⟨.effect, "record of conviction", "constitute conclusive evidence conviction occurred", [], [], "", "", "license denial, suspension, or revocation proceeding", [], "shall be conclusive evidence of the fact"⟩,
        ⟨.power, "specified entities", "inquire into circumstances surrounding crime", [], [], "", "", "license denial, suspension, or revocation proceeding", [], "may inquire into the circumstances surrounding"⟩], true⟩,
    ⟨⟨x43, "i", some 21⟩, [⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere", [], [], "", "", "", [], "conviction within the meaning of this section"⟩,
        ⟨.power, "specified entities", "take permitted action following conviction", [], [], "appeal elapsed, affirmed, or probation ordered", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.41», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.425», "", none⟩], "may be taken when the time"⟩], true⟩,
    ⟨⟨x43, "j", some 22⟩, [⟨.effect, "section", "operative July 1, 2020", [], [], "July 1, 2020", "", "", [], "section shall become operative on July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s480_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "individual", "avoid application delay or denial solely for completing requirements while incarcerated", ["requirements satisfied while incarcerated", "applied upon release", "otherwise eligible"], [], "", "", "", [], "shall not be subject to a"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "board", "section does not apply to reinstatement petitions or limit Section 480 denials", [], [], "", "", "", [⟨x42, "", none⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "individual", "section does not apply to licensure under specified initiative act", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4800 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.establishment, "California Veterinary Medical Board", "established in Department of Consumer Affairs to administer chapter", [], [], "", "", "", [], "There is in the Department of"⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "board membership", "four licensed veterinarians with at least one in equine/livestock care", [], [], "", "", "", [], "Four licensed veterinarians, at least one"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "board membership", "two registered veterinary technicians", [], [], "", "", "", [], "Two registered veterinary technicians."⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "board membership", "three public members", [], [], "", "", "", [], "Three public members."⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.effect, "section", "section repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "This section shall remain in effect"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.procedure, "policy committees of the Legislature", "review board upon repeal of section via sunset review questionnaire", [], [], "", "", "", [], "the repeal of this section renders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4800_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "California Veterinary Medical Board", "make protection of public highest priority and paramount", [], [], "", "", "", [], "Protection of the public shall be the highest"⟩], true⟩],
    [none]⟩

noncomputable def c_s4801 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "veterinarian member of the board", "reside in state and practice veterinary medicine for 5 years preceding appointment", [], [], "at least five years immediately preceding appointment", "", "", [], "veterinarian member of the board shall be"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "registered veterinary technician member of the board", "reside in state and practice as registered veterinary technician for 5 years", [], [], "at least five years immediately preceding appointment", "", "", [], "registered veterinary technician member of the board"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "public member of the board", "reside in state for 5 years preceding appointment", [], [], "at least five years immediately preceding appointment", "", "", [], "public member of the board shall be"⟩,
        ⟨.prohibition, "public member of the board", "not be licensee or registrant of board, division board, or referenced board", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s3600», "", none⟩], "shall not be a licensee or registrant"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.prohibition, "person", "not serve as member of the board for more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], "No person shall serve as a member"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4802 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "members of the board", "hold office for term of four years", [], [], "", "", "", [], "hold office for a term of four"⟩,
        ⟨.duty, "each member", "serve until successor qualifies or one year elapses", [], [], "", "", "", [], "serve until the appointment and qualification"⟩,
        ⟨.permission, "member", "be reappointed subject to statutory limitation", [], [], "", "", "", [⟨x47, "", none⟩], "member may be reappointed subject to"⟩,
        ⟨.duty, "appointing authority", "fill vacancy by appointment within 90 days", [], [], "within 90 days after vacancies occur", "", "", [], "filled by appointment for the unexpired"⟩,
        ⟨.duty, "Governor", "appoint four veterinarians, two RVTs, and one public member", [], [], "", "", "", [⟨x47, "", none⟩], "Governor shall appoint the four veterinarian"⟩,
        ⟨.duty, "Senate Rules Committee and Assembly Speaker", "each appoint one public member", [], [], "", "", "", [⟨x47, "", none⟩], "shall each appoint a public member"⟩], true⟩],
    [none]⟩

noncomputable def c_s4803 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Governor", "remove any board member for neglect of duty or cause", [], [], "", "", "", [], "Governor may, in his judgment, remove"⟩], true⟩],
    [none]⟩

noncomputable def c_s481 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "each board under this code", "develop criteria to aid determining substantial relationship of crime", [], [], "", "", "", [], "develop criteria to aid it"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "each board under this code", "include nature and gravity of offense in criteria", [], [], "", "", "", [], "nature and gravity of the offense"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "each board under this code", "include number of years elapsed in criteria", [], [], "", "", "", [], "number of years elapsed since"⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "each board under this code", "include nature and duties of profession in criteria", [], [], "", "", "", [], "nature and duties of the profession"⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.prohibition, "a board", "deny license on conviction without considering rehabilitation evidence", [], [], "", "", "", [⟨x51, "", none⟩], "not deny a license based in whole"⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.duty, "each board", "post summary of criteria on website", [], [], "", "", "", [], "post on its Internet Web site"⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 8⟩, [⟨.exemption, "State Athletic Commission", "existing authority regarding licensure unaffected by section", [], [], "", "", "", [], "State Athletic Commission"⟩], true⟩,
    ⟨⟨x50, "e/2", some 9⟩, [⟨.exemption, "Bureau for Private Postsecondary Education", "existing authority regarding licensure unaffected by section", [], [], "", "", "", [], "Bureau for Private Postsecondary Education"⟩], true⟩,
    ⟨⟨x50, "e/3", some 10⟩, [⟨.exemption, "California Horse Racing Board", "existing authority regarding licensure unaffected by section", [], [], "", "", "", [], "California Horse Racing Board"⟩], true⟩,
    ⟨⟨x50, "f", some 11⟩, [⟨.effect, "this section", "become operative on July 1, 2020", [], [], "2020-07-01", "", "", [], "become operative on July 1, 2020"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s482 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "each board under this code", "develop criteria to evaluate rehabilitation", [], [], "", "", "", [⟨x42, "", none⟩], "develop criteria to evaluate the rehabilitation"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "each board under this code", "develop criteria to evaluate rehabilitation", [], [], "", "", "", [⟨x81, "", none⟩], "develop criteria to evaluate the rehabilitation"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.duty, "each board", "consider whether applicant or licensee made showing of rehabilitation", [], [], "", "", "", [], "consider whether an applicant or licensee"⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.duty, "each board", "consider whether applicant or licensee made showing of rehabilitation", [], [], "", "", "", [], "consider whether an applicant or licensee"⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 7⟩, [⟨.exemption, "State Athletic Commission", "existing authority in regard to licensure not modified or affected", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x51, "c/2", some 8⟩, [⟨.exemption, "Bureau for Private Postsecondary Education", "existing authority in regard to licensure not modified or affected", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x51, "c/3", some 9⟩, [⟨.exemption, "California Horse Racing Board", "existing authority in regard to licensure not modified or affected", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x51, "d", some 10⟩, [⟨.effect, "section", "section becomes operative July 1, 2020", [], [], "July 1, 2020", "", "", [], "section shall become operative on July 1, 2020"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4825 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "practice veterinary medicine without valid unexpired unrevoked license", [], [], "", "", "California", [], "It is unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s4825_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "Client", "individuals representing to veterinarian they own animal patient when services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "Diagnosis", "identifying or determining animal patient health status through examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "Animal", "member of animal kingdom other than humans living or dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.definition, "Food animal", "animal raised for production of edible product for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.definition, "Livestock", "animals, poultry, aquatic and amphibian species raised for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.definition, "Synchronous", "real-time interaction between client and animal with licensed veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.definition, "Telehealth", "delivering veterinary medicine via electronic communication technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4826 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "veterinary medicine", "represents oneself as engaged in practice", [], [], "", "", "", [], "Represents oneself as engaged in"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "veterinary medicine", "diagnoses or prescribes drug, appliance, or treatment for animals", [], [], "", "", "", [], "Diagnoses or prescribes a drug"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "veterinary medicine", "administers drug, appliance, or treatment for animals", [], ["administered by technician or assistant under supervision", "drug administered pursuant to Section 4836.1"], "", "", "", [⟨x57, "", none⟩, ⟨x58, "", none⟩], "Administers a drug, medicine, appliance"⟩,
        ⟨.prohibition, "person other than licensed veterinarian", "induce anesthesia", [], ["authorized by regulation of board"], "", "", "", [], "no person, other than a licensed"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.definition, "veterinary medicine", "performs surgical or dental operation upon an animal", [], [], "", "", "", [], "Performs a surgical or dental operation"⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.definition, "veterinary medicine", "performs tendonectomy, onychectomy, or feline claw removal", [], [], "", "", "", [], "Performs a tendonectomy, onychectomy"⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.definition, "veterinary medicine", "performs manual pregnancy, sterility, or infertility diagnosis on livestock", [], [], "", "", "", [], "Performs any manual procedure for"⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.definition, "veterinary medicine", "collects animal blood to transfer or sell to licensed veterinarian", [], ["collected by technician or assistant under supervision", "collected pursuant to Section 4836.5"], "", "", "", [⟨x57, "", none⟩, ⟨x61, "", none⟩], "Collects blood from an animal"⟩,
        ⟨.definition, "blood and blood component products", "definition in Section 4920", [], [], "", "", "", [⟨x95, "", none⟩], "has the same meaning as defined"⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.definition, "veterinary medicine", "uses words, letters, or titles inducing belief of practice", [], [], "", "", "", [], "Uses any words, letters, or titles"⟩,
        ⟨.effect, "using words, letters, or titles", "constitutes prima facie evidence of intent to represent practice", [], [], "", "", "", [], "This use shall be prima facie"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4826_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "veterinarian rendering emergency accident treatment", "not liable in damages to owner", [], ["gross negligence"], "", "", "", [], "shall not be liable in damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s4826_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "veterinarian, registered veterinary technician, or veterinary assistant", "provide veterinary care and treatment for restricted animal", [], [], "", "", "", [], "may provide veterinary care and treatment"⟩,
        ⟨.permission, "veterinarian, registered veterinary technician, or veterinary assistant", "lawfully possess restricted animals for necessary treatment period", [], [], "", "", "", [], "may lawfully possess one or more"⟩,
        ⟨.exemption, "veterinarian, registered veterinary technician, or veterinary assistant", "duty to advise law enforcement of possession of restricted animals", [], [], "", "", "", [], "No veterinarian, registered veterinary technician, or"⟩,
        ⟨.definition, "veterinary care and treatment", "care and treatment excluding boarding when no care is required", [], [], "", "", "", [], "“veterinary care and treatment” does not"⟩], true⟩],
    [none]⟩

noncomputable def c_s4836 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "board", "adopt regulations establishing tasks and supervision degree", [], [], "", "", "", [], "board shall adopt regulations establishing"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "board", "adopt regulations establishing tasks performable by assistant", [], [], "", "", "", [], "board also may adopt regulations"⟩,
        ⟨.duty, "board", "establish supervision degree over veterinary assistant", [], [], "", "", "", [], "board shall establish an appropriate"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "board", "adopt regulations to define Section 4840 subdivision (c)", [], [], "", "", "", [], "board may adopt regulations, as"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4836_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "registered veterinary technician or veterinary assistant", "administer a drug under direct or indirect veterinarian supervision", [], [], "pursuant to order, control, responsibility of veterinarian", "", "", [], "technician or a veterinary assistant may"⟩,
        ⟨.prohibition, "any person other than licensed veterinarian", "induce anesthesia", [], ["authorized by regulation of board"], "", "", "", [], "no person, other than a licensed"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "veterinary assistant", "obtain or administer a controlled substance under veterinarian supervision", ["designated by licensed veterinarian", "holds valid veterinary assistant controlled substance permit"], [], "", "", "", [⟨x58, "b/1", some 2⟩, ⟨x58, "b/2", some 3⟩, ⟨x59, "", none⟩], "veterinary assistant may obtain or administer"⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.power, "California Veterinary Medical Board", "restrict access to dangerous drug by veterinary assistants", ["board identifies dangerous drug with established diversion pattern"], [], "", "", "", [], "California Veterinary Medical Board may restrict"⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 6⟩, [⟨.definition, "Controlled substance", "meaning defined in Section 11007 of Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 7⟩, [⟨.definition, "Direct supervision", "meaning defined in Section 2034(e) of Title 16 of CCR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 8⟩, [⟨.definition, "Drug", "meaning defined in Section 11014 of Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 9⟩, [⟨.definition, "Indirect supervision", "meaning defined in Section 2034(f) of Title 16 of CCR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 10⟩, [⟨.effect, "section", "becomes operative on date Section 4836.2 becomes operative", [], [], "", "", "", [⟨x59, "", none⟩], "section shall become operative on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4836_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "applicant", "complete and submit application furnished by board", [], [], "", "", "", [], "Complete and submit an application"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "applicant", "pay applicable fees specified in Section 4905", [], [], "", "", "", [], "Pay the applicable fees specified"⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "applicant", "submit full set of fingerprints", [], [], "", "", "", [], "submit a full set of fingerprints"⟩,
        ⟨.duty, "Department of Justice", "provide state or federal response to board", [], [], "", "", "", [], "Department of Justice shall provide"⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.duty, "applicant", "disclose each jurisdiction where license, registration, certificate, or permit held", [], [], "", "", "", [], "applicant shall disclose each state"⟩,
        ⟨.duty, "applicant", "confirm license verification through electronic means or direct submission", [], [], "", "", "", [], "License verification, including any disciplinary"⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.effect, "veterinary assistant controlled substance permit application", "subject to denial pursuant to Sections 480 and 4883", [], [], "", "", "", [⟨x42, "", none⟩], "shall be subject to denial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4836_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "permit holder", "notify board of address change within 30 days", [], [], "within 30 days of the change", "", "", [⟨x59, "", none⟩], "notify the board of his or"⟩,
        ⟨.prohibition, "board", "renew permit of noncompliant person", [], ["person pays penalty fee"], "", "", "", [], "board shall not renew the permit"⟩,
        ⟨.duty, "renewal applicant", "specify in application whether address changed", [], [], "", "", "", [], "specify in his or her application"⟩,
        ⟨.power, "board", "accept address statement as evidence of fact", [], [], "", "", "", [], "may accept that statement as evidence"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "this section", "operative when Section 4836.2 becomes operative", [], [], "", "", "", [⟨x59, "", none⟩], "become operative on the date Section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4836_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "registered veterinary technician or veterinary assistant", "collect blood from animal for transfer/sale to licensed veterinarian", ["under veterinarian supervision and full professional responsibility"], [], "", "", "", [⟨x61, "b/1", some 2⟩, ⟨x61, "b/2", some 3⟩, ⟨x61, "b/3", some 4⟩], "may collect blood from an animal"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.definition, "Blood and blood component products", "defined as in Section 4920", [], [], "", "", "", [⟨x95, "", none⟩], "has the same meaning as that"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.definition, "Direct supervision", "defined as in 16 CCR Section 2034(e)", [], [], "", "", "", [], "has the same meaning as that"⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.definition, "Indirect supervision", "defined as in 16 CCR Section 2034(f)", [], [], "", "", "", [], "has the same meaning as that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4846 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "applicant", "graduate from recognized college or receive certificate", [], [], "", "", "", [⟨x62, "a/1", some 1⟩], "Graduate from a veterinary college"⟩,
        ⟨.duty, "college or AAVSB", "directly submit proof of graduation to board", [], [], "", "", "", [⟨x62, "a/1", some 1⟩], "Proof of graduation shall be"⟩,
        ⟨.duty, "ECFVG or PAVE", "directly submit proof of certificate to board", [], [], "", "", "", [⟨x62, "a/1", some 1⟩], "Proof of certificate shall be"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "applicant", "complete a board-approved license application", [], [], "", "", "", [⟨x62, "a/2", some 2⟩], "Complete a board-approved license application."⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "applicant", "pay applicable fees specified in Section 4905", [], [], "", "", "", [⟨x62, "a/3", some 3⟩], "Pay the applicable fees specified"⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "applicant", "submit fingerprints and undergo criminal offender search", [], [], "", "", "", [⟨x62, "a/4", some 4⟩], "submit a full set of fingerprints"⟩,
        ⟨.duty, "Department of Justice", "provide state or federal response to board", [], [], "", "", "", [⟨x62, "a/4", some 4⟩], "Department of Justice shall provide"⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x62, "a/5/A", some 6⟩, [⟨.duty, "applicant", "pass a national licensing examination", [], [], "", "", "", [⟨x62, "a/5/A", some 6⟩], "licensing examination that is administered"⟩], true⟩,
    ⟨⟨x62, "a/5/A/i", some 7⟩, [⟨.procedure, "applicant", "retake and pass national licensing examination", ["applicant passed exam over five years prior"], [], "", "", "", [⟨x62, "a/5/A", some 6⟩], "Retake and pass the national"⟩], true⟩,
    ⟨⟨x62, "a/5/A/ii", some 8⟩, [⟨.procedure, "applicant", "submit proof of clinical practice in another jurisdiction", ["applicant passed exam over five years prior"], [], "", ">= 2 years, >= 2500 hours", "", [⟨x62, "a/5/A", some 6⟩], "Submit proof of having practiced"⟩], true⟩,
    ⟨⟨x62, "a/5/A/iii", some 9⟩, [⟨.procedure, "applicant", "complete continuing education requirements of Section 4858.1", ["applicant passed exam over five years prior"], [], "", "", "", [⟨x68, "", none⟩, ⟨x62, "a/5/A", some 6⟩], "Complete the minimum continuing education"⟩], true⟩,
    ⟨⟨x62, "a/5/B", some 10⟩, [⟨.duty, "applicant", "pass veterinary law examination administered by board", [], ["exempt veterinary medical student"], "", "", "", [⟨x62, "a/5/B", some 10⟩], "veterinary law examination administered by"⟩,
        ⟨.permission, "board", "administer veterinary law examination by mail or electronically", [], [], "", "", "", [⟨x62, "a/5/B", some 10⟩], "examination may be administered by"⟩,
        ⟨.duty, "applicant", "certify personal completion of examination", [], [], "", "", "", [⟨x62, "a/5/B", some 10⟩], "applicant shall certify that the"⟩,
        ⟨.penalty, "violator", "subject to Section 4831 for false statement", [], [], "", "", "", [⟨x62, "a/5/B", some 10⟩], "Any false statement is a"⟩,
        ⟨.effect, "applicant", "deemed to have passed with at least 80 percent", [], [], "", ">= 80%", "", [⟨x62, "a/5/B", some 10⟩], "deemed to have passed."⟩,
        ⟨.exemption, "veterinary medical students", "exempt from veterinary law examination requirement", [], [], "", "", "", [⟨x62, "a/5/B", some 10⟩], "students who have successfully completed"⟩], true⟩,
    ⟨⟨x62, "b", some 11⟩, [⟨.duty, "applicant", "disclose each jurisdiction where license held", [], [], "", "", "", [⟨x62, "b", some 11⟩], "applicant shall disclose each state,"⟩,
        ⟨.duty, "applicant", "confirm license verification through electronic means or submission", [], [], "", "", "", [⟨x62, "b", some 11⟩], "License verification, including any disciplinary"⟩], true⟩,
    ⟨⟨x62, "c", some 12⟩, [⟨.effect, "veterinarian license application", "subject to denial pursuant to specified sections", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x76, "", none⟩, ⟨x62, "c", some 12⟩], "veterinarian license application shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4846_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "determine qualifications and review educational quality of unrecognized college graduates", ["applicant graduated from veterinary college not recognized"], [], "", "", "", [], "board shall have the authority to"⟩,
        ⟨.power, "board", "adopt rules and regulations to implement this provision", [], [], "", "", "", [], "authority to adopt rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s4846_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "require applicant to fulfill remedial or other requirements", ["board finds applicant deficient in qualification or educational experience"], [], "", "", "", [⟨x63, "", none⟩], "board may require such applicant to fulfill"⟩], true⟩],
    [none]⟩

noncomputable def c_s4847_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "application", "considered abandoned and application fee forfeited", ["applicant fails to complete within one year"], [], "", "", "", [], "considered abandoned and the application fee"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "subsequent application", "treated as a new application", ["submitted subsequent to abandonment"], [], "", "", "", [], "treated as a new application"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "applicant", "notify board of address changes after filing", [], [], "", "", "", [], "notify the board of any changes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4848_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "qualifying university veterinarian", "be issued university license or hold veterinary license", [], [], "", "", "", [⟨x54, "", none⟩], "shall be issued a university license"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.permission, "individual", "apply for and be issued university license", ["employed by UC or Western University", "b/2", "b/3"], [], "", "", "", [⟨x66, "a", some 0⟩], "An individual may apply for and"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.permission, "individual", "apply for and be issued university license", ["b/1", "passes statutes and regulations exam", "b/3"], [], "", "", "", [⟨x62, "a/5/B", some 10⟩], "passes an examination concerning the statutes"⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.permission, "individual", "apply for and be issued university license", ["b/1", "b/2", "submits application and pays fees"], [], "", "", "", [], "completes and submits the application specified"⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 6⟩, [⟨.effect, "university license", "automatically ceases to be valid upon employment termination", [], [], "", "", "", [], "Shall automatically cease to be valid"⟩], true⟩,
    ⟨⟨x66, "c/2", some 7⟩, [⟨.effect, "university license", "subject to renewal provisions and fee payment", [], [], "", "", "", [⟨x83, "", none⟩], "Shall be subject to the license"⟩], true⟩,
    ⟨⟨x66, "c/3", some 8⟩, [⟨.effect, "university license", "subject to denial, revocation, or suspension", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x76, "", none⟩], "Shall be subject to denial, revocation,"⟩], true⟩,
    ⟨⟨x66, "c/4", some 9⟩, [⟨.effect, "university license holder", "authorized to practice only at described institutions", [], [], "", "", "", [⟨x66, "a", some 0⟩], "Authorizes the holder to practice veterinary"⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [⟨.exemption, "university license holder", "exempt from license renewal requirements of Section 4858.1", [], [], "", "", "", [⟨x68, "", none⟩], "is exempt from satisfying the license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4858 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "licensees and registrants", "obtain continuing education relevant to veterinary practice", [], ["first renewal period"], "", "", "", [], "all holders of veterinarian licenses"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "renewal applicant", "certify compliance with article under penalty of perjury", ["active status"], [], "", "", "", [], "person applying for renewal of"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.right, "board", "audit records of all applicants", [], [], "", "", "", [], "board shall have the right"⟩,
        ⟨.duty, "applicant", "maintain continuing education records for four years", [], [], "", "4 years", "", [], "Applicants shall maintain records of"⟩,
        ⟨.duty, "applicant", "provide course information to board upon audit questioning", ["board questions whether course satisfies requirement"], [], "", "", "", [], "applicant shall provide information to"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.permission, "applicant", "apply for or restore inactive license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s700», "", none⟩], "applicant may apply for an"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.power, "board", "exempt applicant from continuing education requirement", [], [], "", "", "", [⟨x68, "", none⟩], "board, in its discretion, may"⟩,
        ⟨.procedure, "applicant", "submit waiver application on board-provided form", [], [], "", "", "", [], "Applications for waivers shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4858_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "the board", "issue renewed veterinarian licenses only to compliant applicants", ["applicant completed 36 hours continuing education"], [], "in preceding two years", "", "", [], "board shall issue renewed veterinarian licenses"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x68, "b/1/A", some 3⟩, [⟨.permission, "veterinarians", "earn CE hours attending courses sponsored by AVMA or affiliates", [], [], "", "", "", [], "Attending courses relevant to veterinary medicine"⟩], true⟩,
    ⟨⟨x68, "b/1/B", some 4⟩, [⟨.permission, "veterinarians", "earn CE hours attending courses sponsored by veterinary medical associations", [], [], "", "", "", [], "State veterinary medical associations or their"⟩], true⟩,
    ⟨⟨x68, "b/1/C", some 5⟩, [⟨.permission, "veterinarians", "earn CE hours attending courses sponsored by government agencies", [], [], "", "", "", [], "Federal, state, or local government"⟩], true⟩,
    ⟨⟨x68, "b/1/D", some 6⟩, [⟨.permission, "veterinarians", "earn CE hours attending courses sponsored by recognized accredited providers", [], [], "", "", "", [], "Providers accredited, approved, or recognized"⟩], true⟩,
    ⟨⟨x68, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x68, "b/2/A", some 8⟩, [⟨.permission, "veterinarians", "earn CE hours by taking self-study courses", [], [], "", "up to 6 hours", "", [⟨x68, "b/2", some 7⟩], "Up to six hours may be"⟩], true⟩,
    ⟨⟨x68, "b/2/B", some 9⟩, [⟨.permission, "veterinarians", "earn CE hours providing pro bono spaying or neutering services", [], [], "", "up to 4 hours", "", [⟨x68, "b/2", some 7⟩, ⟨x68, "b/2/B/i", some 10⟩, ⟨x68, "b/2/B/ii", some 11⟩], "Up to four hours may be"⟩], true⟩,
    ⟨⟨x68, "b/2/B/i", some 10⟩, [⟨.duty, "veterinarian", "perform pro bono services at registered veterinary premises", [], [], "", "", "", [], "services shall be performed at a"⟩], true⟩,
    ⟨⟨x68, "b/2/B/ii", some 11⟩, [⟨.duty, "entity director or administrator", "document proof of completion with specified details for veterinarian", [], [], "", "", "", [], "Proof of completion of continuing education"⟩], true⟩,
    ⟨⟨x68, "b/3", some 12⟩, [⟨.permission, "veterinarian who teaches specified course", "receive continuing education credit one time per renewal period", [], [], "", "", "", [⟨x68, "b/1/A", some 3⟩, ⟨x68, "b/1/B", some 4⟩, ⟨x68, "b/1/C", some 5⟩, ⟨x68, "b/1/D", some 6⟩], "may receive continuing education credit for"⟩], true⟩,
    ⟨⟨x68, "b/4", some 13⟩, [⟨.permission, "veterinarian", "earn CE credit participating as expert in exam workshop", [], [], "", "up to 16 hours", "", [], "Up to 16 hours of continuing"⟩], true⟩,
    ⟨⟨x68, "b/5", some 14⟩, [⟨.permission, "veterinarian", "earn CE credit completing business management or mental health courses", [], [], "", "up to 24 hours", "", [], "Up to 24 hours of continuing"⟩], true⟩,
    ⟨⟨x68, "b/6", some 15⟩, [⟨.permission, "veterinarian", "earn CE credit by passing Veterinary Law Examination", [], [], "", "up to 1 hour", "", [], "Up to one hour of continuing"⟩], true⟩,
    ⟨⟨x68, "b/7", some 16⟩, [⟨.permission, "veterinarian", "earn CE credit attending multidisciplinary advisory committee meeting", [], [], "", "up to 2 hours", "", [], "Up to two hours of continuing"⟩], true⟩,
    ⟨⟨x68, "c", some 17⟩, [⟨.duty, "continuing education course providers", "comply with Section 4858.3 requirements", [], [], "", "", "", [⟨x68, "b/1", some 2⟩, ⟨x68, "b/2", some 7⟩, ⟨x70, "", none⟩], "Providers offering continuing education courses pursuant"⟩], true⟩,
    ⟨⟨x68, "d", some 20⟩, [⟨.power, "the board", "adopt prospective order deeming course provider no longer acceptable", [], [], "", "", "", [⟨x68, "b/1", some 2⟩, ⟨x68, "b/2", some 7⟩], "board may adopt an order specifying"⟩], true⟩,
    ⟨⟨x68, "e/1", some 24⟩, [⟨.duty, "licensed veterinarian renewing license", "complete CE on judicious use of antimicrobial drugs", [], [], "every four years", "minimum 1 credit hour", "", [⟨x68, "e/2", some 25⟩], "shall complete a minimum of one"⟩], true⟩,
    ⟨⟨x68, "e/2", some 25⟩, [⟨.definition, "medically important antimicrobial drug", "antimicrobial drug listed in FDA Guidance for Industry 152 Appendix A", [], [], "", "", "", [], "medically important antimicrobial drug” means an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 24, some 25]⟩

noncomputable def c_s4858_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "board", "issue renewed veterinary technician registrations", ["applicant completed 20 CE hours"], [], "preceding two years", "20 hours", "", [], "board shall issue renewed veterinary technician"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.permission, "registered veterinary technicians", "earn CE hours by attending specified courses", [], [], "", "", "", [⟨x68, "b/1", some 2⟩, ⟨x69, "b/1/A", some 3⟩, ⟨x69, "b/1/B", some 4⟩], "Attending courses provided by those specified"⟩], true⟩,
    ⟨⟨x69, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 6⟩, [⟨.permission, "registered veterinary technicians", "earn up to four CE hours by taking self-study courses", [], [], "", "4 hours", "", [], "Up to four hours may be earned"⟩], true⟩,
    ⟨⟨x69, "b/2/B", some 7⟩, [⟨.permission, "registered veterinary technicians", "earn up to two CE hours performing pro bono services", [], [], "", "2 hours", "", [⟨x69, "b/2/B/i", some 8⟩, ⟨x69, "b/2/B/ii", some 9⟩], "Up to two hours may be earned"⟩], true⟩,
    ⟨⟨x69, "b/2/B/i", some 8⟩, [⟨.duty, "registered veterinary technician", "perform pro bono services under licensed veterinarian's direct supervision", [], [], "", "", "registered veterinary premises", [], "services shall be performed under the direct"⟩], true⟩,
    ⟨⟨x69, "b/2/B/ii", some 9⟩, [⟨.duty, "supervising veterinarian", "document proof of completion with copy to technician", [], [], "", "", "", [], "Proof of completion of continuing education"⟩], true⟩,
    ⟨⟨x69, "b/3", some 10⟩, [⟨.permission, "registered veterinary technician", "receive CE credit for teaching qualifying course", [], [], "one time during renewal period", "", "", [⟨x69, "b/1", some 2⟩], "may receive continuing education credit for"⟩], true⟩,
    ⟨⟨x69, "b/4", some 11⟩, [⟨.permission, "registered veterinary technicians", "earn up to nine CE hours participating in exam workshops", [], [], "", "9 hours", "", [], "Up to nine hours of continuing"⟩], true⟩,
    ⟨⟨x69, "b/5", some 12⟩, [⟨.permission, "registered veterinary technicians", "earn up to 13 CE hours for specified courses", [], [], "", "13 hours", "", [], "Up to 13 hours of continuing"⟩], true⟩,
    ⟨⟨x69, "b/6", some 13⟩, [⟨.permission, "registered veterinary technicians", "earn up to one CE hour passing Veterinary Law Exam", [], [], "", "1 hour", "", [], "Up to one hour of continuing"⟩], true⟩,
    ⟨⟨x69, "b/7", some 14⟩, [⟨.permission, "registered veterinary technicians", "earn up to two CE hours attending board meetings", [], [], "", "2 hours", "", [], "Up to two hours of continuing education"⟩], true⟩,
    ⟨⟨x69, "c", some 15⟩, [⟨.duty, "CE providers", "comply with requirements of Section 4858.3", [], [], "", "", "", [⟨x69, "b/1", some 2⟩, ⟨x69, "b/2", some 5⟩, ⟨x70, "", none⟩], "Providers offering continuing education courses pursuant"⟩], true⟩,
    ⟨⟨x69, "d", some 18⟩, [⟨.power, "board", "order that continuing education source is no longer acceptable", ["for good cause"], [], "", "", "", [⟨x69, "b/1", some 2⟩, ⟨x69, "b/2", some 5⟩], "board may adopt an order specifying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s4858_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "course provider", "issue certificate containing attendee name", [], [], "upon course completion", "", "", [⟨x68, "b/1", some 2⟩, ⟨x69, "b/1", some 2⟩], "The name of the attendee"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "course provider", "issue certificate containing course title", [], [], "", "", "", [⟨x70, "a", some 0⟩], "The course title"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "course provider", "issue certificate containing provider name and address", [], [], "", "", "", [⟨x70, "a", some 0⟩], "provider name and address"⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.duty, "course provider", "issue certificate containing provider number and entity name", [], [], "", "", "", [⟨x70, "a", some 0⟩], "provider number assigned by the entity"⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.duty, "course provider", "issue certificate containing course date", [], [], "", "", "", [⟨x70, "a", some 0⟩], "The date of the course"⟩], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [⟨.duty, "course provider", "issue certificate containing continuing education hours granted", [], [], "", "", "", [⟨x70, "a", some 0⟩], "number of continuing education hours granted"⟩], true⟩,
    ⟨⟨x70, "a/7", some 7⟩, [⟨.duty, "course provider", "issue certificate containing signature of instructor, provider, or designee", [], [], "", "", "", [⟨x70, "a", some 0⟩], "signature of the course instructor"⟩], true⟩,
    ⟨⟨x70, "b", some 8⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 9⟩, [⟨.duty, "multiple-course provider", "specify in completion record information in subdivision (a)", [], [], "", "", "", [⟨x70, "a/1", some 1⟩, ⟨x70, "a/2", some 2⟩, ⟨x70, "a/3", some 3⟩, ⟨x70, "a/4", some 4⟩, ⟨x70, "a/5", some 5⟩, ⟨x70, "a/6", some 6⟩, ⟨x70, "a/7", some 7⟩], "The information specified in paragraphs"⟩], true⟩,
    ⟨⟨x70, "b/2", some 10⟩, [⟨.duty, "multiple-course provider", "specify maximum hours offered accompanied by course log", [], [], "", "", "", [], "maximum number of hours offered at"⟩], true⟩,
    ⟨⟨x70, "c", some 11⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 12⟩, [⟨.duty, "course provider", "maintain course syllabi or outlines for four years", [], [], "four years from course completion", "", "", [], "Syllabi or course outlines for each"⟩], true⟩,
    ⟨⟨x70, "c/2", some 13⟩, [⟨.duty, "course provider", "maintain time and location records for four years", [], [], "", "", "", [⟨x70, "c", some 11⟩], "time and location of each course"⟩], true⟩,
    ⟨⟨x70, "c/3", some 14⟩, [⟨.duty, "course provider", "maintain instructors' curriculum vitae or resumes for four years", [], [], "", "", "", [⟨x70, "c", some 11⟩], "instructors’ curriculum vitae or resumes"⟩], true⟩,
    ⟨⟨x70, "c/4", some 15⟩, [⟨.duty, "course provider", "maintain registration rosters with names and addresses", [], [], "", "", "", [⟨x70, "c", some 11⟩], "Registration rosters with the names and"⟩], true⟩,
    ⟨⟨x70, "c/5", some 16⟩, [⟨.duty, "course provider", "maintain sample record of completion form", [], [], "", "", "", [⟨x70, "c", some 11⟩], "sample of the record of course"⟩], true⟩,
    ⟨⟨x70, "c/6", some 17⟩, [⟨.duty, "course provider", "maintain sample of completed attendee evaluation forms", [], [], "", "", "", [⟨x70, "c", some 11⟩], "sample of the evaluation form completed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4860 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "the Legislature", "board seek ways to identify and rehabilitate impaired practitioners", [], [], "", "", "", [], "intent of the Legislature that the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s4861 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "the board", "establish one or more wellness evaluation committees of five persons", [], [], "", "", "", [], "One or more wellness evaluation committees"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "the board", "appoint at least one licensed veterinarian to each committee", [], [], "", "", "", [⟨x72, "b", some 1⟩], "At least one veterinarian licensed under"⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "the board", "appoint at least two public members to each committee", [], [], "", "", "", [⟨x72, "b", some 1⟩], "At least two public members."⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.duty, "the board", "appoint at least one registered veterinary technician to each committee", [], [], "", "", "", [⟨x72, "b", some 1⟩], "At least one registered veterinary technician"⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.duty, "appointee", "have experience or knowledge regarding alcohol or drug impaired persons", [], [], "", "", "", [], "Each person appointed to a wellness"⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.procedure, "the board", "appoint committee members by majority vote for up to four years", [], [], "", "", "", [], "It shall require the majority vote"⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.power, "board president", "suspend member pending investigation or remove member following relapse evidence", [], [], "", "", "", [], "board president may suspend any wellness"⟩], true⟩,
    ⟨⟨x72, "f", some 8⟩, [⟨.power, "the board", "appoint program director and personnel to carry out article", [], [], "", "", "", [], "board may appoint a program director"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4862 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "wellness evaluation committee member", "receive per diem and expenses", [], [], "", "", "", [], "member of a wellness evaluation committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s4863 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "three committee members", "constitute quorum for transacting business at meeting", [], [], "", "", "", [], "Three members of a wellness evaluation"⟩,
        ⟨.effect, "wellness evaluation committee action", "requires majority vote of the committee", [], [], "", "", "", [], "requires the majority vote of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4864 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "wellness evaluation committee", "elect a chairperson and a vice chairperson", [], [], "", "", "", [], "Each wellness evaluation committee shall elect"⟩], true⟩],
    [none]⟩

noncomputable def c_s4875 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "the board", "assess fine against licensee, registrant, or permitholder", [], [], "", "<= $5,000", "", [], "assess a fine not in excess"⟩], true⟩],
    [none]⟩

noncomputable def c_s4875_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Veterinary Medical Board", "prioritize investigative and prosecutorial resources to discipline dangerous individuals expeditiously", [], [], "", "", "", [], "board shall prioritize its investigative"⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "Veterinary Medical Board", "assign highest priority to negligence or incompetence causing death or injury", [], [], "", "", "", [⟨x77, "a", some 0⟩], "highest priority being given to cases"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "Veterinary Medical Board", "handle cruelty to animals cases on priority basis", [], [], "", "", "", [⟨x77, "a", some 0⟩], "Cruelty to animals."⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.effect, "Veterinary Medical Board", "handle criminal charge or felony proceeding cases on priority basis", [], [], "", "", "", [⟨x77, "a", some 0⟩], "criminal charge or charges"⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.effect, "Veterinary Medical Board", "handle practicing under the influence cases on priority basis", [], [], "", "", "", [⟨x77, "a", some 0⟩], "Practicing veterinary medicine while under"⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.effect, "Veterinary Medical Board", "handle substance abuse causing death or serious injury on priority basis", [], [], "", "", "", [⟨x77, "a", some 0⟩], "Drug or alcohol abuse by"⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.effect, "Veterinary Medical Board", "handle self-prescribing dangerous drugs or controlled substances on priority basis", [], [], "", "", "", [⟨x77, "a", some 0⟩], "Self-prescribing of any dangerous drug"⟩], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [⟨.effect, "Veterinary Medical Board", "handle repeated excessive prescribing or prescribing without veterinarian-client relationship on priority basis", [], [], "", "", "", [⟨x77, "a", some 0⟩], "Repeated acts of excessive prescribing"⟩], true⟩,
    ⟨⟨x77, "a/8", some 8⟩, [⟨.effect, "Veterinary Medical Board", "handle extreme departures from sanitary conditions on priority basis", ["case already subject to Section 494"], [], "", "", "", [⟨x77, "a", some 0⟩], "Extreme departures from minimum sanitary"⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [⟨.power, "Veterinary Medical Board", "prioritize cases involving other conduct below subdivision (a) priorities", [], [], "", "", "", [⟨x77, "a", some 0⟩], "board may prioritize cases involving"⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [⟨.duty, "Veterinary Medical Board", "annually report and make public disciplinary actions taken by priority category", [], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "b", some 9⟩], "board shall annually report and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4875_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "executive officer", "issue citation to licensee, technician, permitholder, or registration holder", ["probable cause of chapter violation found"], [], "", "", "", [], "executive officer may issue a citation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4875_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "provide notice of deficiencies and reasonable compliance time", ["premises not in compliance with standards"], [], "", "", "", [], "provide a notice of any deficiencies"⟩,
        ⟨.power, "board", "issue interim suspension order", ["violations represent immediate threat to health"], [], "", "", "", [], "issue an interim suspension order pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s4875_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "board", "adopt penalty assessment regulations considering violation gravity", [], [], "", "", "", [], "The board shall, in the manner"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "board", "adopt penalty assessment regulations considering good faith", [], [], "", "", "", [], "The good faith of the person"⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "board", "adopt penalty assessment regulations considering prior violations history", [], [], "", "", "", [], "The history of previous violations."⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.prohibition, "board", "assess citation civil penalty exceeding five thousand dollars", [], [], "", "$5,000", "", [], "In no event shall the civil"⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.duty, "board", "adopt regulations pursuant to citation and fine procedures", [], [], "", "", "", [], "Regulations adopted by the board shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "a board", "suspend or revoke license for conviction of crime", ["crime substantially related to qualifications functions duties"], [], "", "", "", [], "board may suspend or revoke a"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "a board", "discipline licensee for conviction under independent authority", ["crime substantially related to qualifications functions duties"], [], "", "", "", [⟨x81, "a", some 0⟩], "discipline a licensee for conviction of"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "A conviction within the meaning of"⟩,
        ⟨.permission, "a board", "take permitted action following conviction establishment", [], [], "time for appeal elapsed affirmed or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "action that a board is permitted"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.purpose, "Legislature", "declares section establishes independent disciplinary basis and clarifies existing law", [], [], "", "", "", [], "Legislature finds and declares that this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "board", "suspend a license", ["licensee noncompliant with child support"], [], "", "", "", [⟨States.CA.Code.Tfam.«s17520», "", none⟩], "board may suspend a license pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s4900 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "veterinary licenses, registrations, and permits", "expire at midnight of month-end in second year", [], ["renewed"], "", "", "", [], "expire at 12 midnight of the"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "premises registrations", "expire annually at midnight of month-end", [], ["renewed"], "", "", "", [], "expire annually at 12 midnight of"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "applicant", "apply for renewal with fee and required statements", [], [], "on or before expiration date", "", "", [], "apply for renewal on a form"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "licensee, registrant, and permitholder", "report and confirm current electronic mail and record address", ["has an electronic mail address"], [], "during the time of renewal", "", "", [], "report to the board that electronic"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "licensee or registrant", "renew expired license or registration within five years", ["application filed and accrued fees paid"], ["otherwise provided in chapter"], "", "", "", [⟨x83, "", none⟩], "expired license or registration may be renewed"⟩,
        ⟨.duty, "licensee or registrant", "pay prescribed delinquency fee", ["renewed more than 30 days post-expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "license or registration", "renewal effective on date last of application, renewal fees, or delinquency fee occurs", [], [], "", "", "", [], "Renewal under this section shall be effective"⟩,
        ⟨.effect, "license or registration", "continue in effect through next expiration date provided in Section 4900", [], [], "", "", "", [⟨x83, "", none⟩], "shall continue in effect through the expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s4901_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "suspended license or registration", "expires, renews, but confers no right to engage in activity", [], [], "suspended until reinstated", "", "", [], "suspended is subject to expiration, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4901_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "board", "renew revoked or surrendered license, registration, or permit", [], [], "", "", "", [], "but it shall not be renewed"⟩,
        ⟨.duty, "licensee, registrant, or permitholder", "pay reinstatement fee and accrued delinquency fee", ["reinstated after expiration"], [], "", "", "", [], "shall pay a reinstatement fee in"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "petition", "deemed abandoned and credential not reinstated", ["fees or costs unpaid within one year"], [], "within one year of reinstatement decision", "", "", [], "deemed abandoned, and the license, registration"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "unrenewed license, registration, or permit", "canceled and nonrenewable after five years from expiration", [], [], "not renewed within 5 years", "", "", [], "A license, registration, or permit that"⟩], true⟩],
    [none]⟩

noncomputable def c_s491 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "board", "send copy of Government Code Section 11522 to ex-licensee", [], [], "upon suspension or revocation under Section 490", "", "", [⟨x81, "", none⟩], "Send a copy of the provisions"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "board", "send copy of rehabilitation criteria under Section 482 to ex-licensee", [], [], "upon suspension or revocation under Section 490", "", "", [⟨x51, "", none⟩, ⟨x81, "", none⟩], "Send a copy of the criteria"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4910 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "veterinary corporation", "corporation authorized to render professional services complying with applicable laws", [], [], "", "", "", [], "veterinary corporation is a corporation that"⟩], true⟩],
    [none]⟩

noncomputable def c_s4911 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "veterinary corporation", "include corporate wording or abbreviations in corporate and professional service names", [], [], "", "", "", [], "shall include the words “veterinary corporation”"⟩], true⟩],
    [none]⟩

noncomputable def c_s4912 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "director, shareholder, and officer of veterinary corporation", "be a licensed person", [], ["as provided in Corporations Code Section 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "each director, shareholder, and officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4913 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "veterinary corporation income", "not accrue to benefit of disqualified shareholder or their shares", [], [], "shareholder is disqualified person", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s4914 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "veterinary corporation", "commit act or failure constituting unprofessional conduct", [], [], "", "", "", [], "A veterinary corporation shall not do"⟩], true⟩],
    [none]⟩

noncomputable def c_s492 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "agency established under Division 2", "not prohibited from disciplining or denying license for misconduct", [], ["drug diversion program operated by Division 2 agency"], "", "", "", [], "shall not prohibit any agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s4920 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Adverse event", "event in which an animal is injured, sickened, unconscious, or killed", [], [], "", "", "", [], "event in which an animal is"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "Blood and blood component products", "whole blood or blood components for transfusion, excluding biologics", [], [], "", "", "", [], "has the same meaning as in"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.definition, "Captive closed colony", "animal kept, housed, or maintained for collecting its blood", [], [], "", "", "", [], "animal is kept, housed, or maintained"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.definition, "Closed-colony blood bank", "commercial blood bank producing products solely from captive closed-colony animals", [], [], "", "", "", [], "commercial blood bank for animals that"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.definition, "Commercial blood bank for animals", "establishment producing blood products from animals to market and sell", [], [], "", "", "", [], "establishment that produces animal blood or"⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.definition, "Community blood bank", "commercial blood bank producing products solely from voluntarily consented community-sourced animals", [], [], "", "", "", [], "commercial blood bank for animals that"⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [], true⟩,
    ⟨⟨x95, "g/1", some 7⟩, [⟨.definition, "Community sourced", "kept at residence of individual owner", [], [], "", "", "", [], "Kept, housed, and maintained at the"⟩], true⟩,
    ⟨⟨x95, "g/2", some 8⟩, [⟨.definition, "Community sourced", "brought by owner to community blood bank for blood collection", [], [], "", "", "", [], "Brought by its owner to a"⟩], true⟩,
    ⟨⟨x95, "g/3", some 9⟩, [⟨.definition, "Community sourced", "licensed in accordance with applicable state, county, or city requirements", [], [], "", "", "", [], "Licensed in accordance with any pet"⟩], true⟩,
    ⟨⟨x95, "h", some 10⟩, [⟨.definition, "Production", "collection of blood or preparation, testing, processing, storage, distribution", [], [], "", "", "", [], "collection of blood or the preparation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4920_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "animal blood production and use", "deemed rendition of service not sale of blood products for liability", [], [], "", "", "/us/ca/code/tbpc-1/d2/c11/a4", [], "shall be construed to be, and is declared"⟩], true⟩],
    [none]⟩

noncomputable def c_s4920_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "licensed veterinarian", "follow current and best practices on community animal blood banking", [], [], "", "", "", [], "Follow current and best practices on community"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "licensed veterinarian", "operate under conditions ensuring blood products will not be contaminated", [], [], "", "", "", [], "Operate under conditions, and use methods"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "licensed veterinarian", "ensure production of blood products is safe and not injurious", [], [], "", "", "", [], "Ensure that the production of blood"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "licensed veterinarian", "follow latest blood banking standards to the extent possible", [], [], "", "", "", [], "Follow, to the extent possible, the"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "licensed veterinarian", "utilize bloodborne pathogen testing for all canine and feline donors", [], [], "", "", "", [], "Utilize bloodborne pathogen testing for all"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.duty, "licensed veterinarian", "ensure production complies with all applicable federal laws and regulations", [], [], "", "", "", [], "Ensure that the production of animal blood"⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.duty, "licensed veterinarian", "maintain onsite records available for inspection by the board", [], [], "", "", "", [], "Maintain onsite records available for inspection"⟩], true⟩,
    ⟨⟨x97, "h", some 7⟩, [⟨.duty, "licensed veterinarian", "obtain informed written consent of owner and keep record", [], [], "", "", "", [], "Obtain the informed written consent of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4920_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "veterinarian or community blood bank", "not pay person providing animal for donating blood or blood components", [], [], "", "", "", [], "shall not provide payment to a person"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4920_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board", "establish community blood bank registration and renewal fees", [], [], "", "", "", [], "The board may establish a community"⟩], true⟩],
    [none]⟩

noncomputable def c_s4925 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "this chapter", "be known and cited as the Acupuncture Licensure Act", [], [], "", "", "", [], "known and may be cited as"⟩,
        ⟨.effect, "reference to the Acupuncture Licensure Act", "construed as referring to the provisions of this chapter", [], [], "", "", "", [], "construed as referring to the provisions"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "reference to certificate or certification", "mean license or licensure", [], [], "", "", "this chapter or regulations pertaining thereto", [], "shall hereafter mean “license” or “licensure.”"⟩,
        ⟨.effect, "reference to certifying or certificate holder", "means licensing or licensee", [], [], "", "", "this chapter or regulations pertaining thereto", [], "“certifying” means “licensing,” and the term"⟩,
        ⟨.effect, "reference to Acupuncture Committee or committee", "means the Acupuncture Board or board", [], [], "", "", "this chapter or regulations pertaining thereto", [], "“committee” means the “Acupuncture Board”"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4926 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Legislature", "establish statutory framework for practicing Asian medicine through acupuncture", [], [], "", "", "/us/ca/code/tbpc-1/d2/c12/a1", [], "Legislature intends to establish in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s4927 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Board", "the Acupuncture Board", [], [], "", "", "", [], "“Board” means the Acupuncture Board."⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "Person", "any individual, organization, or corporate body", [], [], "", "", "", [], "“Person” means any individual, organization, or"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "Acupuncturist", "individual issued license to practice acupuncture in effect", [], [], "", "", "", [], "“Acupuncturist” means an individual to whom"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.definition, "Acupuncture", "stimulation of body points by insertion of needles", [], [], "", "", "", [], "“Acupuncture” means the stimulation of a"⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.definition, "Supervising acupuncturist", "person meeting specified conditions", [], [], "", "", "", [⟨x102, "e/1", some 5⟩, ⟨x102, "e/2", some 6⟩, ⟨x102, "e/3", some 7⟩], "“Supervising acupuncturist” means a person who"⟩], true⟩,
    ⟨⟨x102, "e/1", some 5⟩, [⟨.definition, "Supervising acupuncturist", "person whose California acupuncture license is current and not disciplined", [], ["approved by the board"], "", "", "", [], "Is licensed to practice acupuncture in this"⟩], true⟩,
    ⟨⟨x102, "e/2", some 6⟩, [⟨.definition, "Supervising acupuncturist", "person who practiced as licensed acupuncturist for at least five years", [], [], "", "", "", [], "Has practiced as a licensed acupuncturist"⟩], true⟩,
    ⟨⟨x102, "e/3", some 7⟩, [⟨.definition, "Supervising acupuncturist", "person in compliance with subdivision (j) of Section 4955", [], [], "", "", "", [⟨x112, "j", some 9⟩], "Is in compliance with subdivision (j)"⟩], true⟩,
    ⟨⟨x102, "f/1", some 9⟩, [⟨.definition, "Acupuncture assistant", "unlicensed person who may perform supportive procedures under supervision", [], [], "", "", "", [], "“Acupuncture assistant” means a person who,"⟩], true⟩,
    ⟨⟨x102, "f/2", some 10⟩, [⟨.duty, "supervising acupuncturist", "be physically present and available during basic supportive procedures", [], [], "", "", "", [], "The supervising acupuncturist shall be physically"⟩], true⟩,
    ⟨⟨x102, "f/3", some 11⟩, [⟨.duty, "supervising acupuncturist", "be responsible for training and overall competency of acupuncture assistant", [], [], "", "", "", [], "The supervising acupuncturist engaging the services"⟩], true⟩,
    ⟨⟨x102, "f/4", some 12⟩, [], true⟩,
    ⟨⟨x102, "f/4/A", some 13⟩, [⟨.duty, "supervising acupuncturist", "ensure acupuncture assistant meets specified education or clinical practice requirements", [], [], "", "", "", [], "Is enrolled in an approved educational and"⟩], true⟩,
    ⟨⟨x102, "f/4/B", some 14⟩, [⟨.duty, "supervising acupuncturist", "ensure acupuncture assistant holds required Clean Needle Technique certificate or course", [], [], "", "", "", [], "Holds a certificate in Clean Needle Technique"⟩], true⟩,
    ⟨⟨x102, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x102, "g/1/A", some 17⟩, [⟨.definition, "Basic supportive acupuncture service", "needle removal", [], [], "", "", "", [], "Needle removal."⟩], true⟩,
    ⟨⟨x102, "g/1/B", some 18⟩, [⟨.definition, "Basic supportive acupuncture service", "cupping", [], [], "", "", "", [], "Cupping."⟩], true⟩,
    ⟨⟨x102, "g/1/C", some 19⟩, [⟨.definition, "Basic supportive acupuncture service", "moxibustion", [], [], "", "", "", [], "Moxibustion."⟩], true⟩,
    ⟨⟨x102, "g/1/D", some 20⟩, [⟨.definition, "Basic supportive acupuncture service", "gua sha", [], [], "", "", "", [], "Gua sha."⟩], true⟩,
    ⟨⟨x102, "g/1/E", some 21⟩, [⟨.definition, "Basic supportive acupuncture service", "any other service listed under subdivision (b) of Section 4937", [], [], "", "", "", [⟨x108, "b", some 1⟩], "Any other service listed under subdivision (b)"⟩], true⟩,
    ⟨⟨x102, "g/2", some 22⟩, [⟨.definition, "Basic supportive acupuncture service", "excludes diagnosis, point location, needle insertion, electrical stimulation, or advice", [], [], "", "", "", [], "“Basic supportive acupuncture service” does not include"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4927_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "approved educational and training program", "school or college meeting specified curriculum, institutional approval, and accreditation requirements", [], [], "", "", "", [⟨x103, "a/1", some 1⟩, ⟨x103, "a/2", some 2⟩, ⟨x103, "a/3", some 3⟩], "means a school or college offering"⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "school or college approved prior to January 1, 2017", "curriculum deemed approved by board", ["approval not revoked", "curriculum unchanged"], [], "approved prior to January 1, 2017", "", "", [], "is deemed to have had its"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x103, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x103, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.duty, "board", "review curriculum, determine satisfaction of requirements, and notify specified entities", [], [], "within 30 days after receiving curriculum", "", "", [⟨x103, "a/1", some 1⟩], "the board shall review the curriculum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4928 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Acupuncture Board", "enforce and administer this chapter", [], [], "", "", "", [], "The Acupuncture Board, which consists of"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "section", "remains in effect until January 1, 2028", [], [], "until January 1, 2028", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s493 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "record of conviction", "record is conclusive evidence of fact that conviction occurred", [], [], "", "", "", [], "record of conviction of the crime shall"⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/1/A", some 3⟩, [⟨.duty, "board", "include offense nature and gravity in substantial relationship criteria", [], [], "", "", "", [], "Criteria for determining whether a crime"⟩], true⟩,
    ⟨⟨x105, "b/1/B", some 4⟩, [⟨.duty, "board", "include elapsed years in substantial relationship criteria", [], [], "", "", "", [], "Criteria for determining whether a crime"⟩], true⟩,
    ⟨⟨x105, "b/1/C", some 5⟩, [⟨.duty, "board", "include profession nature and duties in substantial relationship criteria", [], [], "", "", "", [], "Criteria for determining whether a crime"⟩], true⟩,
    ⟨⟨x105, "b/2", some 6⟩, [⟨.prohibition, "board", "not categorically bar applicant based solely on conviction type without considering rehabilitation", [], [], "", "", "", [], "shall not categorically bar an applicant"⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.definition, "license", "includes certificate, permit, authority, and registration", [], [], "", "", "", [], "“license” includes “certificate,” “permit,” “authority,”"⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 9⟩, [⟨.exemption, "State Athletic Commission", "existing authority in regard to licensure not modified or affected", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x105, "d/2", some 10⟩, [⟨.exemption, "Bureau for Private Postsecondary Education", "existing authority in regard to licensure not modified or affected", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x105, "d/3", some 11⟩, [⟨.exemption, "California Horse Racing Board", "existing authority in regard to licensure not modified or affected", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x105, "e", some 12⟩, [⟨.effect, "section", "section becomes operative July 1, 2020", [], [], "July 1, 2020", "", "", [], "section shall become operative on July 1, 2020"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4935 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.penalty, "person without current and valid license", "guilty of misdemeanor for practicing, advertising, or representing acupuncture practice", [], [], "", "fine $100 to $2500, jail <= 1 year", "", [], "It is a misdemeanor, punishable by"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.penalty, "person", "guilty of misdemeanor for fraudulently buying, selling, obtaining license or violating chapter", [], [], "", "fine $100 to $2500, jail <= 1 year", "", [], "fraudulently buy, sell, or obtain"⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.penalty, "Division 2 licensee", "guilty of misdemeanor for needle acupuncture acts without article license", [], ["physician and surgeon, dentist, or podiatrist"], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.definition, "advertises or otherwise represents practice of acupuncture", "using specified acupuncture-related titles or claiming qualification in acupuncture-related medicine", [], [], "", "", "", [], "A person advertises or otherwise represents"⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 6⟩, [⟨.exemption, "person", "may administer acupuncture treatment as educational training", ["engaged in course or tutorial program"], [], "", "", "", [⟨x106, "a", some 0⟩], "administering acupuncture treatment as part of"⟩], true⟩,
    ⟨⟨x106, "d/2", some 7⟩, [⟨.exemption, "person", "may administer acupuncture treatment as educational training", ["graduate participating in postgraduate review course <= 1 year"], [], "", "", "", [⟨x106, "a", some 0⟩], "participating in a postgraduate review course"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4936 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.penalty, "acupuncturist", "commit unprofessional conduct by using Doctor or Dr. without qualifying license or degree", [], ["possesses qualifying license or doctorate"], "", "", "", [⟨x102, "", none⟩, ⟨x108, "", none⟩], "It is unprofessional conduct for an acupuncturist"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.penalty, "acupuncturist", "commit unprofessional conduct by using Doctor or Dr. without indicating authorizing license or degree", [], [], "", "", "", [⟨x107, "a", some 0⟩], "without further indicating the type of license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4937 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "license holder", "engage in the practice of acupuncture", [], [], "", "", "", [], "engage in the practice of acupuncture"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.right, "license holder", "perform or prescribe listed modalities to promote, maintain, or restore health", [], [], "", "", "", [], "perform or prescribe the use of"⟩,
        ⟨.exemption, "unlicensed person", "perform or prescribe any modality listed in this subdivision", [], [], "", "", "", [], "Nothing in this section prohibits any person"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "magnet", "mineral or metal producing magnetic field without electric current", [], [], "", "", "/us/ca/code/tbpc-1/s4937", [], "magnet” means a mineral or metal"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "plant, animal, and mineral products", "naturally occurring substances of plant, animal, or mineral origin", [], ["synthetic compound, controlled substance, or dangerous drug"], "", "", "/us/ca/code/tbpc-1/s4937", [⟨States.CA.Code.Thsc_1.«s11053», "", none⟩], "plant, animal, and mineral products” means"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "dietary supplement", "meaning in 21 USC 321(ff)", [], ["controlled substance or dangerous drug"], "", "", "/us/ca/code/tbpc-1/s4937", [⟨States.CA.Code.Thsc_1.«s11053», "", none⟩], "dietary supplement” has the same meaning"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4938 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "board", "issue license to practice acupuncture to qualifying applicant", [], [], "", "", "", [⟨x109, "a/1", some 1⟩, ⟨x109, "a/2", some 2⟩, ⟨x109, "a/3", some 8⟩, ⟨x109, "a/4", some 9⟩, ⟨x109, "a/5", some 10⟩], "board shall issue a license to"⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/2/A/i", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/2/A/ii", some 5⟩, [⟨.power, "board", "review education and clinical experience to determine whether to waive subdivision requirements", ["accreditation or candidacy denied to program"], [], "", "", "", [], "board may review and evaluate the"⟩], true⟩,
    ⟨⟨x109, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x109, "a/2/C", some 7⟩, [], true⟩,
    ⟨⟨x109, "a/3", some 8⟩, [⟨.duty, "Office of Professional Examination Services", "develop written examination for board administration", [], [], "", "", "", [], "examination shall be developed by the"⟩], true⟩,
    ⟨⟨x109, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x109, "a/5", some 10⟩, [⟨.prohibition, "clinical internship training program", "not exceed nine months in duration", [], [], "", "", "", [], "shall not exceed nine months in"⟩], true⟩,
    ⟨⟨x109, "b", some 11⟩, [⟨.duty, "qualifying applicant", "pay initial licensure fee prior to license issuance", [], [], "", "", "", [], "shall pay, as a condition precedent"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4939 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "approved credential evaluation service", "agency approved by board to evaluate foreign education", [], [], "", "", "", [], "“approved credential evaluation service” means an agency"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "applicant", "submit documentation to board-approved credential evaluation service", ["applicant completes education outside US"], [], "", "", "", [⟨x110, "b", some 1⟩], "Submit documentation of his or her education"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "applicant", "have evaluation results sent directly from service to board", ["applicant completes education outside US"], [], "", "", "", [⟨x110, "b", some 1⟩], "Have the results of the evaluation sent"⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "board", "examine results and determine if applicant meets licensure requirements", ["board receives results pursuant to subdivision (b)"], [], "", "", "", [⟨x110, "b", some 1⟩], "the board shall examine the results"⟩,
        ⟨.power, "board", "offer additional education, training, or standardized testing", ["evaluated education is insufficient for licensure"], [], "", "", "", [], "board may offer the applicant additional"⟩,
        ⟨.prohibition, "board", "require education, training, or testing not required of US graduates", [], [], "", "", "", [], "The board shall not require the applicant"⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.power, "board", "establish application process, criteria, and procedures for approval", [], [], "", "", "", [], "board shall establish, by regulation, an application"⟩], true⟩,
    ⟨⟨x110, "d/1", some 6⟩, [⟨.duty, "credential evaluation service", "furnish evaluations written in English directly to board", [], [], "", "", "", [], "Furnish evaluations written in English directly"⟩], true⟩,
    ⟨⟨x110, "d/2", some 7⟩, [⟨.duty, "credential evaluation service", "be member of nationally recognized foreign credential evaluation association", [], [], "", "", "", [], "Be a member of a nationally recognized"⟩], true⟩,
    ⟨⟨x110, "d/3", some 8⟩, [⟨.duty, "credential evaluation service", "undergo reevaluation by the board every five years", [], [], "", "", "", [], "Undergo reevaluation by the board every"⟩], true⟩,
    ⟨⟨x110, "d/4", some 9⟩, [⟨.duty, "credential evaluation service", "certify maintenance of complete set of reference materials", [], [], "", "", "", [], "Certify to the board that the credential"⟩], true⟩,
    ⟨⟨x110, "d/5", some 10⟩, [⟨.duty, "credential evaluation service", "base evaluations only upon verified authentic transcripts and degrees", [], [], "", "", "", [], "Base evaluations only upon verified authentic"⟩], true⟩,
    ⟨⟨x110, "d/6", some 11⟩, [⟨.duty, "credential evaluation service", "have written procedure for identifying fraudulent transcripts", [], [], "", "", "", [], "Have a written procedure for identifying"⟩], true⟩,
    ⟨⟨x110, "d/7", some 12⟩, [⟨.duty, "credential evaluation service", "include authentication methods in evaluation report to board", [], [], "", "", "", [], "Include in an evaluation report submitted"⟩], true⟩,
    ⟨⟨x110, "d/8", some 13⟩, [⟨.duty, "credential evaluation service", "include required foreign-to-US degree details in evaluation report", [], [], "", "", "", [], "Include in the evaluation report, for"⟩], true⟩,
    ⟨⟨x110, "d/9", some 14⟩, [⟨.duty, "credential evaluation service", "have an appeal procedure for applicants", [], [], "", "", "", [], "Have an appeal procedure for applicants."⟩], true⟩,
    ⟨⟨x110, "d/10", some 15⟩, [⟨.duty, "credential evaluation service", "provide specified resumes, references, and statistics to board", [], [], "", "", "", [], "Provide information concerning the credential evaluation"⟩], true⟩,
    ⟨⟨x110, "d/11", some 16⟩, [], true⟩,
    ⟨⟨x110, "d/11/A", some 17⟩, [⟨.duty, "credential evaluation service", "provide credential evaluation policy to board", [], [], "", "", "", [⟨x110, "d/11", some 16⟩], "Its credential evaluation policy."⟩], true⟩,
    ⟨⟨x110, "d/11/B", some 18⟩, [⟨.duty, "credential evaluation service", "provide complete list of evaluation terminology to board", [], [], "", "", "", [⟨x110, "d/11", some 16⟩], "A complete list of terminology and"⟩], true⟩,
    ⟨⟨x110, "d/11/C", some 19⟩, [⟨.duty, "credential evaluation service", "provide detailed description of credential authentication methods", [], [], "", "", "", [⟨x110, "d/11", some 16⟩], "A detailed description of the specific"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s495 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "licensing or certifying entity", "publicly reprove licentiate or certificate holder", ["act constitutes grounds to suspend or revoke"], [], "", "", "", [], "publicly reprove a licentiate or certificate"⟩,
        ⟨.procedure, "licensing or certifying entity", "conduct reproval proceedings under specified statutory procedures", [], [], "", "", "", [], "proceedings for public reproval, public reproval"⟩], true⟩],
    [none]⟩

noncomputable def c_s4955 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "deny, suspend, revoke, or condition license", ["guilty of unprofessional conduct"], [], "", "", "", [], "deny, suspend, or revoke, or impose probationary conditions"⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "includes dangerous or impairing substance use", [], [], "", "", "", [], "Using or possessing any controlled substance"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "includes conviction of substantially related crime", [], [], "", "", "", [], "Conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "includes false or misleading advertising", [], [], "", "", "", [], "False or misleading advertising."⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "includes aiding, abetting, or violating chapter or rules", [], [], "", "", "", [], "Aiding or abetting in, or violating"⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "includes knowing failure to follow infection control guidelines", [], ["good cause"], "", "", "", [], "knowing failure to protect patients by failing"⟩,
        ⟨.duty, "board", "consider referencing specified public health and OSHA guidelines", [], [], "", "", "in administering this subdivision", [], "board shall consider referencing the standards"⟩,
        ⟨.duty, "board", "consult with specified healing arts boards as necessary", [], [], "", "", "", [], "board shall consult with healing arts boards"⟩,
        ⟨.duty, "board", "seek to ensure licensees informed of infection control safeguards", [], [], "", "", "", [], "board shall seek to ensure that licensees are informed"⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "includes threats or harassment regarding legal or disciplinary evidence", [], [], "", "", "", [], "The use of threats or harassment against"⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "includes discharging employee for attempting compliance", [], [], "", "", "", [], "Discharging an employee primarily for attempting"⟩], true⟩,
    ⟨⟨x112, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "includes disciplinary action by public agency", [], [], "", "", "", [], "Disciplinary action taken by any public agency"⟩], true⟩,
    ⟨⟨x112, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "includes conduct warranting denial of license", [], [], "", "", "", [], "Any action or conduct that would have warranted"⟩], true⟩,
    ⟨⟨x112, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "includes employee substantially related violations on business premises", [], [], "", "", "", [], "violation of any law or local ordinance"⟩,
        ⟨.effect, "acupuncturist", "subject to disciplinary action for employee violations", [], [], "", "", "", [], "subject the acupuncturist who employed the individuals"⟩], true⟩,
    ⟨⟨x112, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "includes abandonment of patient without required notice and opportunity", [], [], "", "", "", [], "abandonment of a patient by the licensee"⟩], true⟩,
    ⟨⟨x112, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "includes failure to notify board of fictitious name use", [], [], "", "", "", [], "failure to notify the board of the use"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4955_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "board", "discipline acupuncturist license", ["licensee secured license by fraud or deceit"], [], "", "", "", [], "deny, suspend, revoke, or impose probationary"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "board", "discipline acupuncturist license", ["licensee committed fraudulent or dishonest act"], [], "", "", "", [], "Committing a fraudulent or dishonest act"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "board", "discipline acupuncturist license", ["licensee committed dishonesty or corruption"], [], "", "", "", [], "Committing any act involving dishonesty"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "board", "discipline acupuncturist license", ["licensee altered, modified, or created false records"], [], "", "", "", [], "Altering or modifying the medical record"⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "board", "discipline acupuncturist license", ["licensee failed to maintain adequate records"], [], "", "", "", [], "Failing to maintain adequate and accurate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4955_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "board", "discipline acupuncturist license", ["guilty of committing gross negligence"], [], "", "", "", [], "deny, suspend, revoke, or impose probationary conditions"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "board", "discipline acupuncturist license", ["guilty of committing repeated negligent acts"], [], "", "", "", [], "Repeated negligent acts."⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "board", "discipline acupuncturist license", ["guilty of committing incompetence"], [], "", "", "", [], "Incompetence."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4956 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "plea or verdict", "deemed conviction within this chapter", ["substantially related to acupuncturist duties"], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "discipline or deny license", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "board may order a license suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s4959 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "board", "request ALJ direct licensee to pay costs of case", [], [], "", "<= actual and reasonable costs", "", [], "board may request the administrative law judge"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "administrative law judge", "fix costs assessed in proposed decision", [], [], "", "", "", [], "costs to be assessed shall be fixed"⟩,
        ⟨.prohibition, "board", "increase costs assessed by administrative law judge", [], [], "", "", "", [], "shall not in any event be increased"⟩,
        ⟨.prohibition, "administrative law judge", "increase amount of costs assessed in proposed decision", [], [], "board remands case on nonadoption", "", "", [], "administrative law judge shall not increase"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "board", "enforce order for payment of costs in superior court", ["licensee fails to pay directed costs"], [], "", "", "", [], "board may enforce the order for"⟩,
        ⟨.effect, "board", "enforcement right is in addition to other rights", [], [], "", "", "", [], "right of enforcement shall be in addition"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "proof of board's decision", "is conclusive proof of validity and terms of payment", [], [], "", "", "judicial action for recovery of costs", [], "proof of the board’s decision shall"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.effect, "recovered costs", "considered reimbursement for costs incurred", [], [], "", "", "", [], "All costs recovered under this section shall"⟩,
        ⟨.duty, "board", "deposit recovered costs in Acupuncture Fund", [], [], "", "", "", [], "shall be deposited in the Acupuncture Fund."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s496 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "a board", "deny suspend revoke or restrict license", ["applicant or licensee violated Section 123"], [], "", "", "", [], "deny, suspend, revoke, or otherwise restrict"⟩], true⟩],
    [none]⟩

noncomputable def c_s4965 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "license", "expires on last day of licensee birth month of second year", [], ["renewed"], "", "", "", [], "expire on the last day of the birth month"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "board", "establish and administer birth date renewal program", [], [], "", "", "", [], "board shall establish and administer a birth date renewal program."⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.procedure, "holder", "apply on board form and pay renewal fee to renew", [], [], "", "", "", [], "apply for renewal on a form provided by the board"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4966 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4600_5, c_s4601, c_s4602, c_s4603, c_s461, c_s462, c_s464, c_s465, c_s465_5, c_s4650, c_s4651, c_s4652, c_s4653, c_s4654, c_s466, c_s467, c_s467_1, c_s467_2, c_s467_3, c_s467_4, c_s468, c_s468_1, c_s468_2, c_s468_3, c_s469, c_s470, c_s470_1, c_s470_2, c_s470_5, c_s470_6, c_s471, c_s471_3, c_s471_5, c_s472, c_s472_1, c_s472_2, c_s472_3, c_s472_4, c_s475, c_s476, c_s477, c_s478, c_s480, c_s480_2, c_s480_5, c_s4800, c_s4800_1, c_s4801, c_s4802, c_s4803, c_s481, c_s482, c_s4825, c_s4825_1, c_s4826, c_s4826_1, c_s4826_2, c_s4836, c_s4836_1, c_s4836_2, c_s4836_4, c_s4836_5, c_s4846, c_s4846_1, c_s4846_2, c_s4847_1, c_s4848_1, c_s4858, c_s4858_1, c_s4858_2, c_s4858_3, c_s4860, c_s4861, c_s4862, c_s4863, c_s4864, c_s4875, c_s4875_1, c_s4875_2, c_s4875_3, c_s4875_4, c_s490, c_s490_5, c_s4900, c_s4901, c_s4901_1, c_s4901_2, c_s4902, c_s491, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s492, c_s4920, c_s4920_1, c_s4920_2, c_s4920_3, c_s4920_4, c_s4925, c_s4926, c_s4927, c_s4927_5, c_s4928, c_s493, c_s4935, c_s4936, c_s4937, c_s4938, c_s4939, c_s495, c_s4955, c_s4955_1, c_s4955_2, c_s4956, c_s4959, c_s496, c_s4965, c_s4966]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4600_5, c_s4601, c_s4602, c_s4603, c_s461, c_s462, c_s464, c_s465, c_s465_5, c_s4650, c_s4651, c_s4652, c_s4653, c_s4654, c_s466, c_s467, c_s467_1, c_s467_2, c_s467_3, c_s467_4, c_s468, c_s468_1, c_s468_2, c_s468_3, c_s469, c_s470, c_s470_1, c_s470_2, c_s470_5, c_s470_6, c_s471, c_s471_3, c_s471_5, c_s472, c_s472_1, c_s472_2, c_s472_3, c_s472_4, c_s475, c_s476, c_s477, c_s478, c_s480, c_s480_2, c_s480_5, c_s4800, c_s4800_1, c_s4801, c_s4802, c_s4803, c_s481].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s482, c_s4825, c_s4825_1, c_s4826, c_s4826_1, c_s4826_2, c_s4836, c_s4836_1, c_s4836_2, c_s4836_4, c_s4836_5, c_s4846, c_s4846_1, c_s4846_2, c_s4847_1, c_s4848_1, c_s4858, c_s4858_1, c_s4858_2, c_s4858_3, c_s4860, c_s4861, c_s4862, c_s4863, c_s4864, c_s4875, c_s4875_1, c_s4875_2, c_s4875_3, c_s4875_4, c_s490, c_s490_5, c_s4900, c_s4901, c_s4901_1, c_s4901_2, c_s4902, c_s491, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s492, c_s4920, c_s4920_1, c_s4920_2, c_s4920_3, c_s4920_4, c_s4925, c_s4926, c_s4927, c_s4927_5, c_s4928, c_s493, c_s4935, c_s4936, c_s4937, c_s4938].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4939, c_s495, c_s4955, c_s4955_1, c_s4955_2, c_s4956, c_s4959, c_s496, c_s4965, c_s4966].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N30
