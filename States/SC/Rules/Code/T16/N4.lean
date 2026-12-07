import UsLaw.Kernel.Norm
import States.SC.Code.T16.S1
import States.SC.Code.T16.S2

namespace States.SC.Rules.Code.T16.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T16.«s16-3-2210»
noncomputable abbrev x1 : Sec := States.SC.Code.T16.«s16-3-2220»
noncomputable abbrev x2 : Sec := States.SC.Code.T16.«s16-3-2230»
noncomputable abbrev x3 : Sec := States.SC.Code.T16.«s16-3-2240»
noncomputable abbrev x4 : Sec := States.SC.Code.T16.«s16-3-25»
noncomputable abbrev x5 : Sec := States.SC.Code.T16.«s16-3-26»
noncomputable abbrev x6 : Sec := States.SC.Code.T16.«s16-3-28»
noncomputable abbrev x7 : Sec := States.SC.Code.T16.«s16-3-29»
noncomputable abbrev x8 : Sec := States.SC.Code.T16.«s16-3-410»
noncomputable abbrev x9 : Sec := States.SC.Code.T16.«s16-3-420»
noncomputable abbrev x10 : Sec := States.SC.Code.T16.«s16-3-440»
noncomputable abbrev x11 : Sec := States.SC.Code.T16.«s16-3-450»
noncomputable abbrev x12 : Sec := States.SC.Code.T16.«s16-3-460»
noncomputable abbrev x13 : Sec := States.SC.Code.T16.«s16-3-5»
noncomputable abbrev x14 : Sec := States.SC.Code.T16.«s16-3-50»
noncomputable abbrev x15 : Sec := States.SC.Code.T16.«s16-3-510»
noncomputable abbrev x16 : Sec := States.SC.Code.T16.«s16-3-520»
noncomputable abbrev x17 : Sec := States.SC.Code.T16.«s16-3-530»
noncomputable abbrev x18 : Sec := States.SC.Code.T16.«s16-3-540»
noncomputable abbrev x19 : Sec := States.SC.Code.T16.«s16-3-60»
noncomputable abbrev x20 : Sec := States.SC.Code.T16.«s16-3-600»
noncomputable abbrev x21 : Sec := States.SC.Code.T16.«s16-3-610»
noncomputable abbrev x22 : Sec := States.SC.Code.T16.«s16-3-615»
noncomputable abbrev x23 : Sec := States.SC.Code.T16.«s16-3-625»
noncomputable abbrev x24 : Sec := States.SC.Code.T16.«s16-3-651»
noncomputable abbrev x25 : Sec := States.SC.Code.T16.«s16-3-652»
noncomputable abbrev x26 : Sec := States.SC.Code.T16.«s16-3-653»
noncomputable abbrev x27 : Sec := States.SC.Code.T16.«s16-3-654»
noncomputable abbrev x28 : Sec := States.SC.Code.T16.«s16-3-655»
noncomputable abbrev x29 : Sec := States.SC.Code.T16.«s16-3-656»
noncomputable abbrev x30 : Sec := States.SC.Code.T16.«s16-3-657»
noncomputable abbrev x31 : Sec := States.SC.Code.T16.«s16-3-658»
noncomputable abbrev x32 : Sec := States.SC.Code.T16.«s16-3-659»
noncomputable abbrev x33 : Sec := States.SC.Code.T16.«s16-3-660»
noncomputable abbrev x34 : Sec := States.SC.Code.T16.«s16-3-670»
noncomputable abbrev x35 : Sec := States.SC.Code.T16.«s16-3-680»
noncomputable abbrev x36 : Sec := States.SC.Code.T16.«s16-3-690»
noncomputable abbrev x37 : Sec := States.SC.Code.T16.«s16-3-70»
noncomputable abbrev x38 : Sec := States.SC.Code.T16.«s16-3-700»
noncomputable abbrev x39 : Sec := States.SC.Code.T16.«s16-3-710»
noncomputable abbrev x40 : Sec := States.SC.Code.T16.«s16-3-720»
noncomputable abbrev x41 : Sec := States.SC.Code.T16.«s16-3-730»
noncomputable abbrev x42 : Sec := States.SC.Code.T16.«s16-3-740»
noncomputable abbrev x43 : Sec := States.SC.Code.T16.«s16-3-75»
noncomputable abbrev x44 : Sec := States.SC.Code.T16.«s16-3-750»
noncomputable abbrev x45 : Sec := States.SC.Code.T16.«s16-3-755»
noncomputable abbrev x46 : Sec := States.SC.Code.T16.«s16-3-80»
noncomputable abbrev x47 : Sec := States.SC.Code.T16.«s16-3-800»
noncomputable abbrev x48 : Sec := States.SC.Code.T16.«s16-3-810»
noncomputable abbrev x49 : Sec := States.SC.Code.T16.«s16-3-820»
noncomputable abbrev x50 : Sec := States.SC.Code.T16.«s16-3-830»
noncomputable abbrev x51 : Sec := States.SC.Code.T16.«s16-3-840»
noncomputable abbrev x52 : Sec := States.SC.Code.T16.«s16-3-85»
noncomputable abbrev x53 : Sec := States.SC.Code.T16.«s16-3-850»
noncomputable abbrev x54 : Sec := States.SC.Code.T16.«s16-3-910»
noncomputable abbrev x55 : Sec := States.SC.Code.T16.«s16-3-920»
noncomputable abbrev x56 : Sec := States.SC.Code.T16.«s16-3-95»
noncomputable abbrev x57 : Sec := States.SC.Code.T16.«s16-5-10»
noncomputable abbrev x58 : Sec := States.SC.Code.T16.«s16-5-100»
noncomputable abbrev x59 : Sec := States.SC.Code.T16.«s16-5-110»
noncomputable abbrev x60 : Sec := States.SC.Code.T16.«s16-5-120»
noncomputable abbrev x61 : Sec := States.SC.Code.T16.«s16-5-130»
noncomputable abbrev x62 : Sec := States.SC.Code.T16.«s16-5-140»
noncomputable abbrev x63 : Sec := States.SC.Code.T16.«s16-5-20»
noncomputable abbrev x64 : Sec := States.SC.Code.T16.«s16-5-30»
noncomputable abbrev x65 : Sec := States.SC.Code.T16.«s16-5-40»
noncomputable abbrev x66 : Sec := States.SC.Code.T16.«s16-5-50»
noncomputable abbrev x67 : Sec := States.SC.Code.T16.«s16-5-60»
noncomputable abbrev x68 : Sec := States.SC.Code.T16.«s16-5-70»
noncomputable abbrev x69 : Sec := States.SC.Code.T16.«s16-5-80»
noncomputable abbrev x70 : Sec := States.SC.Code.T16.«s16-5-90»
noncomputable abbrev x71 : Sec := States.SC.Code.T16.«s16-7-10»
noncomputable abbrev x72 : Sec := States.SC.Code.T16.«s16-7-110»
noncomputable abbrev x73 : Sec := States.SC.Code.T16.«s16-7-120»
noncomputable abbrev x74 : Sec := States.SC.Code.T16.«s16-7-130»
noncomputable abbrev x75 : Sec := States.SC.Code.T16.«s16-7-140»
noncomputable abbrev x76 : Sec := States.SC.Code.T16.«s16-7-150»
noncomputable abbrev x77 : Sec := States.SC.Code.T16.«s16-7-160»
noncomputable abbrev x78 : Sec := States.SC.Code.T16.«s16-7-170»
noncomputable abbrev x79 : Sec := States.SC.Code.T16.«s16-7-20»
noncomputable abbrev x80 : Sec := States.SC.Code.T16.«s16-7-30»
noncomputable abbrev x81 : Sec := States.SC.Code.T16.«s16-7-40»
noncomputable abbrev x82 : Sec := States.SC.Code.T16.«s16-8-10»
noncomputable abbrev x83 : Sec := States.SC.Code.T16.«s16-8-20»
noncomputable abbrev x84 : Sec := States.SC.Code.T16.«s16-8-210»
noncomputable abbrev x85 : Sec := States.SC.Code.T16.«s16-8-230»
noncomputable abbrev x86 : Sec := States.SC.Code.T16.«s16-8-240»
noncomputable abbrev x87 : Sec := States.SC.Code.T16.«s16-8-250»
noncomputable abbrev x88 : Sec := States.SC.Code.T16.«s16-8-260»
noncomputable abbrev x89 : Sec := States.SC.Code.T16.«s16-8-270»
noncomputable abbrev x90 : Sec := States.SC.Code.T16.«s16-8-280»
noncomputable abbrev x91 : Sec := States.SC.Code.T16.«s16-8-290»
noncomputable abbrev x92 : Sec := States.SC.Code.T16.«s16-8-30»
noncomputable abbrev x93 : Sec := States.SC.Code.T16.«s16-8-310»
noncomputable abbrev x94 : Sec := States.SC.Code.T16.«s16-8-320»
noncomputable abbrev x95 : Sec := States.SC.Code.T16.«s16-8-330»
noncomputable abbrev x96 : Sec := States.SC.Code.T16.«s16-8-340»
noncomputable abbrev x97 : Sec := States.SC.Code.T16.«s16-9-10»
noncomputable abbrev x98 : Sec := States.SC.Code.T16.«s16-9-20»
noncomputable abbrev x99 : Sec := States.SC.Code.T16.«s16-9-210»
noncomputable abbrev x100 : Sec := States.SC.Code.T16.«s16-9-220»
noncomputable abbrev x101 : Sec := States.SC.Code.T16.«s16-9-230»
noncomputable abbrev x102 : Sec := States.SC.Code.T16.«s16-9-240»
noncomputable abbrev x103 : Sec := States.SC.Code.T16.«s16-9-250»
noncomputable abbrev x104 : Sec := States.SC.Code.T16.«s16-9-260»
noncomputable abbrev x105 : Sec := States.SC.Code.T16.«s16-9-270»
noncomputable abbrev x106 : Sec := States.SC.Code.T16.«s16-9-280»
noncomputable abbrev x107 : Sec := States.SC.Code.T16.«s16-9-290»
noncomputable abbrev x108 : Sec := States.SC.Code.T16.«s16-9-30»
noncomputable abbrev x109 : Sec := States.SC.Code.T16.«s16-9-300»
noncomputable abbrev x110 : Sec := States.SC.Code.T16.«s16-9-310»
noncomputable abbrev x111 : Sec := States.SC.Code.T16.«s16-9-320»
noncomputable abbrev x112 : Sec := States.SC.Code.T16.«s16-9-330»
noncomputable abbrev x113 : Sec := States.SC.Code.T16.«s16-9-340»
noncomputable abbrev x114 : Sec := States.SC.Code.T16.«s16-9-350»
noncomputable abbrev x115 : Sec := States.SC.Code.T16.«s16-9-360»
noncomputable abbrev x116 : Sec := States.SC.Code.T16.«s16-9-370»
noncomputable abbrev x117 : Sec := States.SC.Code.T16.«s16-9-380»
noncomputable abbrev x118 : Sec := States.SC.Code.T16.«s16-9-410»
noncomputable abbrev x119 : Sec := States.SC.Code.T16.«s16-9-420»

