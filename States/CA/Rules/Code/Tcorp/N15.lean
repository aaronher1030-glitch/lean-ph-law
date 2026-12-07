import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S6

namespace States.CA.Rules.Code.Tcorp.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s5004»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s5005»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s5005.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s5006»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s5007»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s5008»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s5008.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s5008.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s5008.9»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s5009»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s501»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s5010»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s5011»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s5012»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s5013»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s5014»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s5015»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s5016»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s5017»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s503»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcorp.«s5030»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcorp.«s5031»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcorp.«s5032»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcorp.«s5033»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcorp.«s5034»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcorp.«s5035»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcorp.«s5036»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcorp.«s5037»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcorp.«s5038»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcorp.«s5039»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcorp.«s5039.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcorp.«s504»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcorp.«s5040»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcorp.«s5041»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcorp.«s5043»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcorp.«s5044»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcorp.«s5045»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcorp.«s5046»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcorp.«s5047»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcorp.«s5047.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcorp.«s5048»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcorp.«s5049»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcorp.«s505»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcorp.«s5050»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcorp.«s5051»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcorp.«s5052»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcorp.«s5053»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcorp.«s5054»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcorp.«s5055»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcorp.«s5056»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcorp.«s5057»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcorp.«s5058»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcorp.«s5059»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcorp.«s506»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcorp.«s5060»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcorp.«s5061»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcorp.«s5062»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcorp.«s5063»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcorp.«s5063.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcorp.«s5064»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcorp.«s5064.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcorp.«s5065»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcorp.«s5067»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcorp.«s5068»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcorp.«s5069»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcorp.«s5070»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcorp.«s5071»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcorp.«s5072»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcorp.«s5073»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcorp.«s5074»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcorp.«s5075»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcorp.«s5076»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcorp.«s5077»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcorp.«s5078»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcorp.«s5079»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcorp.«s508»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcorp.«s5080»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcorp.«s509»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcorp.«s510»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcorp.«s511»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcorp.«s5110»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcorp.«s5111»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcorp.«s5120»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcorp.«s5121»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcorp.«s5122»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcorp.«s5122.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcorp.«s5130»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcorp.«s5131»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcorp.«s5132»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcorp.«s5133»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcorp.«s5134»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcorp.«s5140»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcorp.«s5141»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcorp.«s5142»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcorp.«s5150»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcorp.«s5151»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcorp.«s5152»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcorp.«s5153»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcorp.«s5160»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcorp.«s5210»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcorp.«s5211»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcorp.«s5212»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcorp.«s5213»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcorp.«s5214»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcorp.«s5215»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcorp.«s5220»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcorp.«s5221»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcorp.«s5222»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcorp.«s5223»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcorp.«s5224»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcorp.«s5225»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcorp.«s5226»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcorp.«s5227»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcorp.«s5230»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcorp.«s5231»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcorp.«s5232»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcorp.«s5233»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcorp.«s5234»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcorp.«s5235»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcorp.«s5236»

