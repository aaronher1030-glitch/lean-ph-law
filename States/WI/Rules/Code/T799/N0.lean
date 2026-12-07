import UsLaw.Kernel.Norm
import States.WI.Code.T799.S0

namespace States.WI.Rules.Code.T799.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T799.«s799.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T799.«s799.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T799.«s799.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T799.«s799.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T799.«s799.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T799.«s799.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T799.«s799.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T799.«s799.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T799.«s799.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T799.«s799.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T799.«s799.12»
noncomputable abbrev x11 : Sec := States.WI.Code.T799.«s799.14»
noncomputable abbrev x12 : Sec := States.WI.Code.T799.«s799.16»
noncomputable abbrev x13 : Sec := States.WI.Code.T799.«s799.20»
noncomputable abbrev x14 : Sec := States.WI.Code.T799.«s799.205»
noncomputable abbrev x15 : Sec := States.WI.Code.T799.«s799.206»
noncomputable abbrev x16 : Sec := States.WI.Code.T799.«s799.207»
noncomputable abbrev x17 : Sec := States.WI.Code.T799.«s799.208»
noncomputable abbrev x18 : Sec := States.WI.Code.T799.«s799.209»
noncomputable abbrev x19 : Sec := States.WI.Code.T799.«s799.21»
noncomputable abbrev x20 : Sec := States.WI.Code.T799.«s799.213»
noncomputable abbrev x21 : Sec := States.WI.Code.T799.«s799.215»
noncomputable abbrev x22 : Sec := States.WI.Code.T799.«s799.22»
noncomputable abbrev x23 : Sec := States.WI.Code.T799.«s799.225»
noncomputable abbrev x24 : Sec := States.WI.Code.T799.«s799.24»
noncomputable abbrev x25 : Sec := States.WI.Code.T799.«s799.25»
noncomputable abbrev x26 : Sec := States.WI.Code.T799.«s799.255»
noncomputable abbrev x27 : Sec := States.WI.Code.T799.«s799.26»
noncomputable abbrev x28 : Sec := States.WI.Code.T799.«s799.27»
noncomputable abbrev x29 : Sec := States.WI.Code.T799.«s799.28»
noncomputable abbrev x30 : Sec := States.WI.Code.T799.«s799.29»
noncomputable abbrev x31 : Sec := States.WI.Code.T799.«s799.30»
noncomputable abbrev x32 : Sec := States.WI.Code.T799.«s799.40»
noncomputable abbrev x33 : Sec := States.WI.Code.T799.«s799.41»
noncomputable abbrev x34 : Sec := States.WI.Code.T799.«s799.42»
noncomputable abbrev x35 : Sec := States.WI.Code.T799.«s799.43»
noncomputable abbrev x36 : Sec := States.WI.Code.T799.«s799.44»
noncomputable abbrev x37 : Sec := States.WI.Code.T799.«s799.445»
noncomputable abbrev x38 : Sec := States.WI.Code.T799.«s799.45»