noncomputable def c_s16_3_2210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Facilitate", "raise, solicit, collect, or provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Female genital mutilation or mutilation", "partial or total removal of female genitalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Female genital mutilation or mutilation", "narrowing vaginal opening by covering seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Health care professional", "authorized health care provider under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.definition, "Hindering prosecution of female genital mutilation", "harboring or concealing person planning mutilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.definition, "Hindering prosecution of female genital mutilation", "warning person planning mutilation of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 8⟩, [⟨.definition, "Hindering prosecution of female genital mutilation", "suppressing physical evidence aiding apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "Material support or resources", "financial securities, services, lodging, equipment, or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "Mutilate", "commit female genital mutilation or mutilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "Unable to consent", "unable to appreciate condition or communicate decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two licensed physicians", "certify patient inability to consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treating health care professional", "certify patient inability to consent", ["emergency when physician delay detrimental"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicare terminal illness certification", "satisfies certification of inability to consent", ["admitted to hospice care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_3_2220 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.prohibition, "person", "knowingly mutilate female minor or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.prohibition, "person", "knowingly facilitate mutilation of female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.prohibition, "person", "knowingly transport female for mutilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [⟨.penalty, "violator of article", "felony: up to $20,000, up to 20 years, or both", [], [], "", "up to $20,000; up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 5⟩, [⟨.exemption, "this chapter", "Section 63-5-330 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_3_2230 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.effect, "belief, custom, or ritual requirement", "not defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.effect, "consent by minor or female", "not defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.effect, "consent by parent or guardian", "not defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 5⟩, [⟨.exemption, "female genital mutilation procedure", "not violation if necessary for health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 6⟩, [⟨.exemption, "female genital mutilation procedure", "not violation if for labor or birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 7⟩, [⟨.penalty, "medical professional performing unlawful mutilation", "professional license or certification permanently revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_3_2240 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "provisions of article", "do not bar prosecution for other offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "Supreme Court of South Carolina", "review death sentence on the record", ["death penalty imposed and judgment final"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of trial court", "transmit record, transcript, notice, and report", [], [], "within ten days of receiving transcript", "", "", [], ""⟩,
        ⟨.procedure, "clerk of trial court", "state title, docket, parties, judgment, offense, punishment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trial judge", "prepare questionnaire report supplied by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "Supreme Court of South Carolina", "consider punishment and errors by way of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [], true⟩,
    ⟨⟨x4, "C/1", some 3⟩, [⟨.duty, "Supreme Court of South Carolina", "determine whether death sentence influenced by arbitrary factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 4⟩, [⟨.duty, "Supreme Court of South Carolina", "determine whether evidence supports statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/3", some 5⟩, [⟨.duty, "Supreme Court of South Carolina", "determine whether death sentence is excessive or disproportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 6⟩, [⟨.right, "defendant and State", "submit briefs and present oral arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 7⟩, [], true⟩,
    ⟨⟨x4, "E/1", some 8⟩, [⟨.power, "Supreme Court of South Carolina", "affirm sentence of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/2", some 9⟩, [⟨.power, "Supreme Court of South Carolina", "set sentence aside and remand for resentencing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court of South Carolina", "remand for new jury sentencing proceeding", ["error prejudicial to defendant in sentencing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new jury", "hear evidence in extenuation, mitigation, or aggravation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 10⟩, [⟨.duty, "Supreme Court of South Carolina", "consolidate sentence review and direct appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court of South Carolina", "render decision on errors, factual substantiation, sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_3_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "solicitor", "notify defense attorney of death penalty intent", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "defense attorney", "be excused from other trial duties", [], [], "10 days prior to term; on request", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.duty, "court", "appoint two defense attorneys for indigent", ["death penalty sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint qualified public defender if no conflict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "turn to contract public defenders then OID", ["conflict exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.duty, "court", "order payment of fees and costs", [], [], "", "", "Office of Indigent Defense funds", [], ""⟩,
        ⟨.effect, "appointed attorney compensation rate", "at most $50 out of court; at most $75 in court", [], [], "", "$50/$75 per hour", "", [], ""⟩,
        ⟨.effect, "appointed private counsel compensation", "shall not exceed $25,000", [], [], "", "max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/1", some 5⟩, [⟨.duty, "court", "authorize defendant attorneys obtain reasonably necessary services", ["ex parte finding of necessity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment of fees and expenses", [], [], "", "not to exceed $20,000", "", [], ""⟩,
        ⟨.permission, "court", "order payment of fees and expenses", ["indigent represented by counsel or PD"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/2", some 6⟩, [⟨.duty, "court-appointed counsel", "request payment within 30 days after case", [], [], "within 30 days after completion", "", "", [], ""⟩,
        ⟨.definition, "exhaustion of the funds", "death penalty funds reduced to zero", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Indigent Defense Commission", "transfer funds and pay obligation", ["one fund exhausted, other has money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 7⟩, [⟨.power, "court", "authorize payment above rates and limit", ["written order certifying specific findings"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize provision and payment nunc pro tunc", ["timely procurement cannot await authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 8⟩, [⟨.duty, "court", "conduct hearing to review expenditures", [], [], "after completion of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 9⟩, [⟨.power, "Supreme Court", "promulgate qualification guidelines for capital cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "G", some 10⟩, [⟨.duty, "Office of Indigent Defense", "maintain certified capital attorneys list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief administrative judge", "advise OID upon counsel refusal notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrative judge", "appoint counsel in death penalty case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Indigent Defense", "establish equitable attorney list presentation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "H", some 11⟩, [⟨.effect, "payment schedule", "applies to trials on or after July 1, 1993", [], [], "on or after July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "I", some 12⟩, [⟨.duty, "court", "appoint only state-licensed resident attorneys", [], ["counsel appointed on effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "J", some 13⟩, [⟨.duty, "Judicial Department", "publish standard death penalty fees list", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_3_28 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "defendant and counsel", "make last argument", [], [], "", "", "criminal trial with death penalty", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_29 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "attempted murder", "intent to kill with malice aforethought", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing attempted murder", "felony; imprisonment not more than 30 years", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend sentence or grant probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_410 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "challenge to fight or accept deadly weapon challenge", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; imprisonment not more than 2 years", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.penalty, "violator", "deprived of suffrage; disqualified from public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_420 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "deliver challenge, second duel, or aid duel", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "disqualified from office; prison max 2 years; fine $500-$1000", [], [], "", "max 2 years; $500 to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_440 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person concerned in duel", "give evidence against person indicted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person concerned in duel", "no liability to prosecution for agency in duel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_450 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Attorney General or solicitor", "use person charged in duel as state witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "immediately enter witness designation on minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_460 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person used as state witness", "plead former witness use in bar of indictment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent indictment for same offense", "acquitted and discharged upon proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "person causing bodily injury", "not criminally responsible for homicide", [], [], "at least three years between injury, death", "", "", [], ""⟩,
        ⟨.prohibition, "state", "prosecute person for homicide offense", [], [], "at least three years between injury, death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person convicted of manslaughter", "imprisonment for 2 to 30 years", [], [], "", "2 to 30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_510 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person", "engage in hazing acts causing foreseeable harm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fraternity, sorority, or other organization", "organizations operating in connection with school", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customary athletic events or military training", "excluded from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_520 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "permit, assist, or fail to report hazing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "report hazing knowledge promptly to chief executive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_530 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violator of 16-3-510 or 16-3-520", "misdemeanor; fine up to $500 or prison up to 12 months", [], [], "", "max $500; max 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_540 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "implied or express consent of victim", "does not constitute a defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_60 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "criminal negligence", "reckless disregard of safety of others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "involuntary manslaughter conviction", "requires showing of criminal negligence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of involuntary manslaughter", "imprisonment not more than 5 years", [], [], "", "max 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_600 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.definition, "great bodily injury", "injury causing substantial death risk or permanent disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.definition, "moderate bodily injury", "injury involving prolonged unconsciousness, temporary disfigurement, or fracture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [⟨.definition, "private parts", "genital area, buttocks, or female breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1", some 5⟩, [⟨.definition, "assault and battery of high and aggravated nature", "unlawfully injuring with great bodily injury or deadly means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1/a", some 6⟩, [], true⟩,
    ⟨⟨x20, "B/1/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "B/2", some 8⟩, [⟨.penalty, "violator of subsection (B)", "felony; imprisonment not more than 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 9⟩, [⟨.effect, "assault and battery of high and aggravated nature", "lesser-included offense of attempted murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/1", some 11⟩, [⟨.definition, "assault and battery in the first degree", "injuring or attempting injury under aggravated circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/1/a", some 12⟩, [], true⟩,
    ⟨⟨x20, "C/1/a/i", some 13⟩, [], true⟩,
    ⟨⟨x20, "C/1/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x20, "C/1/b", some 15⟩, [], true⟩,
    ⟨⟨x20, "C/1/b/i", some 16⟩, [], true⟩,
    ⟨⟨x20, "C/1/b/ii", some 17⟩, [], true⟩,
    ⟨⟨x20, "C/2", some 18⟩, [⟨.penalty, "violator of subsection (C)", "felony; imprisonment not more than 10 years", [], [], "", "max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/3", some 19⟩, [⟨.effect, "assault and battery in the first degree", "lesser-included offense of ABHAN and attempted murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/1", some 21⟩, [⟨.definition, "assault and battery in the second degree", "injuring or attempting injury causing moderate injury or touching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/1/a", some 22⟩, [], true⟩,
    ⟨⟨x20, "D/1/b", some 23⟩, [], true⟩,
    ⟨⟨x20, "D/2", some 24⟩, [⟨.penalty, "violator of subsection (D)", "misdemeanor; fine up to $2500, prison up to 3 years", [], [], "", "max $2500; max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3", some 25⟩, [⟨.effect, "assault and battery in the second degree", "lesser-included offense of higher assault offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E/1", some 27⟩, [⟨.definition, "assault and battery in the third degree", "unlawfully injuring or attempting to injure another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E/2", some 28⟩, [⟨.penalty, "violator of subsection (E)", "misdemeanor; fine up to $500, prison up to 30 days", [], [], "", "max $500; max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E/3", some 29⟩, [⟨.effect, "assault and battery in the third degree", "lesser-included offense of higher assault offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s16_3_610 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "judge", "sentence person to additional imprisonment or fine", ["offense committed with carried/concealed deadly weapon"], [], "", "3 to 12 months; min $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_615 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.definition, "spousal sexual battery", "sexual battery through aggravated force between cohabiting spouses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of spousal sexual battery", "felony; imprisonment not more than 10 years", [], [], "", "max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.procedure, "victim spouse", "report conduct to law enforcement within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.effect, "Section 16-3-659.1", "applies to trial under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.exemption, "purported underage marriage", "section not applicable", ["male under 16 or female under 14"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_625 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person resisting arrest with deadly weapon", "felony: imprisonment for 2 to 10 years", [], [], "", "2 to 10 years", "", [], ""⟩,
        ⟨.effect, "first offense sentence", "suspension minimum 6 months; parole after 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "second or subsequent offense sentence", "suspension minimum 2 years; parole after 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.definition, "deadly weapon", "instrument usable to inflict deadly force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect assault and battery intent kill", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible defendant", "section inapplicable if sentenced under Youthful Offenders Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_651 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "actor", "person accused of criminal sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "aggravated coercion", "threat of high and aggravated force or retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.definition, "aggravated force", "high and aggravated physical force or deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "intimate parts", "primary genital area, anus, groin, thighs, buttocks, breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.definition, "mentally defective", "mental disease rendering incapable of appraising conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.definition, "mentally incapacitated", "temporarily incapable of appraising or controlling conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.definition, "physically helpless", "unconscious, asleep, or unable to communicate unwillingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.definition, "sexual battery", "intercourse or bodily intrusion into genital/anal openings", [], ["medically recognized treatment or diagnostic purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.definition, "victim", "person alleging criminal sexual conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_3_652 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "actor", "guilty of criminal sexual conduct first degree", ["engages in sexual battery", "uses aggravated force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "actor", "guilty of criminal sexual conduct first degree", ["engages in sexual battery", "victim of confinement, kidnapping, etc."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.effect, "actor", "guilty of criminal sexual conduct first degree", ["engages in sexual battery", "nonconsensually incapacitates victim with substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.penalty, "actor convicted under section", "felony: imprisonment for up to 30 years", [], [], "", "max 30 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_3_653 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "actor", "guilty of criminal sexual conduct second degree", ["uses aggravated coercion to accomplish sexual battery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "actor convicted under section", "felony: imprisonment for up to 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3_654 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "actor", "guilty of criminal sexual conduct third degree", ["sexual battery using non-aggravated force or coercion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "actor", "guilty of criminal sexual conduct third degree", ["sexual battery", "victim incapacitated/defective", "no aggravated force/coercion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.penalty, "actor convicted under section", "felony: imprisonment for up to 10 years", [], [], "", "max 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_655 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.definition, "criminal sexual conduct minor first degree", "sexual battery with victim under eleven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.definition, "criminal sexual conduct minor first degree", "sexual battery under sixteen with listed prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 3⟩, [], true⟩,
    ⟨⟨x28, "B/1", some 4⟩, [⟨.definition, "criminal sexual conduct minor second degree", "sexual battery with victim eleven to fourteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2", some 5⟩, [⟨.definition, "criminal sexual conduct minor second degree", "sexual battery fourteen to sixteen with authority/age", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actor eighteen or younger", "consensual sexual conduct with person fourteen plus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 6⟩, [⟨.definition, "criminal sexual conduct minor third degree", "lewd act with child under sixteen", ["actor over fourteen"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person eighteen or younger", "consensual lewd conduct with person fourteen plus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/1", some 8⟩, [⟨.penalty, "violator of subsection (A)(1)", "felony; mandatory 25 years or life", [], [], "", "25 years to life", "", [], ""⟩,
        ⟨.duty, "judge", "record specific finding on battery conduct type", ["guilty or nolo contendere plea"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or jury", "designate battery conduct type in verdict", ["convicted at trial"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator with qualifying prior conviction", "death or life imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "prove prior battery conduct type at sentencing", ["prior predates act or foreign"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator lacking finding of prior intercourse", "imprisonment for life", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "imprisonment for life", "imprisonment until death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/2", some 9⟩, [⟨.penalty, "violator of subsection (A)(2)", "felony; 10 to 30 years", [], [], "", "10 to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/3", some 10⟩, [⟨.penalty, "violator of subsection (B)", "felony; not more than 20 years", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/4", some 11⟩, [⟨.penalty, "violator of subsection (C)", "felony; fine, up to 15 years, both", [], [], "", "up to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 12⟩, [⟨.duty, "trial judge", "impose sentence of life imprisonment", ["death sought", "aggravating found", "no death recommended"], [], "", "", "", [], ""⟩,
        ⟨.definition, "life imprisonment", "until death of offender without parole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "instruct jury on definition of life imprisonment", ["requested by State or defendant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person sentenced to life imprisonment", "ineligible for parole, supervision, release, credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "execute pregnant female", [], [], "pregnancy and nine months post-pregnancy", "", "", [], ""⟩,
        ⟨.exemption, "commutee of death sentence", "ineligible for parole, supervision, release, credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/1", some 13⟩, [⟨.duty, "court", "conduct separate sentencing proceeding", ["State seeks death penalty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or jury", "sentence defendant to death or life", ["statutory aggravating circumstance found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct proceeding before trial judge and jury", [], [], "after 24 hours unless waived", "", "", [], ""⟩,
        ⟨.procedure, "judge", "conduct sentencing proceeding without jury", ["jury waived or guilty plea"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury or judge", "hear evidence in extenuation, mitigation, aggravation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggravating evidence", "admissible only if disclosed before trial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit evidence secured in violation of law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State, defendant, and counsel", "present arguments for or against sentence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant and counsel", "have closing argument regarding sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2", some 14⟩, [⟨.duty, "judge", "consider or instruct on mitigating/aggravating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a", some 15⟩, [], true⟩,
    ⟨⟨x28, "E/2/a/i", some 16⟩, [⟨.effect, "victim's resistance overcome by force", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a/ii", some 17⟩, [⟨.effect, "victim prevented from resisting by weapon", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a/iii", some 18⟩, [⟨.effect, "victim prevented from resisting by threats", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a/iv", some 19⟩, [⟨.effect, "victim infirmity preventing resistance", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a/v", some 20⟩, [⟨.effect, "prior conviction for murder", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a/vi", some 21⟩, [⟨.effect, "crime committed for monetary value", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a/vii", some 22⟩, [⟨.effect, "crime committed directing or as agent", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a/viii", some 23⟩, [⟨.effect, "crime against two or more persons", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/a/ix", some 24⟩, [⟨.effect, "crime during burglary, kidnapping, or trafficking", "statutory aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/b", some 25⟩, [], true⟩,
    ⟨⟨x28, "E/2/b/i", some 26⟩, [⟨.effect, "no significant violent criminal history", "statutory mitigating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/b/ii", some 27⟩, [⟨.effect, "under mental or emotional disturbance", "statutory mitigating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/b/iii", some 28⟩, [⟨.effect, "accomplice with relatively minor participation", "statutory mitigating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/b/iv", some 29⟩, [⟨.effect, "acted under duress or domination", "statutory mitigating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/b/v", some 30⟩, [⟨.effect, "capacity to appreciate or conform impaired", "statutory mitigating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/b/vi", some 31⟩, [⟨.effect, "age or mentality at time of crime", "statutory mitigating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2/b/vii", some 32⟩, [⟨.effect, "below age of eighteen at crime", "statutory mitigating circumstance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "give statutory instructions in charge and writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "designate in writing signed statutory aggravating circumstances", ["finding statutory aggravating circumstance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "designate statutory aggravating circumstances in writing", ["nonjury cases"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose death penalty", [], ["at least one aggravating circumstance found"], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "sentence defendant to death", ["aggravating found", "death recommended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "find death penalty warranted and non-arbitrary", [], [], "before imposing death penalty", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "sentence defendant to life imprisonment", ["death not recommended or agreed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "question jury regarding aggravating circumstances", [], [], "before dismissing jury", "", "", [], ""⟩,
        ⟨.prohibition, "jury", "make sentencing recommendation", ["no unanimous aggravating circumstance finding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jury", "recommend death penalty", [], ["unanimous vote"], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "dismiss jury and impose life imprisonment", ["jury deadlocked on sentence recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/3", some 33⟩, [⟨.duty, "attorney for defense", "examine person called as juror", [], [], "", "", "capital punishment cases", [], ""⟩], true⟩,
    ⟨⟨x28, "E/4", some 34⟩, [⟨.prohibition, "court", "exclude juror for capital punishment beliefs", [], ["beliefs prevent verdict according to law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/1", some 36⟩, [⟨.duty, "trial judge", "verbally instruct jury concerning verdict discussion", [], [], "before dismissal of jury", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "promulgate standard written instruction for capital cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/2", some 37⟩, [], true⟩,
    ⟨⟨x28, "F/2/a", some 38⟩, [⟨.duty, "trial judge", "include right to refuse verdict discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/2/b", some 39⟩, [⟨.duty, "trial judge", "include right to discuss verdict freely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/2/c", some 40⟩, [⟨.duty, "trial judge", "include right to terminate verdict discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/2/d", some 41⟩, [⟨.duty, "trial judge", "include right to report harassment or pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/2/e", some 42⟩, [⟨.duty, "trial judge", "include contact information for reporting harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/3", some 43⟩, [⟨.duty, "court", "provide each juror written jury instruction", [], [], "upon dismissal from jury service", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1", some 45⟩, [⟨.duty, "Supreme Court of South Carolina", "review death sentence on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of trial court", "transmit record, transcript, notice, and report", [], [], "within ten days after transcript", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/2", some 46⟩, [⟨.duty, "Supreme Court of South Carolina", "consider punishment and errors on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/3", some 47⟩, [], true⟩,
    ⟨⟨x28, "G/3/a", some 48⟩, [⟨.duty, "Supreme Court of South Carolina", "determine whether passion or prejudice influenced death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/3/b", some 49⟩, [⟨.duty, "Supreme Court of South Carolina", "determine whether evidence supports aggravating circumstance finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/3/c", some 50⟩, [⟨.duty, "Supreme Court of South Carolina", "determine whether death sentence is disproportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/4", some 51⟩, [⟨.right, "defendant and State", "submit briefs and present oral arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/5", some 52⟩, [⟨.duty, "Supreme Court of South Carolina", "include reference to considered similar cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/5/a", some 53⟩, [⟨.power, "Supreme Court of South Carolina", "affirm sentence of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/5/b", some 54⟩, [⟨.power, "Supreme Court of South Carolina", "set sentence aside and remand for resentencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide records and extracts to resentencing judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court of South Carolina", "remand for resentencing before new jury", ["prejudicial sentencing error found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new jury", "hear sentencing evidence and trial guilt evidence", [], ["jury waived by defendant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/6", some 55⟩, [⟨.effect, "sentence review", "consolidated with direct appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court of South Carolina", "render decision on errors, facts, validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/1", some 57⟩, [⟨.duty, "solicitor", "notify defense of death penalty intent", [], [], "at least thirty days before trial", "", "", [], ""⟩,
        ⟨.right, "defense attorney", "excusal from other trial duties", ["requested by defense attorney"], [], "ten days prior to term", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/2/a", some 59⟩, [⟨.duty, "court", "appoint two qualified defense attorneys", ["indigent charged with CSC 1st capital"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint qualified public defender staff first", [], ["conflict of interest exists"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint qualified contract public defender first", ["conflict exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/2/b", some 60⟩, [⟨.duty, "court", "order fee and cost payments from OID", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed attorney compensation", "up to $50 out/court, $75 in/court", [], [], "", "max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/3/a", some 62⟩, [⟨.power, "court", "authorize defense services and order payment", [], [], "", "not to exceed $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/3/b", some 63⟩, [⟨.duty, "court-appointed counsel", "request payment from OID", [], [], "within 30 days after completion", "", "", [], ""⟩,
        ⟨.definition, "exhaustion of the funds", "reduction of reserved death penalty funds zero", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Indigent Defense Commission", "transfer sufficient amount between funds", ["one fund exhausted, other has balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/4", some 64⟩, [⟨.power, "court", "authorize excess payments or nunc pro tunc", ["certified in written order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/5", some 65⟩, [⟨.duty, "court", "conduct fee and expenditure review hearing", [], [], "after trial completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/6", some 66⟩, [⟨.duty, "Supreme Court", "promulgate attorney qualification guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/7", some 67⟩, [⟨.duty, "Office of Indigent Defense", "maintain certified death penalty attorney list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrative judge", "appoint death penalty counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Indigent Defense", "establish equitable attorney presentation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/8", some 68⟩, [⟨.effect, "payment schedule amended by Act 164", "applies to trials on/after July 1, 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/9", some 69⟩, [⟨.prohibition, "court", "appoint or compensate non-resident unlicensed attorneys", [], [], "", "", "Death Penalty Trial Fund", [], ""⟩], true⟩,
    ⟨⟨x28, "H/10", some 70⟩, [⟨.duty, "judicial department", "develop and publish standard defense fee list", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I", some 71⟩, [⟨.right, "defendant and counsel", "make last argument", ["trial maximum penalty is death", "separate sentencing proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s16_3_656 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "assault with intent to commit CSC", "punishable as if CSC committed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_657 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "victim testimony", "need not be corroborated", [], [], "", "", "Sections 16-3-652 through 16-3-658", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_658 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state", "convict spouse of criminal sexual conduct", [], ["living apart and first or second degree CSC"], "", "", "", [], ""⟩,
        ⟨.procedure, "victim", "report offending spouse within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.exemption, "purported child marriage", "section does not apply", ["male under 16 or female under 14"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_659 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "court", "enforce common law presumption of rape incapacity", [], [], "", "", "boy under 14 years", [], ""⟩,
        ⟨.duty, "court", "try person under 14 as juvenile", [], [], "", "", "violations of 16-3-651 to 16-3-659.1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_660 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "judge", "order witness deposition before or during trial", [], [], "before or during trial; within county", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_670 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "clerk or designated officer", "take ordered deposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "be present with open court examination rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "be present at deposition", [], ["expressly admitted by judge"], "", "", "", [], ""⟩,
        ⟨.right, "accused", "object to admissibility of deposition testimony", [], [], "", "", "at deposition or trial", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_680 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "sheriff", "secure personal attendance of accused", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "proceed despite absence of counsel", ["notice prescribed in order given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_690 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "witness", "sign deposition in officer's presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taking officer", "seal envelope, endorse title, deliver to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "retain sealed deposition until opened in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_70 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.prohibition, "person", "maliciously administer poison with intent to kill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.prohibition, "person", "counsel, aid, or abet under item 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 3⟩, [⟨.penalty, "violator", "felony; imprisonment not more than 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_700 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "read deposition to jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "consider deposition as oral courtroom testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_710 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "judge", "direct rebuttal depositions under same conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_720 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "clerk of court", "withdraw and destroy deposition", [], ["appeal taken"], "after appeal time elapses", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "destroy depositions", ["appeal taken"], [], "after case is finally disposed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_730 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "publish CSC victim's name", [], ["publications made by court order"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $1000 or 3 years", [], [], "", "max $1000 or 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_740 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.definition, "Body fluid", "specified bodily fluids or fluids contaminated with blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.definition, "HIV", "Human Immunodeficiency Virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.definition, "Offender", "includes adults and juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 4⟩, [⟨.duty, "solicitor", "petition court to test offender for Hepatitis B/HIV", ["requested by victim or legal guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "test offender for Hepatitis B and HIV", [], [], "max 48 hours after indictment or waiver", "", "", [], ""⟩,
        ⟨.duty, "court", "test offender within 48 hours of petition", ["family court jurisdiction"], [], "within 48 hours of petition", "", "", [], ""⟩,
        ⟨.effect, "48-hour testing period", "tolled until offender is located by police", ["offender cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/1", some 5⟩, [⟨.procedure, "solicitor", "demonstrate victim or legal guardian requested tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/2", some 6⟩, [⟨.procedure, "solicitor", "demonstrate charges and risk of fluid transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/3", some 7⟩, [⟨.procedure, "solicitor", "demonstrate notice of petition and counsel rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "keep test results confidential; disclose to solicitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "notify designated persons of test results", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 8⟩, [⟨.duty, "Department of Public Health or medical professional", "administer tests through local clinic or facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "notify designated persons of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/1", some 9⟩, [⟨.duty, "solicitor", "notify victim or disabled victim's legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/2", some 10⟩, [⟨.duty, "solicitor", "notify victim's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/3", some 11⟩, [⟨.duty, "solicitor", "notify offender and juvenile offender's parent/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/4", some 12⟩, [⟨.duty, "solicitor", "notify offender's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "provide test results with statutory disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "provide positive test results to facility and DPH", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detention facility", "use positive test results solely for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay for tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted offender or parents", "reimburse State for test costs", [], ["determined indigent"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide counseling to infected offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide counseling, advice, referrals, and testing to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 13⟩, [⟨.duty, "offender", "undergo follow-up HIV testing if medically appropriate", [], [], "6 weeks, 3 months, 6 months", "", "", [], ""⟩,
        ⟨.effect, "follow-up testing", "terminated upon acquittal, dismissal, or nonadjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "E", some 14⟩, [⟨.duty, "court", "order post-conviction testing if not undertaken", ["requested by victim or guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health or medical professional", "administer post-conviction testing and disclose results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "F", some 15⟩, [⟨.power, "court", "order collection of additional forensic samples", ["probable cause offender committed crime"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "use scientific test results in court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "G", some 16⟩, [⟨.exemption, "person administering tests", "immune from civil and criminal liability", ["in accordance with section and standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "H", some 17⟩, [⟨.exemption, "person disclosing information", "immune from civil and criminal liability", ["in good faith and without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "I", some 18⟩, [⟨.prohibition, "court", "use test results as evidence in criminal trial", [], ["as provided in subsection F"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_3_75 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "tamper with drug or food intending bodily harm", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; imprisonment not more than 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_750 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "governmental official", "request victim submit to polygraph", ["credibility of victim is at issue"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental official", "require victim submit to polygraph as condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_755 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.definition, "Aggravated coercion", "threats of force, violence, or future retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.definition, "Aggravated force", "physical force or threat of deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/3", some 3⟩, [⟨.definition, "Person affiliated with a secondary school", "specified secondary school personnel who are not students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/4", some 4⟩, [⟨.definition, "Secondary school", "junior high school or high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/5", some 5⟩, [⟨.definition, "Sexual battery", "penetrative sexual acts or intrusions", [], ["medically recognized treatment or diagnosis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/6", some 6⟩, [⟨.definition, "Student", "person enrolled in a school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 7⟩, [⟨.penalty, "school-affiliated person", "felony, imprisonment up to five years", ["sexual battery with 16-17 year old student"], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 8⟩, [⟨.penalty, "school-affiliated person", "misdemeanor, fine up to $500 or 30 days", ["sexual battery with student 18 or older"], [], "", "max $500, max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 9⟩, [⟨.penalty, "school-affiliated person", "felony, imprisonment up to five years", ["sexual battery with supervised student 18+"], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 10⟩, [⟨.exemption, "school-affiliated person", "section does not apply", ["lawfully married to student"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_3_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.definition, "fentanyl-induced homicide", "unlawful fentanyl delivery proximately causing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.penalty, "person convicted of fentanyl-induced homicide", "imprisonment not more than 30 years", [], [], "", "max 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.effect, "decedent contributory conduct", "not a defense", [], ["clear evidence decedent intended suicide"], "", "", "", [], ""⟩,
        ⟨.power, "state", "arrest, charge, or prosecute for other offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.exemption, "person using fentanyl along with consenting decedent", "shall not be prosecuted under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_800 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Sexual performance", "performance including sexual conduct by child under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Sexual conduct", "specified actual or simulated sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Performance", "visual representation exhibited before an audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Promote", "procure, manufacture, sell, distribute, exhibit, or advertise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_810 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "any person", "employ or induce child under 18 into performance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent, guardian, or custodian", "consent to child's participation in sexual performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.penalty, "violator", "punished as CSC second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3_820 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "any person", "produce, direct, or promote child sexual performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.penalty, "violator", "punished as CSC third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3_830 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "defendant", "affirmative defense of reasonable belief of age", ["good faith reasonable belief age 18+"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_840 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court or jury", "determine child's age by enumerated methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩,
    ⟨⟨x51, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_3_85 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.definition, "homicide by child abuse", "causing child's death under extreme indifference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.definition, "homicide by child abuse", "aiding or abetting child abuse resulting in death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 3⟩, [], true⟩,
    ⟨⟨x52, "B/1", some 4⟩, [⟨.definition, "child abuse or neglect", "act or omission causing physical harm to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x52, "B/2/a", some 6⟩, [⟨.definition, "harm", "inflicting or allowing physical injury upon child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/2/b", some 7⟩, [⟨.definition, "harm", "failing to supply necessities causing fatal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/2/c", some 8⟩, [⟨.definition, "harm", "abandoning child resulting in death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 9⟩, [], true⟩,
    ⟨⟨x52, "C/1", some 10⟩, [⟨.penalty, "person convicted under (A)(1)", "felony; imprisonment for 20 years to life", [], [], "", "20 years to life", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C/2", some 11⟩, [⟨.penalty, "person convicted under (A)(2)", "felony; imprisonment for 10 to 20 years", [], [], "", "10 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 12⟩, [⟨.duty, "judge", "consider aggravating and mitigating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child's crying", "does not constitute mitigating provocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_3_850 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "film processor or computer technician", "report child sexual depictions to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person making report", "free from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_910 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person kidnapping another", "felony, imprisonment up to thirty years", [], ["minor seized or taken by parent"], "", "max 30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_920 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "conspirator to kidnap", "felony, punished as kidnapping", ["overt act towards carrying out agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_95 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.prohibition, "person", "inflict great bodily injury upon a child", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; imprisonment not more than 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.prohibition, "parent, guardian, or responsible person", "allow infliction of great bodily injury on child", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; imprisonment not more than 5 years", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.definition, "great bodily injury", "injury creating death risk, disfigurement, or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [⟨.exemption, "parent or person in loco parentis", "corporal punishment not causing great bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "E", some 4⟩, [⟨.exemption, "traffic accidents", "section does not apply", [], ["caused by reckless disregard for safety"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_5_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "two or more persons", "conspire or disguise to violate rights", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony: up to $2,000, up to 5 years, or both", [], [], "", "up to $2,000; up to 5 years", "", [], ""⟩,
        ⟨.penalty, "convicted person", "ineligible to hold state office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "circuit courts", "hear actions under specified sections", [], [], "", "", "respective circuits in counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "governing body of county", "sue rioters or negligent officers", ["damages recovered against county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county suit", "shall not abate for party misjoinder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_120 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "person convicted of riot, rout, affray", "fine or imprisonment", [], ["weapon used or wound inflicted"], "", "up to $100 or 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_130 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.penalty, "person convicted under item 1", "felony; imprisonment or fine or both", [], [], "", "up to 5 years or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.penalty, "person convicted under item 2", "misdemeanor; imprisonment or fine or both", [], [], "", "up to 2 years or $500", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.penalty, "person convicted under item 3", "misdemeanor; imprisonment or fine or both", [], [], "", "up to 2 years or $250", "", [], ""⟩,
        ⟨.exemption, "persons peaceably assembling", "section does not prevent peaceful protest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_5_140 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "officers with arrest powers", "institute proceedings against chapter violators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers with arrest powers", "cause violators arrested, imprisoned, or bailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "offender committing additional crime", "punished as provided for additional crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_30 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "constable, sheriff or magistrate", "protect property attacked or threatened", ["notice received of intent or mob"], [], "", "", "", [], ""⟩,
        ⟨.effect, "constable, sheriff or magistrate", "liable for property damages", ["neglects or refuses duty"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "constable, sheriff or magistrate", "misdemeanor in office and forfeit commission", ["neglects or refuses duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_40 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "officer", "obey and execute directed warrants and processes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer refusing or neglecting warrant", "misdemeanor; fine or imprisonment", [], [], "", "$500 or up to 3 years", "", [], ""⟩,
        ⟨.appropriation, "fines collected", "for use of citizens deprived rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrants and processes", "run and executed anywhere in circuit/county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_50 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "hinder officer executing warrant under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "rescue or attempt to rescue arrestee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "aid or assist arrestee to escape", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "harbor or conceal person facing arrest warrant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or imprisonment or both", [], [], "", "up to $3,000 or 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_60 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "citizen deprived of rights or injured", "sue county for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "responsible for court-awarded damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay damages on governing body warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "draw warrant upon certified judgment roll", [], [], "as soon as copy delivered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_70 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "person owning or interested", "sue county for property destruction damages", ["property destroyed by mob or riot"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay damages as under Section 16-5-60", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_80 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "person with illegal conduct", "recover damages from county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person not giving notice", "recover damages from county", [], ["gave timely notice to local officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_90 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "injured property owner", "maintain action against mob or rioter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured property owner", "recover damages for county-compensated injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1/a", some 2⟩, [⟨.prohibition, "person in emergency area", "violate provision in Governor's proclamation", [], [], "", "", "emergency area during proclamation", [], ""⟩], true⟩,
    ⟨⟨x71, "A/1/b", some 3⟩, [⟨.prohibition, "person in emergency area", "congregate in groups of 3+", [], ["authorized or in homes", "s:emergency area during proclamation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/1/c", some 4⟩, [⟨.prohibition, "person in emergency area", "refuse law enforcement order or direction", [], [], "", "", "emergency area during proclamation", [], ""⟩,
        ⟨.penalty, "violator of item 1", "misdemeanor; fine or imprisonment", [], [], "", "up to $100 or 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2/a", some 6⟩, [⟨.prohibition, "person in emergency area", "enter property without authority with criminal intent", [], [], "", "", "emergency area during proclamation", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2/b", some 7⟩, [⟨.prohibition, "person in emergency area", "damage property of another", [], [], "", "", "emergency area during proclamation", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2/c", some 8⟩, [⟨.prohibition, "person in emergency area", "take or disturb property of another", [], [], "", "", "emergency area during proclamation", [], ""⟩,
        ⟨.penalty, "violator of item 2", "felony of looting; fine, prison, restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/3", some 9⟩, [⟨.prohibition, "person in emergency area", "charge unconscionable prices or solicit deceptively", [], [], "", "", "emergency area during proclamation", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 10⟩, [⟨.effect, "article penalties", "cumulative to 39-5-145 and 39-5-147", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_7_110 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person over 16", "wear identity-concealing mask on public way", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person over 16", "wear identity-concealing mask demanding entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person over 16", "wear mask in private demonstration", [], ["prior written permission of owner/occupant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_120 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "person", "place burning cross in public place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "place burning cross on private property", [], ["prior written permission of owner/occupier"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_130 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.exemption, "person in traditional holiday costume", "provisions of 16-7-110 and 16-7-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "person wearing mask for safety/trade", "provisions of 16-7-110 and 16-7-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.exemption, "person using mask in theater/masquerade", "provisions of 16-7-110 and 16-7-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.exemption, "person wearing prescribed gas mask", "provisions of 16-7-110 and 16-7-120", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_7_140 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "violator of 16-7-110 or 16-7-120", "misdemeanor; fine or imprisonment", [], [], "", "up to $500 or 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_150 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person uttering malicious defamatory statement", "misdemeanor; fine or imprisonment or both", [], [], "", "up to $5,000 or 1 year", "", [], ""⟩,
        ⟨.right, "defamed person", "maintain civil action for slander/libel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_160 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "place or throw stink or tear-gas bomb", [], ["peace officer discharging duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor; imprisonment or fine or both", [], [], "", "up to 3 years or $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.penalty, "violator causing serious bodily harm", "felony; imprisonment or fine or both", [], [], "", "up to 10 years or $10,000", "", [], ""⟩,
        ⟨.power, "court", "order fine paid to injured victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_7_170 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "person entering building to destroy records", "misdemeanor; fine or imprisonment", [], [], "", "up to $5,000 or 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "law enforcement officers called to duty", "full powers of constable in area", [], [], "", "", "designated emergency area", [], ""⟩,
        ⟨.power, "law enforcement officers called to duty", "pursue and arrest offenders in area", [], [], "", "", "designated emergency area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_30 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "National Guard members", "powers of peace officers", ["ordered to service", "assisting civil authorities"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person arrested by National Guard", "dealt with as required by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "National Guard", "detain or confine arrestee at installation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "article provisions", "cumulative to existing criminal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Bacteriological weapon and biological weapon", "devices designed to release biological materials/toxins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Bomb", "destructive device releasing destructive or harmful substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Civil disorder", "public disturbance involving 3+ with violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [], true⟩,
    ⟨⟨x82, "4/a", some 4⟩, [⟨.definition, "Destructive device", "bomb, incendiary device, or exploding thing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 5⟩, [⟨.definition, "Destructive device", "bacteriological weapon or biological weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c", some 6⟩, [⟨.definition, "Destructive device", "combination of parts designed to convert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 7⟩, [⟨.definition, "Device", "object or instrument serving purpose in bomb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 8⟩, [⟨.definition, "Explosive", "compound or system producing explosion causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 9⟩, [⟨.definition, "Firearm", "weapon expelling projectile by explosive or frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 10⟩, [], true⟩,
    ⟨⟨x82, "8/a", some 11⟩, [⟨.definition, "Incendiary", "material capable of causing fire when ignited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/b", some 12⟩, [⟨.definition, "Incendiary", "material used unlawfully to ignite flammable liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 13⟩, [⟨.definition, "Incendiary device", "destructive device containing flammable liquid capable ignition", [], ["illumination or street hazard marking device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 14⟩, [], true⟩,
    ⟨⟨x82, "10/a", some 15⟩, [⟨.definition, "Law enforcement officer", "authorized officer or employee enforcing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/b", some 16⟩, [⟨.definition, "Law enforcement officer", "members of National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/c", some 17⟩, [⟨.definition, "Law enforcement officer", "members of organized militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/d", some 18⟩, [⟨.definition, "Law enforcement officer", "members of US Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 19⟩, [⟨.definition, "Over-pressure device", "container filled with gas designed to rupture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 20⟩, [⟨.definition, "Parts", "combination of parts designed to convert device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 21⟩, [⟨.definition, "Poisonous gases", "toxic chemical causing death or injury", [], ["subdivisions 13/a through 13/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13/a", some 22⟩, [⟨.exemption, "riot control agents or medical products", "excluded from poisonous gases definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13/b", some 23⟩, [⟨.exemption, "small personal tear gas devices", "excluded from poisonous gases definition", [], [], "", "50 cubic centimeters or less", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13/c", some 24⟩, [⟨.exemption, "agricultural and household pesticides", "excluded from poisonous gases definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 25⟩, [], true⟩,
    ⟨⟨x82, "14/a", some 26⟩, [⟨.definition, "Weapon of mass destruction", "any destructive device under item 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/b", some 27⟩, [⟨.definition, "Weapon of mass destruction", "weapon causing death through poisonous chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/c", some 28⟩, [⟨.definition, "Weapon of mass destruction", "weapon involving disease organism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/d", some 29⟩, [⟨.definition, "Weapon of mass destruction", "weapon designed to release dangerous radiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16_8_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.prohibition, "person", "teach or demonstrate firearm/destructive device use", ["knowing unlawful use in civil disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.prohibition, "person", "assemble to train in firearm/destructive device", ["in furtherance of unlawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [], true⟩,
    ⟨⟨x83, "B/1", some 4⟩, [⟨.penalty, "violator of subsection A", "felony; fine or prison or both", [], [], "", "up to $5,000 or 5 years", "first offense", [], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 5⟩, [⟨.penalty, "violator of subsection A", "felony; fine or prison or both", [], [], "", "up to $10,000 or 10 years", "second or subsequent offense", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_8_210 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "article", "cited as Criminal Gang Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8_230 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Contraband", "property of gang member from gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Criminal gang", "formal or informal group of five+", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Criminal gang member", "individual active member of criminal gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Pattern of criminal gang activity", "four or more specified offenses", [], [], "", "4 or more offenses; 2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a", some 4⟩, [⟨.other, "violent offense", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 5⟩, [⟨.other, "financial transaction card crimes", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/c", some 6⟩, [⟨.other, "first degree lynching", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/d", some 7⟩, [⟨.other, "second degree lynching", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/e", some 8⟩, [⟨.other, "breaking into a motor vehicle", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/f", some 9⟩, [⟨.other, "grand larceny", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/g", some 10⟩, [⟨.other, "blackmail", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/h", some 11⟩, [⟨.other, "malicious injury to property", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/i", some 12⟩, [⟨.other, "drug offense", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/j", some 13⟩, [⟨.other, "harassment, stalking, or aggravated stalking", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/k", some 14⟩, [⟨.other, "pointing a firearm at person", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/l", some 15⟩, [⟨.other, "discharging firearm at dwellings or vehicles", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/m", some 16⟩, [⟨.other, "assault and battery high aggravated nature", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/n", some 17⟩, [⟨.other, "common law obstruction of justice", "qualifying offense for pattern of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 18⟩, [], true⟩,
    ⟨⟨x85, "5/a", some 19⟩, [⟨.other, "collective gang member criminal action", "qualifying condition for gang-related incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b", some 20⟩, [⟨.other, "reliable informant identification of incident", "qualifying condition for gang-related incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/c", some 21⟩, [⟨.other, "corroborated report of gang activity", "qualifying condition for gang-related incident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16_8_240 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.prohibition, "criminal gang member", "use or threaten violence to coerce participation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "criminal gang member", "misdemeanor; fine to $1,000 or imprisonment", [], [], "", "up to $1,000; up to 2 years", "", [], ""⟩,
        ⟨.penalty, "criminal gang member", "felony; fine to $5,000 or imprisonment", ["second or subsequent offense"], [], "", "up to $5,000; up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.penalty, "criminal gang member", "additional fine or imprisonment", ["uses weapon or physical violence"], [], "", "up to $10,000; up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.penalty, "violator of section", "additional consecutive term of three years", ["victim under age eighteen"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D", some 3⟩, [⟨.right, "coerced or injured person", "civil action for treble damages and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "E", some 4⟩, [⟨.effect, "this section", "does not limit prosecution under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_8_250 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.prohibition, "criminal gang member", "prevent witness or victim from testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.prohibition, "criminal gang member", "attempt to prevent witness or victim testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 3⟩, [⟨.penalty, "violator of section", "felony; fine or imprisonment", [], [], "", "up to $10,000; up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 4⟩, [⟨.right, "coerced or injured person", "civil action for treble damages and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 5⟩, [⟨.effect, "this section", "does not limit prosecution under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_8_260 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A/1", some 1⟩, [⟨.power, "law enforcement officer or agency", "seize firearm, ammunition, or dangerous weapon", ["reasonably believed used in gang activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [⟨.power, "law enforcement officer or agency", "seize communications, records, money, or valuables", ["reasonably believed used in gang activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "A/3", some 3⟩, [⟨.power, "law enforcement officer or agency", "seize contraband or gang-owned asset", ["reasonably believed used in gang activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 4⟩, [⟨.duty, "prosecuting attorney", "initiate civil forfeiture petition in court", [], [], "within 90 days of seizure", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "provide notice of filing of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure noticed persons receive subsequent notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 5⟩, [], true⟩,
    ⟨⟨x88, "C/1", some 6⟩, [⟨.procedure, "claimant", "file notice of lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/2", some 7⟩, [⟨.procedure, "claimant", "file notice of lack of reasonable belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 8⟩, [⟨.power, "court", "receive and consider preliminary hearing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "E", some 9⟩, [⟨.effect, "criminal acquittal or dismissal", "does not preclude civil proceedings under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay civil forfeiture during criminal trial", [], ["pending an appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F", some 10⟩, [⟨.procedure, "all proceedings under section", "governed by common law and civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate actions relating to same property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G", some 11⟩, [⟨.duty, "court", "decide forfeiture under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on claim", [], [], "within 60 days of service", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "prove property subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H", some 12⟩, [⟨.duty, "court", "award seized property to successful claimant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seizing agency or State", "destroy, sell, retain, or transfer unclaimed property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_8_270 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.right, "State or political subdivision", "bring civil action for proximately caused damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.procedure, "action under section", "proceed under civil procedure and common law", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.procedure, "plaintiff", "bring damages action in specified county", [], [], "", "", "county where conduct or damage occurred", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring injunction action where conduct occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on gang member or representative", "constitutes adequate service upon criminal gang", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_8_280 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "informant identity and exempt matters", "exempt from discovery or disclosure in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8_290 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "custodial facility", "transmit release notice to county sheriff", ["custody for gang article violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial facility", "transmit notice of residence address to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial facility", "transmit notice to municipal police chiefs", ["crime or residence in municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.exemption, "law enforcement officer", "chapter prohibitions inapplicable", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "agency or political subdivision", "police training exempt from chapter prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.exemption, "National Guard or Armed Forces", "activities exempt from chapter prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.exemption, "firearms safety classes", "classes for hunting/sport exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_8_310 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "local governing body", "adopt and enforce consistent anti-gang ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article remedies", "serve as alternative to duplicating ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8_320 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "State Law Enforcement Division", "include gang file in direct access data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "maintain record of gang members in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "annotate gang-related incidents in reporting system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8_330 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "State Law Enforcement Division", "develop and manage statewide criminal gang database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.duty, "law enforcement agencies", "furnish gang information to division for database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.power, "State Law Enforcement Division", "determine inclusion of out-of-state gang information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.duty, "State Law Enforcement Division", "ensure gang information conforms with FBI criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/1", some 4⟩, [⟨.power, "State Law Enforcement Division", "promulgate emergency regulations for data collection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/2", some 5⟩, [⟨.power, "State Law Enforcement Division", "promulgate permanent regulations consistent with criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/3", some 6⟩, [⟨.power, "State Law Enforcement Division", "promulgate permanent regulations concerning misuse punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 7⟩, [⟨.prohibition, "law enforcement", "use non-gang non-arrestee data beyond intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 8⟩, [⟨.exemption, "database information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_8_340 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "Department of Administration", "establishes Community Safety Anti-Gang Grants program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administration", "award grants for youth programs and task forces", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matching grants", "awarded on two-for-one cash matching basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's Committee on Criminal Justice", "review and rate grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sole responsibility for award of grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "provide funding for grants by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A/1", some 1⟩, [⟨.prohibition, "person", "wilfully give false testimony under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.prohibition, "person", "wilfully give false information on required document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B/1", some 4⟩, [⟨.penalty, "violator of subsection (A)(1)", "felony; fine or imprisonment", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B/2", some 5⟩, [⟨.penalty, "violator of subsection (A)(2)", "misdemeanor; fine or imprisonment", [], [], "", "up to 6 months; $100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 6⟩, [⟨.effect, "person", "may be convicted via procuring or consenting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s16_9_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.prohibition, "person", "wilfully induce another to commit perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.prohibition, "person", "wilfully induce false testimony under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor; imprisonment and fine", [], [], "", "up to 6 months; $200 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_9_210 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "corruptly give, offer, or promise officer bribe", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bribe giver", "imprisonment at hard labor or fine/jail", [], [], "", "up to 5 years; up to $3,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_220 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "officer", "corruptly accept bribe or beneficial promise", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corrupt officer", "forfeits office and forever disqualified from office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corrupt officer", "imprisonment at hard labor or fine/jail", [], [], "", "up to 10 years; up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_230 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "public officer or employee", "accept rebates or unauthorized extra compensation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine or imprisonment", [], [], "", "$100 to $500; 3 months to 5 years", "", [], ""⟩,
        ⟨.exemption, "officers accepting rebates", "rebates accepted for benefit of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_240 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "officer serving process", "accept consideration for omitting or delaying duties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine not exceeding three hundred dollars", [], [], "", "up to $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_250 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "peace officer", "charge for arrest, detention, or conveyance", [], ["mileage and necessary expenses provided by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating officer", "misdemeanor; fine or imprisonment", [], [], "", "$25 to $200; 30 days to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_260 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "person corrupting juror or referee", "imprisonment up to 5 years or fine up to $1000 and jail up to 1 year", [], [], "", "max $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_270 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "juror or referee taking bribe", "imprisonment up to 5 years or fine up to $1000 and jail up to 1 year", [], [], "", "max $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_280 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "person bribing for public office", "forfeit $100 to $500 and imprisonment up to 6 months", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_290 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person accepting bribe for office", "forfeit up to $100 and imprisonment at discretion of court", [], [], "", "max $100", "", [], ""⟩,
        ⟨.penalty, "convicted officer", "disabled from holding such office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "wilfully and knowingly swear falsely under oath", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony; fine or imprisonment", [], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_300 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "court of general sessions", "hear, try and determine offenses after indictment", [], [], "", "", "Sections 16-9-280 and 16-9-290", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_310 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "law enforcement officer", "appointed or commissioned officer of State, county, municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_320 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.prohibition, "person", "knowingly and wilfully oppose officer or resist arrest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $500 to $1000 or imprisonment up to 1 year or both", [], [], "", "$500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.prohibition, "person", "knowingly and wilfully assault officer serving process or resisting arrest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $1000 to $10000 or imprisonment up to 10 years or both", [], [], "", "$1000 to $10000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_9_330 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "person refusing subpoena or secreting self", "fine $100 to $500 or imprisonment up to 6 months or both", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "witness refusing oath or court questions", "fine $100 to $500 or imprisonment up to 6 months or both", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.exemption, "witness", "exercise constitutional right against self-incrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_9_340 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.prohibition, "person", "intimidate or impede court official, juror, or witness by threat or force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.prohibition, "person", "obstruct or impede administration of justice by threat or force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 3⟩, [⟨.penalty, "violator", "fine up to $10000 or imprisonment up to 10 years or both", [], [], "", "max $10000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_9_350 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person attempting to influence juror", "fine up to $500 or imprisonment up to 6 months or both", [], [], "", "max $500", "", [], ""⟩,
        ⟨.exemption, "person", "communication to appear before grand jury or authorized by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_360 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person recording grand or petit jury proceedings", "fine up to $500 or imprisonment up to 6 months or both", [], ["authorized by court"], "", "max $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_370 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.penalty, "person compounding felony", "fine up to $500 or imprisonment up to 1 year or both", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.penalty, "person compounding misdemeanor", "fine up to $100 or imprisonment up to 3 months or both", [], [], "", "max $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_9_380 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Article 4", "codifies and supersedes common law crimes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "prosecute or convict if contempt proceeding instituted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil relief", "not denied because conduct constitutes crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more specific prohibitory statute", "governs and bars article prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_410 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.prohibition, "person", "convey escape tools into correctional facility to facilitate escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.prohibition, "person", "aid or assist prisoner to escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 3⟩, [⟨.prohibition, "person", "forcibly rescue prisoner held in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 4⟩, [], true⟩,
    ⟨⟨x118, "C/1", some 5⟩, [⟨.penalty, "violator", "imprisonment not more than 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C/2", some 6⟩, [⟨.penalty, "violator", "imprisonment up to 2 years or fine up to $500", ["offense charged was noncapital"], [], "", "max $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_9_420 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person assisting escape from custody", "imprisonment up to 2 years or fine up to $500", [], [], "", "max $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_3_2210, c_s16_3_2220, c_s16_3_2230, c_s16_3_2240, c_s16_3_25, c_s16_3_26, c_s16_3_28, c_s16_3_29, c_s16_3_410, c_s16_3_420, c_s16_3_440, c_s16_3_450, c_s16_3_460, c_s16_3_5, c_s16_3_50, c_s16_3_510, c_s16_3_520, c_s16_3_530, c_s16_3_540, c_s16_3_60, c_s16_3_600, c_s16_3_610, c_s16_3_615, c_s16_3_625, c_s16_3_651, c_s16_3_652, c_s16_3_653, c_s16_3_654, c_s16_3_655, c_s16_3_656, c_s16_3_657, c_s16_3_658, c_s16_3_659, c_s16_3_660, c_s16_3_670, c_s16_3_680, c_s16_3_690, c_s16_3_70, c_s16_3_700, c_s16_3_710, c_s16_3_720, c_s16_3_730, c_s16_3_740, c_s16_3_75, c_s16_3_750, c_s16_3_755, c_s16_3_80, c_s16_3_800, c_s16_3_810, c_s16_3_820, c_s16_3_830, c_s16_3_840, c_s16_3_85, c_s16_3_850, c_s16_3_910, c_s16_3_920, c_s16_3_95, c_s16_5_10, c_s16_5_100, c_s16_5_110, c_s16_5_120, c_s16_5_130, c_s16_5_140, c_s16_5_20, c_s16_5_30, c_s16_5_40, c_s16_5_50, c_s16_5_60, c_s16_5_70, c_s16_5_80, c_s16_5_90, c_s16_7_10, c_s16_7_110, c_s16_7_120, c_s16_7_130, c_s16_7_140, c_s16_7_150, c_s16_7_160, c_s16_7_170, c_s16_7_20, c_s16_7_30, c_s16_7_40, c_s16_8_10, c_s16_8_20, c_s16_8_210, c_s16_8_230, c_s16_8_240, c_s16_8_250, c_s16_8_260, c_s16_8_270, c_s16_8_280, c_s16_8_290, c_s16_8_30, c_s16_8_310, c_s16_8_320, c_s16_8_330, c_s16_8_340, c_s16_9_10, c_s16_9_20, c_s16_9_210, c_s16_9_220, c_s16_9_230, c_s16_9_240, c_s16_9_250, c_s16_9_260, c_s16_9_270, c_s16_9_280, c_s16_9_290, c_s16_9_30, c_s16_9_300, c_s16_9_310, c_s16_9_320, c_s16_9_330, c_s16_9_340, c_s16_9_350, c_s16_9_360, c_s16_9_370, c_s16_9_380, c_s16_9_410, c_s16_9_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_3_2210, c_s16_3_2220, c_s16_3_2230, c_s16_3_2240, c_s16_3_25, c_s16_3_26, c_s16_3_28, c_s16_3_29, c_s16_3_410, c_s16_3_420, c_s16_3_440, c_s16_3_450, c_s16_3_460, c_s16_3_5, c_s16_3_50, c_s16_3_510, c_s16_3_520, c_s16_3_530, c_s16_3_540, c_s16_3_60, c_s16_3_600, c_s16_3_610, c_s16_3_615, c_s16_3_625, c_s16_3_651, c_s16_3_652, c_s16_3_653, c_s16_3_654, c_s16_3_655, c_s16_3_656, c_s16_3_657, c_s16_3_658, c_s16_3_659, c_s16_3_660, c_s16_3_670, c_s16_3_680, c_s16_3_690, c_s16_3_70, c_s16_3_700, c_s16_3_710, c_s16_3_720, c_s16_3_730, c_s16_3_740, c_s16_3_75, c_s16_3_750, c_s16_3_755, c_s16_3_80, c_s16_3_800, c_s16_3_810, c_s16_3_820, c_s16_3_830, c_s16_3_840, c_s16_3_85, c_s16_3_850, c_s16_3_910, c_s16_3_920, c_s16_3_95, c_s16_5_10, c_s16_5_100, c_s16_5_110, c_s16_5_120, c_s16_5_130, c_s16_5_140, c_s16_5_20, c_s16_5_30, c_s16_5_40, c_s16_5_50, c_s16_5_60, c_s16_5_70, c_s16_5_80, c_s16_5_90, c_s16_7_10, c_s16_7_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_7_120, c_s16_7_130, c_s16_7_140, c_s16_7_150, c_s16_7_160, c_s16_7_170, c_s16_7_20, c_s16_7_30, c_s16_7_40, c_s16_8_10, c_s16_8_20, c_s16_8_210, c_s16_8_230, c_s16_8_240, c_s16_8_250, c_s16_8_260, c_s16_8_270, c_s16_8_280, c_s16_8_290, c_s16_8_30, c_s16_8_310, c_s16_8_320, c_s16_8_330, c_s16_8_340, c_s16_9_10, c_s16_9_20, c_s16_9_210, c_s16_9_220, c_s16_9_230, c_s16_9_240, c_s16_9_250, c_s16_9_260, c_s16_9_270, c_s16_9_280, c_s16_9_290, c_s16_9_30, c_s16_9_300, c_s16_9_310, c_s16_9_320, c_s16_9_330, c_s16_9_340, c_s16_9_350, c_s16_9_360, c_s16_9_370, c_s16_9_380, c_s16_9_410, c_s16_9_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T16.N4
