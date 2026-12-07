import UsLaw.Kernel.Norm
import States.MO.Const.TI.S0

namespace States.MO.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.MO.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.MO.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.MO.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.MO.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.MO.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.MO.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.MO.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.MO.Const.TI.«s18(a)»
noncomputable abbrev x10 : Sec := States.MO.Const.TI.«s18(b)»
noncomputable abbrev x11 : Sec := States.MO.Const.TI.«s18(c)»
noncomputable abbrev x12 : Sec := States.MO.Const.TI.«s19»
noncomputable abbrev x13 : Sec := States.MO.Const.TI.«s2»
noncomputable abbrev x14 : Sec := States.MO.Const.TI.«s20»
noncomputable abbrev x15 : Sec := States.MO.Const.TI.«s21»
noncomputable abbrev x16 : Sec := States.MO.Const.TI.«s22(a)»
noncomputable abbrev x17 : Sec := States.MO.Const.TI.«s22(b)»
noncomputable abbrev x18 : Sec := States.MO.Const.TI.«s23»
noncomputable abbrev x19 : Sec := States.MO.Const.TI.«s24»
noncomputable abbrev x20 : Sec := States.MO.Const.TI.«s25»
noncomputable abbrev x21 : Sec := States.MO.Const.TI.«s26»
noncomputable abbrev x22 : Sec := States.MO.Const.TI.«s27»
noncomputable abbrev x23 : Sec := States.MO.Const.TI.«s28»
noncomputable abbrev x24 : Sec := States.MO.Const.TI.«s29»
noncomputable abbrev x25 : Sec := States.MO.Const.TI.«s3»
noncomputable abbrev x26 : Sec := States.MO.Const.TI.«s30»
noncomputable abbrev x27 : Sec := States.MO.Const.TI.«s31»
noncomputable abbrev x28 : Sec := States.MO.Const.TI.«s32»
noncomputable abbrev x29 : Sec := States.MO.Const.TI.«s33»
noncomputable abbrev x30 : Sec := States.MO.Const.TI.«s34»
noncomputable abbrev x31 : Sec := States.MO.Const.TI.«s35»
noncomputable abbrev x32 : Sec := States.MO.Const.TI.«s36»
noncomputable abbrev x33 : Sec := States.MO.Const.TI.«s4»
noncomputable abbrev x34 : Sec := States.MO.Const.TI.«s5»
noncomputable abbrev x35 : Sec := States.MO.Const.TI.«s6»
noncomputable abbrev x36 : Sec := States.MO.Const.TI.«s7»
noncomputable abbrev x37 : Sec := States.MO.Const.TI.«s8»
noncomputable abbrev x38 : Sec := States.MO.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "all government", "instituted solely for good of whole", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "all political power vested in people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "government", "deprive life, liberty, or property without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "government", "imprison for debt", [], ["nonpayment of fines and penalties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "any person", "privilege of writ of habeas corpus never suspended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "general assembly", "enact ex post facto or retrospective laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "impair contract obligations or grant irrevocable privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "courts of justice", "open to every person; administer justice promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "people", "secure against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue warrant without probable cause and description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "grand jury", "consist of twelve citizens", [], [], "", "12 citizens", "", [], ""⟩,
        ⟨.power, "nine grand jurors concurring", "find indictment or true bill", [], [], "", "9 jurors", "", [], ""⟩,
        ⟨.prohibition, "court", "convene grand jury without felony judge order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grand jury", "investigate crimes and public officer misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "government", "criminally prosecute felony/misdemeanor without indictment/information", [], ["military cases", "arrests", "preliminary examination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_a_ : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "accused", "appear, defend, demand accusation, confront witnesses, process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "speedy public trial by impartial county jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_b_ : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "state", "take witness deposition to preserve testimony", ["circuit court hearing and finding"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "use witness deposition at trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or county", "pay reasonable expenses of defendant and counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_c_ : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "relevant prior criminal acts evidence", "admissible to corroborate testimony or demonstrate propensity", [], [], "", "", "sexual prosecutions involving minor victim", [], ""⟩,
        ⟨.power, "court", "exclude evidence if unfair prejudice substantially outweighs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person", "not compelled to testify against self", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "put person in double jeopardy after acquittal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge jury and commit or bail prisoner", ["jury fails to render verdict"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "try prisoner anew after judgment arrested or reversed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "constitutional government", "promote general welfare of people", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "life, liberty, happiness, and industry gains", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "equal rights and opportunity under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "all persons", "bailable by sufficient sureties", [], ["capital offenses when proof evident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "court or government", "require excessive bail or fines; inflict cruelty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_a_ : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "parties", "trial by jury inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury in non-record court", "may consist of under twelve citizens", [], [], "", "under 12", "", [], ""⟩,
        ⟨.power, "two-thirds majority of jurors", "render verdict in civil non-record cases", [], [], "", "2/3 majority", "", [], ""⟩,
        ⟨.power, "three-fourths of jury members", "render verdict in civil record cases", [], [], "", "3/4 majority", "", [], ""⟩,
        ⟨.permission, "criminal defendant", "waive jury trial and submit to court", ["with assent of court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_b_ : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "court", "disqualify citizen from jury service for sex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "excuse woman requesting exemption before sworn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "every citizen", "keep and bear arms, ammunition, and accessories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Missouri", "uphold arms rights and protect against infringement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arms rights restrictions", "subject to strict scrutiny", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "enact laws limiting felons' or dangerous persons' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "military", "subordinate to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military", "quarter soldier without owner consent", [], ["in war as prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state", "elections shall be free and open", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil or military power", "interfere with free exercise of suffrage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "government", "take or damage private property without just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury or commissioners", "ascertain compensation in manner provided by law", [], [], "", "not less than 3", "", [], ""⟩,
        ⟨.prohibition, "government", "disturb property until compensation paid to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee of land for railroad", "remain in owner subject to taken use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state, county, or city", "acquire excess property by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state, county, or city", "sell excess property with appropriate restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "government", "take private property for private use", [], ["owner consent", "private necessity", "drains"], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine whether contemplated use is public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "employees", "organize and bargain collectively through chosen representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "people of state", "regulate internal government; alter or abolish constitution", [], ["repugnant to US Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "treason against the state", "levying war or adhering to enemies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "convict of treason on two witnesses or confession", [], [], "", "2 witnesses", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "attaint person of treason or felony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "work corruption of blood or forfeiture on conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estates of suicides", "descend as in cases of natural death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person killed by casualty", "no forfeiture of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "general assembly", "delegate authority to fix fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.right, "crime victims", "be present at criminal justice proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.right, "crime victims", "be informed of and heard at hearings", ["upon request", "unless justice requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.right, "crime victims", "be informed of trials and preliminary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/4", some 4⟩, [⟨.right, "crime victims", "restitution enforceable as civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/5", some 5⟩, [⟨.right, "crime victims", "speedy disposition and appellate review", [], ["impairing defense preparation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/6", some 6⟩, [⟨.right, "crime victims", "reasonable protection from defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/7", some 7⟩, [⟨.right, "crime victims", "information concerning defendant's escape or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/8", some 8⟩, [⟨.right, "crime victims", "information about system, rights, services, and crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 9⟩, [⟨.power, "court", "deny bail or impose special conditions", ["defendant poses danger to person/community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.exemption, "state, county, municipality, or employees", "cause of action for money damages excluded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "statutorily reverse, modify, or supercede judicial decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.prohibition, "court", "set aside finding/plea of guilt under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.power, "general assembly", "enforce section by appropriate legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "valid marriage", "exist only between man and woman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "public governmental body", "conduct official proceedings in English", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official proceedings", "meeting where public business discussed or decided", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gathering for ministerial/social purposes", "excluded from definition of official proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public vote by electronic communication", "included as official proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "farmers and ranchers", "engage in farming and ranching practices", [], ["duly authorized article VI powers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "this Section", "known as Right to Reproductive Freedom Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "Government", "deny or infringe reproductive freedom", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reproductive freedom", "right to make reproductive health care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "Government", "restrict reproductive freedom without compelling interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction of reproductive freedom", "presumed invalid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling governmental interest", "improving health by least restrictive means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "general assembly", "regulate abortion after fetal viability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Government", "restrict abortion needed for life or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.prohibition, "any person", "penalize person for pregnancy outcomes or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.prohibition, "Government", "discriminate against persons providing/obtaining reproductive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.effect, "invalid provision of Section", "severable from remainder of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [], true⟩,
    ⟨⟨x32, "8/1", some 8⟩, [⟨.definition, "Fetal Viability", "likelihood of sustained survival outside uterus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/2", some 9⟩, [], true⟩,
    ⟨⟨x32, "8/2/a", some 10⟩, [⟨.definition, "Government", "state of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/2/b", some 11⟩, [⟨.definition, "Government", "taxing or regulating public entity in Missouri", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Missouri", "free and independent state subject to US Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "US constitutional amendments", "submit to conventions of people", ["qualifying liberties or impairing self-government"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "all men and women", "worship Almighty God by own consciences", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "human authority", "control or interfere with conscience rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "disqualify person for office, witness, juror", ["on account of religious belief"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "establish official religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "infringe right to pray or express beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "coerce participation in religious activity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "pray in private or public setting", [], ["disturbance of peace or public meeting"], "", "", "", [], ""⟩,
        ⟨.right, "citizens, officials, and employees", "pray on government premises", [], [], "", "", "within free speech parameters", [], ""⟩,
        ⟨.power, "General Assembly or governing body", "extend prayer privilege to ministers or individuals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students", "express religious beliefs in assignments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "compelled participation in conflicting assignments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "ensure students' free exercise of religious expression", [], ["disruptive or exceeding speech parameters"], "", "", "", [], ""⟩,
        ⟨.duty, "all free public schools", "display Bill of Rights text conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.other, "this section", "does not expand prisoner rights or licentiousness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "compelled to support or attend worship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary religious contract", "held to performance of the same", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "public treasury", "aid church, sect, or minister", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "preference or discrimination regarding religion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "general assembly", "pass law impairing freedom of speech", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "communicate freely on any subject", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "give truth in evidence in defamation suits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury", "determine law and facts in libel suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "people", "peaceably assemble and petition government for redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18_a_, c_s18_b_, c_s18_c_, c_s19, c_s2, c_s20, c_s21, c_s22_a_, c_s22_b_, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18_a_, c_s18_b_, c_s18_c_, c_s19, c_s2, c_s20, c_s21, c_s22_a_, c_s22_b_, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TI.N0