noncomputable def c_s5004 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "corporation", "may be sued under CCP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "corporation", "subject to corporate attachment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "authorized corporation", "insure itself against tort liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "authorized corporation", "insure employee against liability", ["act in scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.permission, "authorized corporation", "insure board, officer, volunteer", ["act in scope of participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.permission, "authorized corporation", "insure itself against vehicle damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.permission, "authorized corporation", "insure itself against property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 7⟩, [⟨.effect, "pooling arrangement", "not insurance nor regulated", ["joined with 2+ authorized corporations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 8⟩, [⟨.duty, "pooling arrangement", "include specified notice", [], [], "issued or renewed after 2016-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 9⟩, [⟨.prohibition, "corporation", "insure punitive damages against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 11⟩, [⟨.duty, "insurance pool", "maintain minimum initial pooled resources", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x2, "d/2/A", some 13⟩, [⟨.duty, "insurance pool", "provide tort coverage for 5+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B", some 14⟩, [⟨.duty, "insurance pool", "accumulate net assets", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 15⟩, [⟨.duty, "participating corporations", "agree to pay financial contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 16⟩, [], true⟩,
    ⟨⟨x2, "f/1", some 17⟩, [⟨.definition, "corporation", "health or human services provider", [], ["is a hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 18⟩, [⟨.definition, "corporation", "exempt under 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "filing fees", "prescribed in Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "person", "correct instrument by certificate", [], ["alters resolution or violates requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "certificate of correction", "state corporate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "certificate of correction", "state filing date of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "filing certificate of correction", "does not alter effective time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Secretary of State", "file conforming instrument", [], [], "received or requested future date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Secretary of State", "rely on attorney written opinion", [], ["disputed corporate name provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "corporation", "specify delayed effective date", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "domestic or foreign corporation", "include entity name and number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5008_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Secretary of State", "cancel filing of articles", ["remittance not paid upon presentation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5008_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "delinquent corporation", "subject to suspension not penalty", ["failed required statement filing", "certified for penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "Secretary of State", "notify corporation of impending suspension", ["subdivision a applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.duty, "Secretary of State", "notify FTB and corporation", ["60-day period expires without filing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate powers", "suspended", ["60-day period expires without filing"], ["filing exempt application or amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.permission, "corporation", "file required statement despite suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify filing to FTB", ["suspended corporation files statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended corporation", "may be relieved from suspension", [], ["FTB holds in suspension"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s5008_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "nonprofit corporation", "subject to administrative dissolution", ["powers suspended 48 continuous months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "Franchise Tax Board", "mail written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "notice", "deemed sufficient notice", ["no valid address in records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "Franchise Tax Board", "transmit names and file numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.duty, "Secretary of State", "provide 60 calendar days notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 7⟩, [⟨.permission, "corporation", "provide written objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 8⟩, [⟨.duty, "Franchise Tax Board", "notify Secretary of State", ["written objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.effect, "corporation", "administratively dissolved or surrendered", ["no written objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/1", some 11⟩, [⟨.right, "corporation", "90 days to satisfy requirements", ["written objection timely received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2/A", some 13⟩, [⟨.effect, "administrative dissolution or surrender", "canceled", ["conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2/B", some 14⟩, [⟨.effect, "corporation", "administratively dissolved or surrendered", ["conditions not satisfied"], [], "90 days after objection receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3", some 15⟩, [⟨.power, "Franchise Tax Board", "extend 90-day period", [], [], "", "at most 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 16⟩, [⟨.effect, "qualified tax liabilities", "abated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 17⟩, [⟨.effect, "liability to creditors", "not discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5009 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "mailing", "prepaid first second third-class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "corporation or subsidiary", "distribute to shareholders", ["likely unable to meet liabilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "proportion of memberships", "proportion of votes entitled", ["unequal voting rights provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "voting of memberships", "includes voting of designated securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "financial statements", "statements complying with GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "independent accountant", "independent certified or public accountant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "class vote requirement", "requires vote regardless of limitations", [], ["limited to voting memberships"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "time notice given", "time deposited delivered or communicated", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5016 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "publication notice", "constitutes written notice to member", ["mailed to member address"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "corporation or court", "ratify or validate corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "ratification or validation", "conclusive", [], ["fraud", "court determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "section", "not limit other lawful ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.prohibition, "dissolved or foreign", "ratify action or file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/5/A", some 6⟩, [⟨.prohibition, "corporation or court", "ratify noncompliance with duty standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5/B", some 7⟩, [⟨.prohibition, "corporation or court", "ratify noncompliance with loan rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5/C", some 10⟩, [⟨.prohibition, "corporation or court", "ratify director loan noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5/D", some 11⟩, [⟨.prohibition, "corporation or court", "ratify self-dealing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5/E", some 12⟩, [⟨.prohibition, "corporation or court", "ratify religious self-dealing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 14⟩, [⟨.procedure, "board and members", "adopt resolutions approving ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/A", some 15⟩, [⟨.procedure, "board and members", "specify corporate action to ratify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 16⟩, [⟨.procedure, "board and members", "specify action dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 17⟩, [⟨.procedure, "board and members", "specify nature of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/D", some 18⟩, [⟨.procedure, "board and members", "state ratification approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 19⟩, [⟨.procedure, "acting directors", "approve initial director ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/A", some 20⟩, [⟨.procedure, "acting directors", "name first acting initial directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/B", some 21⟩, [⟨.procedure, "acting directors", "specify initial director action dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/C", some 22⟩, [⟨.procedure, "acting directors", "state initial director ratification approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 23⟩, [⟨.duty, "corporation", "give notice of ratification", [], [], "promptly after ratification", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 27⟩, [⟨.duty, "corporation", "file certificate of ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/A", some 28⟩, [⟨.procedure, "officers", "state corporate name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/B", some 29⟩, [⟨.procedure, "officers", "state title of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/C", some 30⟩, [⟨.procedure, "officers", "state filing date or nonfiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/D", some 31⟩, [⟨.procedure, "officers", "state instrument effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/E", some 32⟩, [⟨.procedure, "officers", "state effect and attach instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/F", some 33⟩, [⟨.procedure, "officers", "state approval and attach resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 34⟩, [⟨.power, "Secretary of State", "refuse filing certificate of ratification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "seek validation", ["Secretary of State refuses filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 36⟩, [⟨.power, "superior court", "validate corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 37⟩, [⟨.power, "superior court", "make orders justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 38⟩, [⟨.procedure, "petitioner", "file petition", [], ["no notice", "action not following section"], "within 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 39⟩, [⟨.definition, "proper county", "county of office or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/5", some 40⟩, [⟨.effect, "service on agent", "constitutes service on corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "require notice and permit intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/6", some 41⟩, [⟨.definition, "authorized person", "entity, director, member, or affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/7", some 42⟩, [⟨.procedure, "petitioner", "identify pending legal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "amend petition for additional proceedings", [], [], "within 10 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 43⟩, [⟨.duty, "corporation", "file certificate of validation", ["instrument required or inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 44⟩, [⟨.definition, "certificate content", "corporation name and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 45⟩, [⟨.definition, "certificate content", "title of instrument affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 46⟩, [⟨.definition, "certificate content", "filing date or inaccuracies statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/4", some 47⟩, [⟨.definition, "certificate content", "deemed effective date of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/5", some 48⟩, [⟨.definition, "certificate content", "statement of modification and copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/6", some 49⟩, [⟨.definition, "certificate content", "validation statement and court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 50⟩, [⟨.effect, "ratified corporate action", "relates back to original date", [], ["resolutions or court order specify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 51⟩, [], true⟩,
    ⟨⟨x18, "h/1", some 52⟩, [], true⟩,
    ⟨⟨x18, "h/1/A", some 53⟩, [⟨.definition, "corporate action", "action of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/1/B", some 54⟩, [⟨.definition, "corporate action", "action of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/1/C", some 55⟩, [⟨.definition, "corporate action", "other action on corporation behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2", some 56⟩, [], true⟩,
    ⟨⟨x18, "h/2/A", some 57⟩, [⟨.definition, "higher approval standard", "greater proportion of approval required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2/B", some 58⟩, [⟨.definition, "higher approval standard", "greater quorum proportion required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2/C", some 59⟩, [⟨.definition, "higher approval standard", "added conditions on member action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2/D", some 60⟩, [⟨.definition, "higher approval standard", "separate action of person required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 61⟩, [⟨.duty, "corporation", "retain ratification or validation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 62⟩, [⟨.duty, "corporation", "notify presiding officer of proceeding", ["validity at issue in proceeding"], [], "10 court days prior", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "stay ratification or validation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "share purchase or redemption", "not subject to distribution restrictions", ["paid from life insurance proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "share purchase or redemption", "not subject to distribution restrictions", ["paid from disability insurance proceeds"], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability insurance", "agreement indemnifying loss of work ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "acknowledged", "formally acknowledged per Civil Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "acknowledged", "accompanied by written declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state acknowledgment certificate", "requires no further authentication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5031 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "affiliate", "corporation controlled by another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5032 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "approved by the board", "approved by board or authorized committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5033 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Approval by majority members", "affirmative vote of majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5034 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "approval by the members", "affirmative vote of majority voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5035 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "articles", "articles of incorporation and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5036 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "authorized number", "5 percent of voting power", [], ["subdivision (b) or (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "authorized number", "2.5% of voting power", ["votes between 1000 and 5000"], [], "", "min 50", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "authorized number", "0.05% of voting power", ["votes 5000 or more"], [], "", "min 125", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.permission, "member", "exercise authorized number right", ["has written authorizations within 11-months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.effect, "twice authorized number", "2 times calculated number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5037 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "bylaws", "bylaws including amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5038 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "board", "board of directors of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5039 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "business corporation", "corporation defined in General Corporation Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5039_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chairperson of board reference", "refers to all permissible titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.exemption, "regulated investment company", "dividend exempt from distribution restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.exemption, "real estate investment trust", "dividend exempt from distribution restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.exemption, "open-end investment company", "redemption exempt from chapter restrictions", ["right of redemption unsuspended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "chapter reference", "refers to specified parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5041 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "class", "memberships identified or with same rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5043 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "common shares", "shares without liquidation or dividend preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5044 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "constituent corporation", "merged corporation including surviving corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5045 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "control", "power to direct corporation management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5046 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "corporation", "corporations defined in subsequent subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "corporation", "nonprofit public benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "corporation", "nonprofit mutual benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.definition, "corporation", "nonprofit religious corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5047 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "directors", "natural persons on governing body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonvoting person", "not a director regardless title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5047_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "legislature", "protect uncompensated nonprofit volunteer decisionmakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.right, "volunteer director or officer", "immunity from negligent damages actions", ["acted good faith within duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 7⟩, [⟨.exemption, "director or officer", "liability for self-dealing transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 8⟩, [⟨.exemption, "director or officer", "liability for conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 9⟩, [⟨.exemption, "director or officer", "liability for prohibited statutory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 10⟩, [⟨.exemption, "trustee", "charitable trust beneficiary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 11⟩, [⟨.exemption, "director or officer", "Attorney General actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/6", some 12⟩, [⟨.exemption, "director or officer", "intentional wanton acts gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/7", some 13⟩, [⟨.exemption, "director or officer", "Cartwright Act antitrust actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 14⟩, [⟨.effect, "section", "applies only to tax-exempt nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 15⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 16⟩, [⟨.effect, "insurance requirement", "minimum coverage $500,000", ["budget under $50,000"], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 17⟩, [⟨.effect, "insurance requirement", "minimum coverage $1,000,000", ["budget at least $50,000"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 18⟩, [⟨.effect, "expense payment", "meeting expenses not constitute compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 19⟩, [⟨.effect, "corporation liability", "section does not limit liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 20⟩, [⟨.exemption, "corporation", "unlawful discrimination removes section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 21⟩, [⟨.exemption, "volunteer director or officer", "receiving compensation removes section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5048 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "disappearing corporation", "constituent corporation that is not survivor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5049 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "distribution", "distribution of profits to member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "corporate restrictions", "additional dividend restrictions permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5050 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "domestic corporation", "corporation formed under California laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5051 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Filed", "filed with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5052 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Foreign business corporation", "foreign corporation not under Section 5053", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5053 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Foreign corporation", "corporation under foreign nonprofit law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5054 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Incentive and benefit plans", "plans linking compensation to performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5055 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Liquidating price", "priority amounts payable upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5056 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "Member", "person having specified voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "articles or bylaws", "confer member rights on nonvoting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "nonnatural person member", "authorize natural person to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [⟨.effect, "delegate rights", "do not confer membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 5⟩, [⟨.effect, "director selection rights", "do not confer membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 6⟩, [⟨.effect, "director status", "does not confer membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5057 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "membership", "member rights under governing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5058 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Membership certificate", "document evidencing transferable property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5059 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Nonprofit mutual benefit corporation", "corporation organized under Part 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "knowing shareholder recipient", "liable for prohibited distribution", [], [], "", "distribution plus interest", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "creditors or shareholders", "sue in corporate name", [], [], "within four years of distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.right, "sued shareholder", "implead liable shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.effect, "section", "not affect fraudulent transfer liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s5060 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Nonprofit public benefit corporation", "corporation organized under Part 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5061 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Nonprofit religious corporation", "corporation organized under Part 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5062 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Officer’s certificate", "certificate verified by designated officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5063 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "On the certificate", "appearing on face or reverse referenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5063_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "other business entity", "specified business entity or reciprocal insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5064 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "parent", "affiliate controlling corporation directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5064_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "parent party", "controlling corporation issuing equity in merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5065 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "person", "specified natural person or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5067 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "preferred shares", "shares other than common shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5068 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "proper county", "county of principal office or Sacramento", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5069 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "proxy", "written authorization to vote for member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "signed", "placing member's name on proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5070 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "proxyholder", "person to whom proxy is given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5071 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "shareholder", "holder of record of shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5072 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "shares", "units of proprietary interests in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5073 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "subsidiary", "corporation with over 50% voting-power", [], ["for specified section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "subsidiary", "corporation with over 25% voting-power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5074 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "surviving corporation", "corporation into which others are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5075 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "vacancy", "unfilled authorized position of director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5076 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.procedure, "affiant", "state personal knowledge under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.procedure, "declarant", "state knowledge under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5077 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "vote", "includes written consent and written ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5078 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "voting power", "power to elect directors when determined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5079 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "written", "includes electronic communications satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "winding up and dissolution", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5080 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "written ballot", "excludes ballot distributed at members meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "corporation", "redeem redeemable shares", ["notice given and price deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.duty, "corporation", "state shares to be redeemed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.duty, "corporation", "state redemption date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 6⟩, [⟨.duty, "corporation", "state redemption price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 7⟩, [⟨.duty, "corporation", "state place to obtain payment", ["certificated securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.duty, "corporation", "mail notice copy to holders", [], [], "20 to 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 9⟩, [⟨.effect, "deposited shares", "deemed redeemed and nonoutstanding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "reacquired shares", "restored to authorized unissued status", [], ["articles prohibit reissuance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.effect, "class or series", "automatically eliminated", ["all authorized shares reacquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.effect, "authorized shares", "automatically reduced", ["all outstanding shares reacquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.effect, "authorized shares", "automatically reduced", ["some authorized shares reacquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 6⟩, [⟨.effect, "series", "automatically eliminated", ["all authorized series shares reacquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 7⟩, [⟨.power, "board", "eliminate series or return shares", ["all outstanding series shares reacquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 8⟩, [⟨.effect, "authorized series shares", "automatically reduced", ["some outstanding series shares reacquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [⟨.definition, "Reacquires", "acquires own shares or not outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 10⟩, [⟨.effect, "section provisions", "subject to contrary articles provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 11⟩, [⟨.duty, "corporation", "file certificate of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "holder in due course", "enforce negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "part", "cited as Nonprofit Public Benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "person", "form corporation for public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "one or more persons", "form corporation by filing articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "initial directors or incorporators", "sign articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "corporate existence", "begins upon filing perpetually", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "Secretary of State", "provide filed articles to AG", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "Secretary of State", "forward filed articles to Controller", ["created by elected body"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "unincorporated association", "change status to corporation", ["properly authorized under its rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "incorporator", "state association name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "association officers", "accompany articles with verified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "association property", "becomes property of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "certified articles copy", "evidences corporation record ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.effect, "creditors rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.permission, "unincorporated association", "continue to use its name", ["not organized under subdivision (a)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "use same or similar name", ["organized by association affiliate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "Secretary of State", "file articles with bank words", [], ["financial protection commissioner approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "corporate name", "must be distinguishable from corporation names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "corporate name", "must be distinguishable from authorized foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.effect, "corporate name", "must be distinguishable from reserved names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.effect, "corporate name", "must be distinguishable from registered foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.effect, "corporate name", "must be distinguishable from foreign alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [⟨.effect, "corporate name", "must be distinguishable from delayed instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 8⟩, [⟨.effect, "improper corporate name use", "may be enjoined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.right, "applicant", "obtain certificate of name reservation", [], [], "reserved for 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5122_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "Secretary of State", "reserve or file Golden State", [], ["for designated entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5130 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "incorporators", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "incorporators", "set forth purpose statement", [], ["corporation is public bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "incorporators", "set forth bank purpose statement", ["corporation is public bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "incorporators", "set forth initial process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.duty, "incorporators", "set forth initial street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [⟨.duty, "incorporators", "set forth initial mailing address", ["different from street address"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5131 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "incorporator", "limit corporation purposes or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5132 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.permission, "corporation", "limit corporate duration in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/2/A", some 3⟩, [⟨.permission, "corporation", "provide subordinate dissolution upon charter revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/B", some 4⟩, [⟨.permission, "corporation", "provide asset distribution to head organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [⟨.effect, "subdivision (a)", "does not affect lawful agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 7⟩, [⟨.permission, "corporation", "set forth initial directors in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 8⟩, [⟨.permission, "corporation", "set forth member classes in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 9⟩, [⟨.permission, "corporation", "provide unequal member voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x88, "c/4/A", some 11⟩, [⟨.exemption, "amendment approval requirement", "does not apply", ["specified person died or ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4/B", some 12⟩, [⟨.exemption, "amendment approval requirement", "does not apply", ["office or status ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4/C", some 13⟩, [⟨.exemption, "amendment approval requirement", "does not apply", ["notice sent and no response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 14⟩, [⟨.permission, "corporation", "set forth lawful management provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5133 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "certified articles copy", "conclusive evidence of formation", [], ["in quo warranto action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5134 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "incorporators", "perfect organization of corporation", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5140 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "corporation", "adopt alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "corporation", "adopt amend repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "corporation", "qualify in other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "corporation", "deal in own debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.power, "corporation", "issue memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.power, "corporation", "establish benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.power, "corporation", "levy dues and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [⟨.power, "corporation", "make donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 8⟩, [⟨.power, "corporation", "enter contracts and incur debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 9⟩, [⟨.power, "corporation", "participate in joint arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 10⟩, [⟨.power, "corporation", "act as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "l", some 11⟩, [⟨.power, "corporation", "carry on business for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "m", some 12⟩, [⟨.power, "corporation", "pay for pre-1975 religious services", [], ["payment waived in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/1", some 14⟩, [], true⟩,
    ⟨⟨x91, "n/1/A", some 15⟩, [⟨.power, "corporation", "modify lines of succession", [], [], "in or anticipating emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/1/B", some 16⟩, [⟨.power, "corporation", "relocate or designate principal office", [], [], "in or anticipating emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/2", some 17⟩, [], true⟩,
    ⟨⟨x91, "n/2/A", some 18⟩, [⟨.power, "corporation", "give practicable notice to directors", [], [], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/2/B", some 19⟩, [⟨.power, "corporation", "deem present officers as directors", [], [], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/3", some 20⟩, [⟨.power, "board", "take emergency response actions", [], [], "in or anticipating emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/4", some 21⟩, [⟨.effect, "good faith emergency action", "binds corporation shields agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/5", some 22⟩, [], true⟩,
    ⟨⟨x91, "n/5/A", some 23⟩, [⟨.definition, "emergency", "catastrophe preventing readily convening quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/5/B", some 24⟩, [⟨.definition, "emergency", "enemy attack preventing convening quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/5/C", some 25⟩, [⟨.definition, "emergency", "terrorism preventing convening quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n/5/D", some 26⟩, [⟨.definition, "emergency", "proclaimed emergency preventing convening quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5141 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "any person", "assert power limits against third-party", [], ["specified statutory proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.effect, "authorized contract or conveyance", "binds corporation and creates rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s5142 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.right, "corporation or member", "sue for charitable trust breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.right, "corporate officer", "sue for charitable trust breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.right, "corporate director", "sue for charitable trust breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.right, "interested person", "sue for charitable trust breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.right, "Attorney General or relator", "sue for charitable trust breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 6⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 7⟩, [⟨.prohibition, "court", "rescind or enjoin contract", [], ["all contract parties are action parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 8⟩, [⟨.prohibition, "court", "rescind or enjoin contract", [], ["no party parted with value innocently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 9⟩, [⟨.prohibition, "court", "rescind or enjoin contract", [], ["equitable to do so"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5150 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "board", "adopt amend or repeal bylaws", [], ["action harms member voting rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "members", "adopt amend or repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "incorporators", "restrict board bylaw powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 4⟩, [⟨.effect, "third-party approval requirement", "ceases", ["specified person died or dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 5⟩, [⟨.effect, "third-party approval requirement", "ceases", ["qualifying capacity ceased to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 6⟩, [⟨.effect, "third-party approval requirement", "ceases", ["no response within notice period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5151 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "bylaws", "specify director number or method", [], ["provision contained in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "members", "change number of directors", [], [], "members have been admitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.permission, "bylaws", "contain provisions under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.permission, "bylaws", "govern meetings and mail ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 5⟩, [⟨.permission, "bylaws", "govern director qualifications, duties, quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 6⟩, [⟨.permission, "bylaws", "govern committee appointment and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/5", some 7⟩, [⟨.permission, "bylaws", "govern officer appointment, duties, tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/6", some 8⟩, [⟨.permission, "bylaws", "determine members of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/7", some 9⟩, [⟨.permission, "bylaws", "govern reports and financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/8", some 10⟩, [⟨.permission, "bylaws", "set dues, assessments, admission fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 11⟩, [⟨.permission, "bylaws", "provide member admission and expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 12⟩, [⟨.permission, "bylaws", "require supermajority or unanimous vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supermajority requirement", "amendable only by greater vote", [], ["bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 15⟩, [⟨.permission, "bylaws", "limit number of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/1", some 17⟩, [⟨.permission, "bylaws", "contain emergency governance provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/2", some 18⟩, [⟨.power, "board", "respond to emergency", [], ["action requires member vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/3", some 19⟩, [⟨.effect, "regular consistent bylaws", "remain effective during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/4", some 20⟩, [⟨.effect, "emergency corporate action", "binds corporation and shields liability", ["taken in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5152 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "corporation", "provide in bylaws for delegates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5153 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "corporation", "provide bylaw voting by unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5160 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "corporation", "keep articles and bylaws available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "furnish copies to members", ["no office in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5210 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "corporation", "have board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate management of activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5211 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "specified officers or directors", "call board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified officers or directors", "call board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.permission, "board", "hold regular meetings without notice", ["fixed by bylaws or board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give special meeting notice", [], [], "", "4 days mail, 48 hours", "", [], ""⟩,
        ⟨.permission, "board", "hold regular meetings without notice", ["fixed by bylaws or board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give special meeting notice", [], [], "", "4 days mail, 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.exemption, "board", "give notice of meeting", ["director waives notice or attends"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "give notice of meeting", ["director waives notice or attends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.power, "directors present", "adjourn meeting to another time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors present", "adjourn meeting to another time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.permission, "board", "hold meetings at designated place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "hold meetings at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/6/A", some 7⟩, [⟨.effect, "electronic participation", "constitutes presence in person", ["concurrent communication possible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic participation", "constitutes presence in person", ["concurrent communication possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6/B", some 8⟩, [⟨.effect, "electronic participation", "constitutes presence in person", ["means of participation provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic participation", "constitutes presence in person", ["means of participation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 9⟩, [⟨.effect, "majority of authorized directors", "constitutes quorum for business", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of authorized directors", "constitutes quorum for business", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8", some 10⟩, [⟨.effect, "majority vote of present directors", "acts as board", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of present directors", "acts as board", ["quorum present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 11⟩, [⟨.permission, "board", "act by unanimous written consent", ["directors constitute quorum"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "act by unanimous written consent", ["directors constitute quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 15⟩, [⟨.right, "director", "one vote on each matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "vote by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "one vote on each matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 16⟩, [⟨.effect, "section provisions", "apply to incorporators and committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to incorporators and committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s5212 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "board", "create committees of two plus directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x101, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x101, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x101, "b", some 9⟩, [⟨.prohibition, "board committee", "include non-directors if exercising board authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 10⟩, [⟨.power, "board", "delegate authority to committee", [], ["prohibited powers or bylaws provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 11⟩, [⟨.duty, "board", "appoint audit committee", ["required by Government Code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5213 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "corporation", "have required officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.procedure, "board", "choose officers serving at pleasure", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.effect, "elected officer term", "one year", [], ["articles or bylaws specify term"], "", "max 3 years", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s5214 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "written instrument", "not invalidated by lack of authority", [], ["other party had actual knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5215 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "certified corporate records", "prima facie evidence of adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5220 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "corporation", "elect directors for four years", [], ["corporation has no members"], "", "", "", [], ""⟩,
        ⟨.power, "members", "approve bylaw increasing director terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.right, "director", "hold office until successor qualified", [], ["director removed from office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "corporation", "provide class election of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 4⟩, [⟨.effect, "entitlement to designate director", "ceases", ["designator died or dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 5⟩, [⟨.effect, "entitlement to designate director", "ceases", ["designator qualifying status ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [⟨.power, "superior court", "appoint directors", ["no members and vacancies complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 9⟩, [⟨.effect, "ex officio director term", "coincides with specified position term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s5221 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "board", "declare vacant office of director", ["specified disqualifying condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "qualified directors", "declare vacant office of director", ["director fails required qualification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5222 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.permission, "corporation", "remove directors without cause", ["approved by majority of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.permission, "corporation", "remove directors without cause", ["approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.permission, "directors", "remove directors without cause", ["corporation has no members", "approved by majority of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 5⟩, [⟨.prohibition, "corporation", "remove director", ["cumulative voting authorized", "opposing votes sufficient to elect"], ["entire board is removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 6⟩, [⟨.effect, "class-elected director removal", "only by vote of class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 7⟩, [⟨.effect, "unit-elected director removal", "only by vote of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.effect, "reduction of directors", "does not remove director", [], ["amendment provides for removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.prohibition, "corporation", "remove director prior to term", [], ["authorized by specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 11⟩, [⟨.duty, "corporation", "make new designation", ["designated director removed", "article or bylaw permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 12⟩, [⟨.effect, "governing designation provision", "deemed repealed", ["designated director removed", "no different person permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 13⟩, [], true⟩,
    ⟨⟨x107, "f/1", some 14⟩, [⟨.permission, "designator", "remove designated director without cause", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 15⟩, [⟨.prohibition, "corporation", "remove designated director under (a)", [], ["written consent of designator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3", some 16⟩, [], true⟩,
    ⟨⟨x107, "f/3/A", some 17⟩, [⟨.effect, "designator removal right", "does not apply", ["designator died or ceased existing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3/B", some 18⟩, [⟨.effect, "designator removal right", "does not apply", ["designator office or status ceased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5223 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "superior court", "remove director and bar reelection", ["fraudulent acts or breach occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Attorney General", "bring action or intervene", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5224 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "board or members", "fill board vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.power, "members", "elect director to fill vacancy", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.right, "director", "resign by written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s5225 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "superior court", "appoint provisional director", ["directors evenly divided and deadlocked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "superior court", "appoint provisional director", ["members deadlocked on electing directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "person bringing action", "give notice to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.permission, "Attorney General", "bring deadlock action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.effect, "provisional director", "impartial nonmember with director powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s5226 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "director", "resign", ["leaves corporation without director"], ["upon notice to Attorney General"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5227 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "corporation", "board over 49 percent interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.definition, "interested persons", "compensated person within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.definition, "interested persons", "family member of compensated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.power, "court", "enter equitable remedy for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.effect, "section provisions", "does not affect transaction validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5230 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "director duties and liabilities", "apply regardless of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "directors", "trust law does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5231 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "director", "perform duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.right, "director", "rely on officers or employees", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.right, "director", "rely on professional experts", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.right, "director", "rely on designated committee", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.exemption, "compliant director", "no liability for discharging duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5232 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "directors election duties", "governed by specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "section scope", "does not limit specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5233 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "self-dealing transaction", "transaction where director interested", [], ["excluded under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.exemption, "self-dealing rules", "fixing director or officer compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.exemption, "self-dealing rules", "charitable program benefitting director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [⟨.exemption, "self-dealing rules", "unknown transaction under threshold", [], [], "", "max $100000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 7⟩, [⟨.right, "specified parties", "bring superior court remedy action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 8⟩, [⟨.right, "corporation or derivative member", "bring remedy action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 9⟩, [⟨.right, "corporate director", "bring remedy action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 10⟩, [⟨.right, "corporate officer", "bring remedy action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 11⟩, [⟨.right, "relator", "bring remedy action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 12⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 13⟩, [⟨.prohibition, "court", "grant remedies", ["Attorney General or court approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x116, "d/2/A", some 15⟩, [⟨.prohibition, "court", "grant remedies", ["statutory good-faith standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2/B", some 16⟩, [⟨.prohibition, "court", "grant remedies", ["transaction fair and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2/C", some 17⟩, [⟨.prohibition, "court", "grant remedies", ["disinterested board approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2/D/i", some 19⟩, [⟨.prohibition, "court", "grant remedies", ["no advantageous arrangement obtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 20⟩, [], true⟩,
    ⟨⟨x116, "d/3/A", some 21⟩, [⟨.prohibition, "court", "grant remedies", ["committee approved pursuant to standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3/B", some 22⟩, [⟨.prohibition, "court", "grant remedies", ["prior board approval not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3/C", some 23⟩, [⟨.prohibition, "court", "grant remedies", ["board ratified at next meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 24⟩, [⟨.procedure, "plaintiff", "file action within limitation periods", [], [], "within 2, 3, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 25⟩, [⟨.power, "court", "make offset order", ["corporate obligation to interested director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 26⟩, [⟨.effect, "interested directors", "counted for board quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 27⟩, [⟨.penalty, "interested director", "pay damages and provide remedy", ["self-dealing transaction occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/1", some 28⟩, [⟨.power, "court", "order accounting of profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/2", some 29⟩, [⟨.power, "court", "order payment for property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/3", some 30⟩, [⟨.power, "court", "order return, replacement, or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s5234 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "transaction with common directorship", "not void or voidable", ["disclosed and approved in good-faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.effect, "transaction with common directorship", "not void or voidable", ["material facts disclosed and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.effect, "transaction with common directorship", "not void or voidable", ["just and reasonable to corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.exemption, "transactions covered by section 5233", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5235 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "board", "fix director compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take required Government Code actions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "liability under section", "limited to excess compensation plus interest", [], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5236 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "corporation", "make loan or guarantee", [], ["approved by Attorney General"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "advance expense money", ["entitled to reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "premium payment", "loan prohibition", ["secured by proceeds or cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "corporation", "include loan impairment protection terms", ["secured only by death benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "corporation", "include sufficient cash value terms", ["secured only by cash value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.exemption, "principal residence loan", "loan prohibition", ["secured by California real property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s5004, c_s5005, c_s5005_1, c_s5006, c_s5007, c_s5008, c_s5008_5, c_s5008_6, c_s5008_9, c_s5009, c_s501, c_s5010, c_s5011, c_s5012, c_s5013, c_s5014, c_s5015, c_s5016, c_s5017, c_s503, c_s5030, c_s5031, c_s5032, c_s5033, c_s5034, c_s5035, c_s5036, c_s5037, c_s5038, c_s5039, c_s5039_5, c_s504, c_s5040, c_s5041, c_s5043, c_s5044, c_s5045, c_s5046, c_s5047, c_s5047_5, c_s5048, c_s5049, c_s505, c_s5050, c_s5051, c_s5052, c_s5053, c_s5054, c_s5055, c_s5056, c_s5057, c_s5058, c_s5059, c_s506, c_s5060, c_s5061, c_s5062, c_s5063, c_s5063_5, c_s5064, c_s5064_5, c_s5065, c_s5067, c_s5068, c_s5069, c_s5070, c_s5071, c_s5072, c_s5073, c_s5074, c_s5075, c_s5076, c_s5077, c_s5078, c_s5079, c_s508, c_s5080, c_s509, c_s510, c_s511, c_s5110, c_s5111, c_s5120, c_s5121, c_s5122, c_s5122_5, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5140, c_s5141, c_s5142, c_s5150, c_s5151, c_s5152, c_s5153, c_s5160, c_s5210, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5220, c_s5221, c_s5222, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5230, c_s5231, c_s5232, c_s5233, c_s5234, c_s5235, c_s5236]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5004, c_s5005, c_s5005_1, c_s5006, c_s5007, c_s5008, c_s5008_5, c_s5008_6, c_s5008_9, c_s5009, c_s501, c_s5010, c_s5011, c_s5012, c_s5013, c_s5014, c_s5015, c_s5016, c_s5017, c_s503, c_s5030, c_s5031, c_s5032, c_s5033, c_s5034, c_s5035, c_s5036, c_s5037, c_s5038, c_s5039, c_s5039_5, c_s504, c_s5040, c_s5041, c_s5043, c_s5044, c_s5045, c_s5046, c_s5047, c_s5047_5, c_s5048, c_s5049, c_s505, c_s5050, c_s5051, c_s5052, c_s5053, c_s5054, c_s5055, c_s5056, c_s5057, c_s5058, c_s5059, c_s506, c_s5060, c_s5061, c_s5062, c_s5063, c_s5063_5, c_s5064, c_s5064_5, c_s5065, c_s5067, c_s5068, c_s5069, c_s5070, c_s5071, c_s5072, c_s5073, c_s5074, c_s5075, c_s5076, c_s5077, c_s5078, c_s5079, c_s508, c_s5080, c_s509, c_s510, c_s511, c_s5110, c_s5111, c_s5120, c_s5121, c_s5122, c_s5122_5, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5141, c_s5142, c_s5150, c_s5151, c_s5152, c_s5153, c_s5160, c_s5210, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5220, c_s5221, c_s5222, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5230, c_s5231, c_s5232, c_s5233, c_s5234, c_s5235, c_s5236].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N15