noncomputable def c_s799_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "procedure in this chapter", "exclusive in circuit court", [], ["ss. 799.02 (1), 799.21 (4), sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "procedure in this chapter", "applies to eviction actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/am", some 2⟩, [⟨.effect, "procedure in this chapter", "applies to earnest money return actions", [], ["transfer exempt under s. 77.25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 3⟩, [⟨.effect, "procedure in this chapter", "applies to actions recovering forfeitures", [], ["chs. 23, 66, 345, 778"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 4⟩, [⟨.effect, "procedure in this chapter", "applies to replevin actions", [], [], "", "value does not exceed $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/cm", some 5⟩, [⟨.effect, "procedure in this chapter", "applies to arbitration award actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/cr", some 6⟩, [⟨.effect, "procedure in this chapter", "applies to third-party, personal injury, tort", [], [], "", "claimed amount $5,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x0, "1/d/1", some 8⟩, [⟨.effect, "procedure in this chapter", "applies to money judgment actions", [], ["cognovit judgments under s. 806.25"], "", "claimed amount $15,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 9⟩, [⟨.effect, "procedure in this chapter", "applies to attachment and garnishment actions", [], [], "", "claimed amount $15,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/3", some 10⟩, [⟨.effect, "procedure in this chapter", "applies to actions enforcing personalty liens", [], [], "", "claimed amount $15,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 11⟩, [⟨.permission, "taxing authority", "use chapter procedure to recover tax", [], [], "", "amount $10,000 or less", "", [], ""⟩,
        ⟨.effect, "chapter procedure", "not exclusive for tax recovery actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s799_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "person filing counterclaim or cross complaint", "pay fee under s. 814.62 (3) (b)", ["counterclaim beyond s. 799.01"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire matter", "tried under chs. 801 to 847", ["counterclaim beyond s. 799.01"], [], "", "", "", [], ""⟩,
        ⟨.effect, "counterclaim or cross complaint", "deemed denied; no responsive pleading required", [], ["ordered by court"], "", "", "", [], ""⟩,
        ⟨.effect, "appearance requirements", "governed by s. 799.06 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "dismiss counterclaim; proceed under this chapter", ["counterclaim unrelated, beyond s. 799.01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "person filing counterclaim or cross complaint", "mail notice to plaintiff or attorney", ["counterclaim beyond s. 799.01"], [], "same day as filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "person filing counterclaim or cross complaint", "inform that counterclaim was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "person filing counterclaim or cross complaint", "inform matter may be tried under chapters 801-847", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "person filing counterclaim or cross complaint", "inform summons appearance date may not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.duty, "person filing counterclaim or cross complaint", "provide circuit court clerk phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.duty, "person filing counterclaim or cross complaint", "inform copy served within 60 days", [], [], "within 60 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s799_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "court", "circuit court; does not mean commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "chs. 750-758 and 801-847", "apply to chapter actions", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "conduct proceeding authorized under s. 807.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "litigants", "use forms specified in chs. 801-847", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "make summons and complaint forms available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "print summons in English and Spanish", [], [], "", "", "counties of 750,000 or more", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s799_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "plaintiff", "state demand, damages, addresses, attorney info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "include case classification description and code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "clerk or attorney", "sign process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue process only to authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "summons", "specify return date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.effect, "return date", "not less than 8 nor over 30 days", [], ["eviction actions"], "from issue date", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve resident not less than 8 days", [], ["eviction actions"], "prior to return date", "", "", [], ""⟩,
        ⟨.effect, "return date in eviction", "not less than 5 nor over 25 days", [], [], "from issue date", "", "eviction actions", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve resident not less than 5 days", [], [], "prior to return date", "", "eviction actions", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.effect, "return date for nonresident", "not less than 20 days", [], [], "from issue date", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.duty, "clerk", "set return day and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.duty, "attorney", "obtain return hour and date from clerk", ["summons signed by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.duty, "clerk", "note date of mailing on original", [], [], "after copy mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [⟨.procedure, "plaintiff", "summons substantially in statutory form", [], ["s. 799.22 (4) (b) 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/vs", some 10⟩, [], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.procedure, "plaintiff", "summons substantially in commissioner form", [], ["s. 799.22 (4) (b) 3."], "", "", "counties with assigned commissioner", [], ""⟩], true⟩,
    ⟨⟨x4, "7/vs", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s799_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "pleadings except initial complaint", "may be oral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require written pleadings by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or court commissioner", "require written pleadings in particular case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "person", "commence, prosecute, defend action personally or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "considered acting in own proper person", ["appearing by member, agent, or employee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assignee of cause of action", "appear by fulltime employee", [], ["employee is authorized attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "plaintiff", "conform eviction complaint to s. 799.41", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file other complaint in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/vs", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.prohibition, "court", "require notarization of summons or complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s799_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "clerk", "keep file of summonses, tickets, warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerk of court", "disseminate small claims court information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "produce and make available procedure publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "clerk of circuit court", "maintain court record and case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "clerk of circuit court", "enter number of case in court record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "clerk of circuit court", "enter title, party names, addresses, mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "clerk of circuit court", "enter names of appearing attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "clerk of circuit court", "enter type of action under s. 799.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.duty, "clerk of circuit court", "enter plea nature in forfeiture actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.duty, "clerk of circuit court", "enter judgment, order, date, amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.duty, "clerk of circuit court", "enter satisfaction or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.duty, "clerk of circuit court", "enter date notice of entry mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.duty, "clerk of circuit court", "enter essential missing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.power, "judge", "order court record corrected at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.duty, "clerk of circuit court", "make court record entries timely", [], [], "not later than judgment entry", "", "", [], ""⟩,
        ⟨.exemption, "clerk of circuit court", "court record entries for uncontested parking violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s799_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "venue in garnishment", "garnishee county, found county, or principal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "venue in consumer claim", "county specified by s. 421.401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "venue in forfeiture action", "county where underlying act occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.effect, "venue in tax recovery", "county in which tax was levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.effect, "venue in other actions", "county specified by s. 801.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.effect, "venue based on residence", "county of residence of any defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "court or commissioner", "transfer action to proper county", [], ["defendant appears and waives venue"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of transferee court", "issue new notice of return date", ["fee paid under s. 814.61 (2) (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s799_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "chs. 801 to 847 provisions", "apply to actions under this chapter", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "circuit court", "authorize service of summons by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "plaintiff", "serve by mail by filing with clerk", ["authorized by court rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require certified mail for eviction cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require certified mail for other cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay additional fee under s. 814.62 (4)", ["certified mail required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail copy to each defendant's address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of summons", "considered completed when mailed", [], ["returned unopened prior to return date"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail summonses in envelopes with return address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail service for personal judgment", "limited to county where action commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "plaintiff", "serve by mailing and publication", ["cannot serve with diligence or returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue new return date allowing publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "section 345.09", "does not apply to chapter actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.procedure, "plaintiff", "service by mailing and publication under sub. (6)", ["authorized under sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.permission, "plaintiff", "mail copy of summons at or before publication", ["address ascertainable with diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 8⟩, [⟨.procedure, "plaintiff", "publish statutory class 1 notice", ["address not ascertainable"], ["s. 799.22 (4) (b) 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 9⟩, [⟨.power, "circuit court", "authorize service prior to filing and authentication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s799_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "defendant", "petition to set aside judgment and be heard", [], [], "within 15 days of actual knowledge; not more than 1 year", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing and stay judgment proceedings", ["petition filed under sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "first hear and determine petition questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate judgment and try on merits", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke stay of proceedings", ["petition denied", "judgment entered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "give defendant opportunity to be heard", ["petition denied", "no judgment entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "defendant actually appearing and submitting", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s799_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "court", "enter judgment exceeding property value", [], ["service under s. 799.12 (1)", "defendant appears without objecting"], "", "", "in rem or quasi in rem", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "plaintiff", "serve defendant by publication", ["no personal or substituted service", "no lack of jurisdiction waiver", "court has jurisdiction over property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjourn proceeding to day certain", ["service by publication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "publish notice under ch. 985", ["service by publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.permission, "plaintiff", "affix summons and complaint onto premises", [], [], "at least 7 days before return; returned over 7 days prior", "", "eviction actions", [], ""⟩,
        ⟨.duty, "plaintiff", "mail summons and complaint to defendant", [], [], "at least 5 days before return", "", "eviction actions", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "court", "adjourn case at least 7 days", [], [], "on return date", "", "eviction actions", [], ""⟩,
        ⟨.duty, "plaintiff", "affix sub. (4) (c) notice onto premises", [], [], "", "", "eviction actions", [], ""⟩,
        ⟨.duty, "plaintiff", "mail notice, summons, and complaint to defendant", [], [], "at least 5 days before return", "", "eviction actions", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "plaintiff", "file proof of compliance with section", [], [], "before judgment entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.other, "circuit court", "form of notice in attachment/garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.other, "circuit court", "form of notice in replevin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 9⟩, [⟨.other, "circuit court", "form of notice in eviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s799_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "defendant", "answer, move to dismiss, or respond", [], [], "on return or adjourned date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "defendant", "file cross complaint against appearing codefendant", [], [], "on return or adjourned date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 2⟩, [⟨.duty, "court or commissioner", "inquire if defendant claims defense", ["defendant appears on return date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or commissioner", "schedule trial of all issues", ["defendant claims defense"], ["parties stipulate", "immediate dismissal"], "", "", "", [], ""⟩,
        ⟨.duty, "court or commissioner", "complete possession trial within 30 days", [], ["parties stipulate", "immediate dismissal"], "within 30 days of return date", "", "residential eviction action", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s799_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "any party", "request substitution of judge", [], [], "on return or within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "party", "request substitution of new judge", [], [], "within 10 days of notice; within 24 hours of notice", "", "", [], ""⟩,
        ⟨.duty, "assigned judge", "preside only upon stipulation", ["notice received under 24 hours prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "mail copy to parties and judge", [], [], "forthwith upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "original judge", "exercise further jurisdiction in action", [], ["determine timeliness and form"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "refer request to chief judge", ["no determination within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "named judge", "promptly request assignment of another judge", ["request correct and timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "party", "file at most one substitution request", [], ["sub. (4)"], "", "1 request", "", [], ""⟩,
        ⟨.prohibition, "party", "name more than one judge", [], [], "", "1 judge", "", [], ""⟩,
        ⟨.effect, "parties united in interest", "considered as a single party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "one party united in interest", "file request without consent of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "any party", "file request within 20 days", ["appellate court orders new trial/proceedings"], [], "within 20 days after appellate decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s799_206 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "parties", "actions returnable before circuit court commissioner", [], [], "", "", "counties establishing position under s. 757.68 (5m)", [], ""⟩,
        ⟨.power, "circuit court commissioner", "conduct return date proceedings", [], [], "", "", "if delegated under s. 757.69 (1) (d)", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "circuit court commissioner or clerk", "enter default judgment upon failure to appear", [], [], "upon return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "court or commissioner", "forthwith schedule hearing before judge", ["parties appear", "contest raised"], [], "not over 30 days after return; as soon as possible", "", "eviction, garnishment, or replevin", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "circuit court commissioner", "hear matters using s. 799.207 procedures", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s799_207 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "circuit court commissioner", "hold conference, examine pleadings, identify issues", [], [], "on return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "circuit court commissioner", "render decision on return date", ["time available", "no witnesses", "parties agree"], ["par. (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court commissioner", "set adjourned date", ["matter cannot be heard on return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.procedure, "circuit court commissioner", "conduct proceedings under s. 799.209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "circuit court commissioner", "make record of proceeding limited to specifieds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "circuit court commissioner", "mail decision within 30 days of hearing", ["cannot reach decision on hearing date"], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.effect, "commissioner's decision", "becomes judgment after 11 or 16 days", [], ["default judgments", "trial demanded"], "11 days oral; 16 days written", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 7⟩, [⟨.effect, "default judgments", "have immediate effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 8⟩, [⟨.right, "either party", "file demand for trial to prevent judgment", [], [], "within 10 or 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 10⟩, [⟨.right, "any party", "have matter heard before court", ["section requirements complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 11⟩, [⟨.duty, "circuit court commissioner", "provide form and instructions for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 12⟩, [⟨.procedure, "party seeking review", "file and mail demand for trial", [], [], "within 10 or 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 13⟩, [⟨.permission, "either party", "file written demand for trial", [], [], "at time of oral decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.duty, "court", "mail trial date to all parties", ["demand for trial timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.effect, "timely filing of demand", "results in new trial on all issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s799_208 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "conduct pretrial conference by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct pretrial conference on trial date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_209 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "court or circuit court commissioner", "conduct proceedings under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court or circuit court commissioner", "conduct proceeding informally, allowing arguments and proofs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "common law or statutory evidence rules", "do not govern proceedings", [], ["privileges", "admissibility under s. 901.05"], "", "", "", [], ""⟩,
        ⟨.duty, "court or circuit court commissioner", "admit evidence having reasonable probative value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or circuit court commissioner", "exclude irrelevant or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or circuit court commissioner", "base essential fact solely on oral hearsay", [], ["admissible under rules of evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "court or circuit court commissioner", "conduct questioning of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or circuit court commissioner", "ensure claims or defenses are fairly presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "court or circuit court commissioner", "establish order of trial and presentation procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s799_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "trial in small claims", "to court in absence of jury demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "court", "try case on return day", ["trial to court", "all parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.right, "any party", "file written demand for trial by jury", ["fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to trial by jury", "waived forever if not demanded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file jury demand in eviction action", [], [], "at or before joinder of issue", "", "", [], ""⟩,
        ⟨.procedure, "party", "file jury demand in other actions", [], [], "within 20 days after joinder", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.procedure, "party", "make jury demand when trial demand filed", [], ["eviction actions"], "", "", "counties with assigned commissioner", [], ""⟩,
        ⟨.right, "any other party", "request jury trial within 15 days", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.effect, "right to trial by jury", "waived forever if not demanded", [], [], "", "", "counties with assigned commissioner", [], ""⟩,
        ⟨.duty, "demanding party", "pay prescribed fees when filing jury demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "judge or commissioner", "place case on trial calendar", ["jury demanded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury of 6 persons", "chosen under s. 345.43 (3) (b)", [], [], "", "6 persons", "", [], ""⟩,
        ⟨.procedure, "parties", "proceed as under chs. 801 to 807", [], ["written instructions", "appearance under s. 799.06 (2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s799_213 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter 788", "applies to arbitration award actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_215 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "court", "give decision orally immediately or in writing", [], [], "within 60 days after submission", "", "", [], ""⟩,
        ⟨.duty, "court", "state separately facts found and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter judgment accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "court", "dismiss action for defendant on motion", ["plaintiff fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "court", "enter judgment for plaintiff upon due proof", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "plaintiff", "file verified complaint, affidavit, or sworn testimony", [], [], "", "", "action on contract for money only", [], ""⟩,
        ⟨.power, "clerk or judge", "enter judgment on plaintiff's proof", [], [], "", "", "action on contract for money only", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.power, "circuit court", "permit answering by mail or telephone by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/am", some 5⟩, [⟨.duty, "circuit court", "adopt rule permitting nonresident answering by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "permit nonresident telephone answer if allowed generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 6⟩, [], true⟩,
    ⟨⟨x22, "4/b/1", some 7⟩, [⟨.effect, "existence of rule", "deemed appearance by plaintiff on return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/2", some 8⟩, [⟨.effect, "proper answer by defendant", "deemed appearance by defendant on return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/3", some 9⟩, [⟨.duty, "summons and notice", "notify defendant of option to answer without appearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s799_225 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "dismiss unjoined action without notice", [], [], "within 6 months from original return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "judge, commissioner, or clerk", "immediately enter judgment or order in court record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "mail notice of entry within 5 days", [], ["municipal and county forfeiture actions"], "within 5 days of entry", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter judgment in judgment and lien docket", ["exact fee paid under s. 814.62 (3) (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "section 806.15", "applies to docketed judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "court or circuit court commissioner", "enter stipulated judgment of dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or circuit court commissioner", "vacate dismissal and enter unsatisfied judgment", ["application and affidavit of noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s799_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "clerk", "tax and insert filing fee as costs", ["paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 1⟩, [⟨.duty, "clerk", "tax and insert mailing fee as costs", ["paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 2⟩, [⟨.duty, "clerk", "tax and insert garnishee fee as costs", ["paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 3⟩, [⟨.duty, "clerk", "tax and insert service fees and execution charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 4⟩, [⟨.duty, "clerk", "tax and insert necessary witness fees and travel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "tax witness fees exceeding 50 percent of recovery", [], ["court order specifies excess and reasons"], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 5⟩, [⟨.duty, "clerk", "tax and insert jury fee if demanded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 6⟩, [], true⟩,
    ⟨⟨x25, "10/a", some 7⟩, [⟨.duty, "clerk", "tax and insert attorney fees under s. 814.04", [], ["otherwise specified by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/b", some 8⟩, [⟨.effect, "value of recovered property", "governs taxable attorney fees", [], [], "", "", "replevin and attachment", [], ""⟩,
        ⟨.effect, "taxable attorney fees in eviction", "$10 plus statutory damage recovery fees", [], [], "", "$10", "eviction", [], ""⟩], true⟩,
    ⟨⟨x25, "10/c", some 9⟩, [⟨.power, "court", "determine attorney fees recovered by defendant", ["judgment for defendant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "recover for cost items not advanced", ["judgment for defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/d", some 10⟩, [⟨.prohibition, "clerk", "tax attorney fees for party", [], ["party appears by other attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 11⟩, [⟨.duty, "clerk", "tax additional costs allowed to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 12⟩, [⟨.effect, "security for costs under s. 814.28", "maximum amount allowed is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 13⟩, [⟨.power, "court", "permit additional costs and disbursements under ch. 814", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s799_255 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "clerk", "collect small claims fees prescribed in s. 814.62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court or commissioner", "order debtor to execute disclosure statement", [], ["judgment sooner satisfied"], "within 15 days of judgment", "", "", [], ""⟩,
        ⟨.procedure, "judgment debtor", "mail or deliver disclosure statement", [], [], "within 15 days of judgment", "", "", [], ""⟩,
        ⟨.duty, "disclosure statement", "disclose specified debtor financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1m", some 1⟩, [⟨.duty, "judgment debtor", "mail or deliver copy to creditor", ["statement delivered to clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 2⟩, [⟨.penalty, "failure to comply", "remedial sanction under ch. 785", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery upon motion service", "is compliance with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 3⟩, [⟨.power, "judicial conference", "adopt standard disclosure schedules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial conference", "adopt standard form pleading for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditors", "obtain standard contempt form without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s799_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "appearing party", "adjournment of at least 7 days", [], ["eviction actions"], "on request; on return date", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant adjournment in eviction action", [], ["cause shown", "plaintiff consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "court", "extend time for act for cause", [], ["time for taking appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "court", "grant continuance under sub. (2)", [], ["consent of parties", "terms deemed just"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s799_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "motions for new trial", "governed by s. 805.15", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "make and hear new trial motion", [], ["court extends time"], "within 20 days after verdict", "", "", [], ""⟩,
        ⟨.effect, "motion not decided in 10 days", "deemed denied", [], [], "10 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "entry of judgment without decision", "deemed denial of motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "party", "hear motion upon affidavits and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "make motion within one year", [], [], "within 1 year from verdict", "", "", [], ""⟩,
        ⟨.duty, "court", "order granting or denying in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s799_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "party", "appeal from default judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "reopen default judgment for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "party", "make notice of motion within 20 days", [], [], "within 20 days after judgment", "", "ordinance violation cases", [], ""⟩,
        ⟨.definition, "default judgments", "includes guilty, no contest, forfeitures", [], [], "", "", "ordinance violation cases", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.procedure, "party", "make notice of motion within 12 months", [], ["venue improper under s. 799.11"], "within 12 months after judgment", "", "", [], ""⟩,
        ⟨.duty, "court", "order reopening where venue was improper", ["motion made within 1 year"], [], "within 1 year after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "court or judge", "relieve person from stipulation for cause", [], [], "within 30 days after stipulation", "", "", [], ""⟩,
        ⟨.power, "court or judge", "order written complaint filed; set trial", ["stipulation made without appearance or filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "file stipulation or copy with court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or judge", "tax costs and fees as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s799_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "party", "appeal judgment or order to appeals court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "person entitled to possession", "commence civil action of eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1g", some 1⟩, [⟨.effect, "proof of certified mailing", "sufficient to establish proper notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "request affidavit of service for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m", some 2⟩, [⟨.prohibition, "court", "dismiss eviction for landlord accepting rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1s", some 3⟩, [⟨.prohibition, "defendant", "raise defense of waiver or custom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.permission, "plaintiff", "join other claims arising from occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.effect, "this section", "does not affect ss. 704.09(4), 704.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 7⟩, [⟨.duty, "court", "stay eviction proceedings", ["tenant applies for emergency assistance"], ["writ of restitution already issued"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant stay after writ issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "inform court of emergency assistance outcome", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay of eviction proceedings", "limited to at most 10 working days", [], [], "", "max 10 working days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 8⟩, [⟨.duty, "court", "stay eviction against foreclosed homeowner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s799_41 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "plaintiff or attorney", "subscribe complaint in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaint", "identify parties, property, and removal facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property description reasonably identifying property", "sufficient description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "separately state joined additional claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prayer", "seek removal and joined relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "complaint", "identify action as eviction from foreclosure", ["tenancy terminated by foreclosure sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s799_42 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "party", "serve complaint with summons", [], [], "", "", "service under s. 799.12(1)-(3)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_43 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "defendant", "plead to complaint orally or in writing", [], ["plaintiff's title put in issue"], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "answer in writing subscribed like complaint", ["plaintiff's title put in issue"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "counterclaim under s. 799.02", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rented property claim", "arises out of plaintiff's claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_44 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "court", "immediately enter order for judgment", ["plaintiff entitled to possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for joined additional claim", ["plaintiff prevails on claim"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter judgment under s. 799.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "court", "immediately order writ of restitution issued", [], [], "at ordering judgment", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "deliver writ to sheriff for execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "execute writ received after 30 days", [], [], "received after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "court", "stay issuance of writ up to 30 days", ["court determines hardship exists"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "stay of writ", "conditioned on paying unpaid rent, charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require bond as condition of stay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "file default affidavit upon condition breach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue writ forthwith upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "writ of restitution", "meet specified form and content requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s799_445 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "appellant", "initiate eviction appeal within 15 days", [], [], "within 15 days of judgment", "", "", [], ""⟩,
        ⟨.right, "appellant", "appeal restitution order as of right", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.right, "appellant", "appeal additional cause order of right", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "stay proceedings without approved undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "undertaking", "provide payment of costs, rent, damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service and filing of undertaking", "stays enforcement of judgment pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly cease proceedings pending appeal", ["served with notice and undertaking"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed payment", "payable immediately to plaintiff on default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "immediately execute writ upon tenant default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s799_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "sheriff", "execute writ of restitution", ["writ delivered and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "require deposit for probable removal costs", [], ["plaintiff gives sub. (3m) notice"], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine required deposit amount on dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "sheriff", "remove defendant and persons claiming thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "sheriff", "remove or supervise removal of property", [], ["sub. (3m) notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/bg", some 4⟩, [⟨.duty, "sheriff", "assist plaintiff in property removal", ["requested by plaintiff or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 5⟩, [⟨.duty, "sheriff", "exercise ordinary care in removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 7⟩, [⟨.power, "sheriff", "engage mover or trucker for removal", [], ["sub. (3m) notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 8⟩, [⟨.duty, "sheriff", "take removed property to safe place", [], ["par. (c) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "mail notice and deliver receipts", [], [], "within 3 days of removal", "", "", [], ""⟩,
        ⟨.effect, "expenses and risk of loss", "borne by defendant after delivery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person accepting stored goods", "rights, remedies, and warehouse lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 9⟩, [⟨.power, "sheriff", "deliver valueless property to refuse place", ["ordinary care shows no value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "notify defendant of refuse delivery place", [], [], "within 3 days of removal", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "not required to search for hidden value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 10⟩, [⟨.power, "deputies", "exercise or perform sheriff rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3m", some 11⟩, [⟨.permission, "plaintiff or agent", "notify sheriff of responsibility for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "supervise property removal by plaintiff", ["requested by plaintiff or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 12⟩, [⟨.duty, "sheriff", "serve notice in writing to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 13⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 14⟩, [⟨.duty, "sheriff", "execute writ, perform duties, return writ", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 15⟩, [⟨.duty, "clerk", "tax and insert additional costs incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s799_01, c_s799_02, c_s799_03, c_s799_04, c_s799_05, c_s799_06, c_s799_07, c_s799_09, c_s799_10, c_s799_11, c_s799_12, c_s799_14, c_s799_16, c_s799_20, c_s799_205, c_s799_206, c_s799_207, c_s799_208, c_s799_209, c_s799_21, c_s799_213, c_s799_215, c_s799_22, c_s799_225, c_s799_24, c_s799_25, c_s799_255, c_s799_26, c_s799_27, c_s799_28, c_s799_29, c_s799_30, c_s799_40, c_s799_41, c_s799_42, c_s799_43, c_s799_44, c_s799_445, c_s799_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s799_01, c_s799_02, c_s799_03, c_s799_04, c_s799_05, c_s799_06, c_s799_07, c_s799_09, c_s799_10, c_s799_11, c_s799_12, c_s799_14, c_s799_16, c_s799_20, c_s799_205, c_s799_206, c_s799_207, c_s799_208, c_s799_209, c_s799_21, c_s799_213, c_s799_215, c_s799_22, c_s799_225, c_s799_24, c_s799_25, c_s799_255, c_s799_26, c_s799_27, c_s799_28, c_s799_29, c_s799_30, c_s799_40, c_s799_41, c_s799_42, c_s799_43, c_s799_44, c_s799_445, c_s799_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T799.N0
