import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T138.S0
import States.MN.Code.T13A.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T145C.S0
import States.MN.Code.T15.S0
import States.MN.Code.T151.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T181.S0
import States.MN.Code.T190.S0
import States.MN.Code.T214.S0
import States.MN.Code.T219.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T299D.S0
import States.MN.Code.T3.S0
import States.MN.Code.T326.S0
import States.MN.Code.T357.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T484.S0
import States.MN.Code.T5.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T572B.S0
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T626A.S0
import States.MN.Code.T629.S0

namespace States.MN.Rules.Code.T626.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T626.«s626.04»
noncomputable abbrev x1 : Sec := States.MN.Code.T626.«s626.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T626.«s626.06»
noncomputable abbrev x3 : Sec := States.MN.Code.T626.«s626.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T626.«s626.08»
noncomputable abbrev x5 : Sec := States.MN.Code.T626.«s626.085»
noncomputable abbrev x6 : Sec := States.MN.Code.T626.«s626.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T626.«s626.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T626.«s626.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T626.«s626.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T626.«s626.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T626.«s626.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T626.«s626.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T626.«s626.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T626.«s626.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T626.«s626.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T626.«s626.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T626.«s626.21»
noncomputable abbrev x18 : Sec := States.MN.Code.T626.«s626.22»
noncomputable abbrev x19 : Sec := States.MN.Code.T626.«s626.223»
noncomputable abbrev x20 : Sec := States.MN.Code.T626.«s626.52»
noncomputable abbrev x21 : Sec := States.MN.Code.T626.«s626.53»
noncomputable abbrev x22 : Sec := States.MN.Code.T626.«s626.54»
noncomputable abbrev x23 : Sec := States.MN.Code.T626.«s626.55»
noncomputable abbrev x24 : Sec := States.MN.Code.T626.«s626.553»
noncomputable abbrev x25 : Sec := States.MN.Code.T626.«s626.5531»
noncomputable abbrev x26 : Sec := States.MN.Code.T626.«s626.5532»
noncomputable abbrev x27 : Sec := States.MN.Code.T626.«s626.5533»
noncomputable abbrev x28 : Sec := States.MN.Code.T626.«s626.5534»
noncomputable abbrev x29 : Sec := States.MN.Code.T626.«s626.5535»
noncomputable abbrev x30 : Sec := States.MN.Code.T626.«s626.5536»
noncomputable abbrev x31 : Sec := States.MN.Code.T626.«s626.5537»
noncomputable abbrev x32 : Sec := States.MN.Code.T626.«s626.557»
noncomputable abbrev x33 : Sec := States.MN.Code.T626.«s626.5571»
noncomputable abbrev x34 : Sec := States.MN.Code.T626.«s626.5572»
noncomputable abbrev x35 : Sec := States.MN.Code.T626.«s626.5573»
noncomputable abbrev x36 : Sec := States.MN.Code.T626.«s626.65»
noncomputable abbrev x37 : Sec := States.MN.Code.T626.«s626.66»
noncomputable abbrev x38 : Sec := States.MN.Code.T626.«s626.67»
noncomputable abbrev x39 : Sec := States.MN.Code.T626.«s626.68»
noncomputable abbrev x40 : Sec := States.MN.Code.T626.«s626.69»
noncomputable abbrev x41 : Sec := States.MN.Code.T626.«s626.70»
noncomputable abbrev x42 : Sec := States.MN.Code.T626.«s626.71»
noncomputable abbrev x43 : Sec := States.MN.Code.T626.«s626.72»
noncomputable abbrev x44 : Sec := States.MN.Code.T626.«s626.74»
noncomputable abbrev x45 : Sec := States.MN.Code.T626.«s626.745»
noncomputable abbrev x46 : Sec := States.MN.Code.T626.«s626.76»
noncomputable abbrev x47 : Sec := States.MN.Code.T626.«s626.77»
noncomputable abbrev x48 : Sec := States.MN.Code.T626.«s626.84»
noncomputable abbrev x49 : Sec := States.MN.Code.T626.«s626.841»
noncomputable abbrev x50 : Sec := States.MN.Code.T626.«s626.842»
noncomputable abbrev x51 : Sec := States.MN.Code.T626.«s626.843»
noncomputable abbrev x52 : Sec := States.MN.Code.T626.«s626.8431»
noncomputable abbrev x53 : Sec := States.MN.Code.T626.«s626.8432»
noncomputable abbrev x54 : Sec := States.MN.Code.T626.«s626.8433»
noncomputable abbrev x55 : Sec := States.MN.Code.T626.«s626.8434»
noncomputable abbrev x56 : Sec := States.MN.Code.T626.«s626.8435»
noncomputable abbrev x57 : Sec := States.MN.Code.T626.«s626.8436»
noncomputable abbrev x58 : Sec := States.MN.Code.T626.«s626.8437»
noncomputable abbrev x59 : Sec := States.MN.Code.T626.«s626.8442»
noncomputable abbrev x60 : Sec := States.MN.Code.T626.«s626.8443»
noncomputable abbrev x61 : Sec := States.MN.Code.T626.«s626.845»
noncomputable abbrev x62 : Sec := States.MN.Code.T626.«s626.8451»
noncomputable abbrev x63 : Sec := States.MN.Code.T626.«s626.8452»
noncomputable abbrev x64 : Sec := States.MN.Code.T626.«s626.8453»
noncomputable abbrev x65 : Sec := States.MN.Code.T626.«s626.8454»
noncomputable abbrev x66 : Sec := States.MN.Code.T626.«s626.8455»
noncomputable abbrev x67 : Sec := States.MN.Code.T626.«s626.8456»
noncomputable abbrev x68 : Sec := States.MN.Code.T626.«s626.8457»
noncomputable abbrev x69 : Sec := States.MN.Code.T626.«s626.8458»
noncomputable abbrev x70 : Sec := States.MN.Code.T626.«s626.8459»
noncomputable abbrev x71 : Sec := States.MN.Code.T626.«s626.846»
noncomputable abbrev x72 : Sec := States.MN.Code.T626.«s626.8461»
noncomputable abbrev x73 : Sec := States.MN.Code.T626.«s626.8463»
noncomputable abbrev x74 : Sec := States.MN.Code.T626.«s626.8465»
noncomputable abbrev x75 : Sec := States.MN.Code.T626.«s626.8466»
noncomputable abbrev x76 : Sec := States.MN.Code.T626.«s626.8468»
noncomputable abbrev x77 : Sec := States.MN.Code.T626.«s626.8469»
noncomputable abbrev x78 : Sec := States.MN.Code.T626.«s626.847»
noncomputable abbrev x79 : Sec := States.MN.Code.T626.«s626.8471»
noncomputable abbrev x80 : Sec := States.MN.Code.T626.«s626.8472»
noncomputable abbrev x81 : Sec := States.MN.Code.T626.«s626.8473»
noncomputable abbrev x82 : Sec := States.MN.Code.T626.«s626.8474»
noncomputable abbrev x83 : Sec := States.MN.Code.T626.«s626.8475»
noncomputable abbrev x84 : Sec := States.MN.Code.T626.«s626.8476»
noncomputable abbrev x85 : Sec := States.MN.Code.T626.«s626.8477»
noncomputable abbrev x86 : Sec := States.MN.Code.T626.«s626.8478»
noncomputable abbrev x87 : Sec := States.MN.Code.T626.«s626.848»
noncomputable abbrev x88 : Sec := States.MN.Code.T626.«s626.8481»
noncomputable abbrev x89 : Sec := States.MN.Code.T626.«s626.8482»
noncomputable abbrev x90 : Sec := States.MN.Code.T626.«s626.85»
noncomputable abbrev x91 : Sec := States.MN.Code.T626.«s626.851»
noncomputable abbrev x92 : Sec := States.MN.Code.T626.«s626.8515»
noncomputable abbrev x93 : Sec := States.MN.Code.T626.«s626.8516»
noncomputable abbrev x94 : Sec := States.MN.Code.T626.«s626.8517»
noncomputable abbrev x95 : Sec := States.MN.Code.T626.«s626.852»
noncomputable abbrev x96 : Sec := States.MN.Code.T626.«s626.8555»
noncomputable abbrev x97 : Sec := States.MN.Code.T626.«s626.856»
noncomputable abbrev x98 : Sec := States.MN.Code.T626.«s626.862»
noncomputable abbrev x99 : Sec := States.MN.Code.T626.«s626.863»
noncomputable abbrev x100 : Sec := States.MN.Code.T626.«s626.87»
noncomputable abbrev x101 : Sec := States.MN.Code.T626.«s626.88»
noncomputable abbrev x102 : Sec := States.MN.Code.T626.«s626.89»
noncomputable abbrev x103 : Sec := States.MN.Code.T626.«s626.891»
noncomputable abbrev x104 : Sec := States.MN.Code.T626.«s626.892»
noncomputable abbrev x105 : Sec := States.MN.Code.T626.«s626.90»
noncomputable abbrev x106 : Sec := States.MN.Code.T626.«s626.91»
noncomputable abbrev x107 : Sec := States.MN.Code.T626.«s626.92»
noncomputable abbrev x108 : Sec := States.MN.Code.T626.«s626.93»
noncomputable abbrev x109 : Sec := States.MN.Code.T626.«s626.94»
noncomputable abbrev x110 : Sec := States.MN.Code.T626.«s626.9514»
noncomputable abbrev x111 : Sec := States.MN.Code.T626.«s626.9517»
noncomputable abbrev x112 : Sec := States.MN.Code.T626.«s626.96»

noncomputable def c_s626_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "officer", "safely keep seized property by court direction", [], [], "seized with or without warrant", "", "", [], "shall be safely kept by direction"⟩,
        ⟨.right, "property owner", "petition district court for return of property", ["not returned within 48 hours"], [], "", "", "", [], "file a petition for the return"⟩,
        ⟨.duty, "court administrator", "provide a form for return petition", [], [], "", "", "", [], "court administrator shall provide a form"⟩,
        ⟨.duty, "petitioner", "pay fee equal to civil motion fee", [], [], "", "", "", [], "filing fee, equal to the civil"⟩,
        ⟨.duty, "district court", "send copy of petition to custodian agency", [], [], "", "at least ten days' notice", "", [], "send a copy of the petition"⟩,
        ⟨.procedure, "district court", "hold hearing without jury trial", [], ["good cause shown for extension"], "within 30 days of filing", "", "", [], "hearing on the petition shall be"⟩,
        ⟨.power, "district court", "receive relevant evidence without regard to rules", [], [], "", "", "", [], "receive relevant evidence on any issue"⟩,
        ⟨.power, "district court", "allow or require ex parte summary of investigation", [], [], "", "", "", [], "allow if requested, or on its"⟩,
        ⟨.duty, "district court", "seal the ex parte record", [], [], "", "", "", [], "court shall seal the ex parte"⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "court", "order return of seized property", ["held in good faith as potential evidence"], [], "", "", "", [], "court shall not order the return"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "court", "order return of seized property", ["subject to forfeiture proceedings"], [], "", "", "", [], "court shall not order the return"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.prohibition, "court", "order return of seized property", ["contraband or may contain contraband"], [], "", "", "", [], "court shall not order the return"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.prohibition, "court", "order return of seized property", ["subject to other lawful retention"], [], "", "", "", [], "court shall not order the return"⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.duty, "court", "make findings on issues as part of order", [], [], "", "", "", [], "court shall make findings on each"⟩,
        ⟨.exemption, "petitioner", "storage costs incurred from filing date", ["property is ordered returned"], [], "", "", "", [], "petitioner shall not be liable for"⟩,
        ⟨.power, "court", "award reasonable costs and attorney fees", ["petition is denied"], [], "", "", "", [], "court may award reasonable costs and"⟩,
        ⟨.duty, "custodian", "return property to owner or person entitled", [], ["subject to lawful detention"], "after trial and appeals expire", "", "", [], "property or thing shall, unless otherwise"⟩,
        ⟨.power, "court", "direct destruction or disposal of seized property", [], [], "", "", "", [], "seized may be destroyed or otherwise"⟩,
        ⟨.duty, "custodian", "pay money from gambling devices into county treasury", [], ["seized by municipal police officer"], "", "", "", [], "paid into the county treasury"⟩,
        ⟨.duty, "municipal police officer", "pay money from gambling devices into municipal treasury", [], [], "", "", "", [], "paid into the treasury of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s626_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "search warrant", "order directing peace officer to search and hold items", [], [], "", "", "", [], "\"search warrant\" is an order in"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "peace officer", "licensed officer serving in specified law enforcement roles", [], [], "", "", "/us/mn/code/t626/s626.04 to /us/mn/code/t626/s626.17", [⟨x48, "1", some 0⟩, ⟨States.MN.Code.T299D.«s299D.03», "", none⟩, ⟨States.MN.Code.T219.«s219.995», "", none⟩], "\"peace officer,\" as used in sections"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "crime", "statutory crimes and municipal misdemeanor offenses", [], [], "", "", "/us/mn/code/t626/s626.04 to /us/mn/code/t626/s626.17", [⟨States.MN.Code.T609.«s609.02», "1", some 0⟩], "\"crime,\" as used in sections 626.04"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court with jurisdiction in area", "may issue search warrants", [], ["court exercising probate jurisdiction"], "", "", "", [], "Search warrants may be issued by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "may issue search warrant", ["property or things were stolen or embezzled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "may issue search warrant", ["property or things used to commit crime"], [], "", "", "", [], "property or things were used as the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "court", "may issue search warrant", ["possession of property or things constitutes crime"], [], "", "", "", [], "possession of the property or things constitutes"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "court", "may issue search warrant", ["possessed with criminal intent or concealed"], [], "", "", "", [], "possession of any person with the intent"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "court", "may issue search warrant", ["property or things tend to show crime"], [], "", "", "", [], "constitute any evidence which tends to show"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "must not issue search warrant", [], ["supported by affidavit establishing probable cause", "naming or describing person, property, and place"], "", "", "", [], "search warrant cannot be issued but upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_085 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.definition, "electronic communication", "transfer of signs, signals, writings, images, sounds, or data", [], [], "", "", "", [], "\"electronic communication\" means the transfer of"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.definition, "electronic communication information", "contents and precise or approximate location of sender or recipients", [], [], "", "", "", [], "\"electronic communication information\" means any information"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.definition, "electronic communication service", "meaning given in section 626A.01, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T626A.«s626A.01», "17", some 28⟩], "\"electronic communication service\" has the meaning"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.definition, "government entity", "meaning given in section 626A.42, subdivision 1, paragraph (d)", [], [], "", "", "", [⟨States.MN.Code.T626A.«s626A.42», "1/d", some 4⟩], "\"government entity\" has the meaning given"⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.duty, "government entity", "obtain search warrant to require disclosure of electronic communication information", [], ["authorized by paragraph (b)"], "", "", "", [⟨x5, "2/b", some 7⟩], "must obtain a search warrant to"⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.permission, "government entity", "request disclosure of electronic communication information without search warrant", ["agency has valid consent", "or exigent circumstances exist"], [], "", "", "", [], "may request disclosure of electronic communication"⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "government entity", "provide notice to subject consistent with subdivision 4 and section 626.16", [], [], "", "", "", [⟨x5, "4", some 9⟩, ⟨x13, "", none⟩], "must provide notice to the subject"⟩], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 11⟩, [⟨.duty, "issuing or denying judge", "serve notice of issuance of warrant or application on named persons", [], [], "within 90 days after court unseals warrant", "", "", [], "cause to be served on the persons"⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 12⟩, [⟨.duty, "issuing or denying judge", "serve notice of date of issuance and collection period or denial", [], [], "within 90 days after court unseals warrant", "", "", [], "date of issuance and the period of"⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 13⟩, [⟨.duty, "issuing or denying judge", "serve notice whether electronic communication information was collected", [], [], "within 90 days after court unseals warrant", "", "", [], "whether electronic communication information was or"⟩], true⟩,
    ⟨⟨x5, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/b/1", some 15⟩, [⟨.duty, "issuing judge", "direct search warrant be sealed for 90 days or until accomplished", [], [], "", "", "", [], "warrant be sealed for a period of"⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 16⟩, [⟨.duty, "issuing judge", "direct warrant be filed with court administrator within ten days", [], [], "within ten days of warrant expiration", "", "", [], "warrant be filed with the court administrator"⟩], true⟩,
    ⟨⟨x5, "4/c", some 17⟩, [⟨.permission, "prosecutor", "request that search warrant, supporting affidavits, and order not be filed", [], [], "", "", "", [], "prosecutor may request that the search"⟩,
        ⟨.duty, "court", "issue order granting request not to file warrant and materials", ["reasonable grounds exist under specified risks"], [], "", "", "", [], "An order must be issued granting the"⟩], true⟩,
    ⟨⟨x5, "4/d", some 18⟩, [⟨.duty, "issuing judge", "direct supporting application or affidavit be filed following criminal proceeding commencement", [], [], "", "", "", [], "search warrant must direct that following the"⟩,
        ⟨.duty, "judge or judge's designee", "retain withheld documents and materials until filing", [], [], "", "", "", [], "materials ordered withheld from filing must be"⟩], true⟩,
    ⟨⟨x5, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x5, "5/a/1", some 21⟩, [⟨.duty, "issuing or denying judge", "report to state court administrator that warrant was applied for", [], [], "at same time notice is provided", "", "", [⟨x5, "4", some 9⟩], ""⟩], true⟩,
    ⟨⟨x5, "5/a/2", some 22⟩, [⟨.duty, "issuing or denying judge", "report whether warrant was granted, modified, or denied", [], [], "at same time notice is provided", "", "", [⟨x5, "4", some 9⟩], "whether the warrant was granted as applied"⟩], true⟩,
    ⟨⟨x5, "5/a/3", some 23⟩, [⟨.duty, "issuing or denying judge", "report collection period authorized and number and duration of extensions", [], [], "at same time notice is provided", "", "", [⟨x5, "4", some 9⟩], "period of collection of electronic communication"⟩], true⟩,
    ⟨⟨x5, "5/a/4", some 24⟩, [⟨.duty, "issuing or denying judge", "report offense specified in warrant, application, or extension", [], [], "at same time notice is provided", "", "", [⟨x5, "4", some 9⟩], "offense specified in the warrant or"⟩], true⟩,
    ⟨⟨x5, "5/a/5", some 25⟩, [⟨.duty, "issuing or denying judge", "report identity of applying officer, agency, and authorizing person", [], [], "at same time notice is provided", "", "", [⟨x5, "4", some 9⟩], "identity of the applying investigative or"⟩], true⟩,
    ⟨⟨x5, "5/b", some 26⟩, [⟨.duty, "state court administrator", "transmit biennial report concerning warrants and denials to legislature", [], [], "on or before November 15 even years", "", "", [], "transmit to the legislature a report concerning"⟩,
        ⟨.effect, "report", "is public and must be available for inspection at specified locations", [], [], "", "", "", [], "report is public and must be available"⟩], true⟩,
    ⟨⟨x5, "5/c", some 29⟩, [⟨.right, "service provider", "produce annual report summarizing demands or requests received under section", [], [], "", "", "", [], "Nothing in this section prohibits or restricts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29]⟩

noncomputable def c_s626_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "court", "examine on oath person seeking warrant and any witnesses", [], [], "before issuing warrant", "", "", [], "may, before issuing the warrant, examine"⟩,
        ⟨.duty, "court", "take affidavits in writing and cause them to be subscribed", [], [], "", "", "", [], "shall take the affidavits in writing, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "set forth facts tending to establish grounds or probable cause in affidavit", [], [], "", "", "", [], "affidavits must set forth the facts tending"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "judge", "issue signed search warrant to peace officer", ["satisfied of grounds or probable cause"], [], "", "", "", [], "judge must issue a signed search warrant"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "sections 626.04 to 626.17", "do not supersede law limiting peace officer search warrant authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "Nothing in sections 626.04 to 626.17"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "search warrant", "contain names of affiants and grounds for issuance", [], [], "", "", "", [], "shall contain the names of the persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "officer mentioned in warrant", "serve search warrant anywhere within issuing judge's jurisdiction", [], ["not mentioned in directions", "not in aid of officer"], "", "", "within issuing judge's jurisdiction", [], "may in all cases be served anywhere"⟩,
        ⟨.duty, "officer serving warrant", "notify local police chief or sheriff prior to service and execution", [], [], "prior to service and execution", "", "", [], "shall notify the chief of police"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "executing officer", "serve search warrant only between 7:00 a.m. and 8:00 p.m.", [], ["nighttime search outside hours is authorized"], "", "", "", [], "may be served only between the hours"⟩,
        ⟨.duty, "issuing court", "state search warrant may be served only between 7:00 a.m. and 8:00 p.m.", [], ["nighttime search outside hours is authorized"], "", "", "", [], "shall state that it may be served"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "no-knock search warrant", "search warrant authorizing entry without announcing presence and waiting reasonable time", [], [], "", "", "", [], "\"no-knock search warrant\" means a search warrant"⟩], true⟩,
    ⟨⟨x11, "2a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2a/1", some 3⟩, [⟨.prohibition, "court", "issue or approve no-knock search warrant", [], ["applicant articulates probable cause search cannot be executed while premises unoccupied", "occupant presents imminent threat of death or great bodily harm"], "", "", "", [⟨x11, "2a/2", some 4⟩], "may not issue or approve"⟩], true⟩,
    ⟨⟨x11, "2a/2", some 4⟩, [⟨.prohibition, "court", "issue or approve no-knock search warrant", [], ["applicant articulates probable cause occupant presents imminent threat of death or great bodily harm", "search cannot be executed while premises unoccupied"], "", "", "", [⟨x11, "2a/1", some 3⟩], "occupant or occupants in the premises present"⟩], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 7⟩, [⟨.prohibition, "peace officer", "seek no-knock search warrant", [], ["application includes all documentation issuing court requires", "application includes 3/b information", "application includes 626.08 affidavit"], "", "", "", [⟨x11, "3/a/2", some 8⟩, ⟨x11, "3/a/3", some 9⟩, ⟨x4, "", none⟩], "No peace officer shall seek a no-knock"⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 8⟩, [⟨.prohibition, "peace officer", "seek no-knock search warrant", [], ["application includes paragraph (b) information", "application includes issuing court documentation", "application includes 626.08 affidavit"], "", "", "", [⟨x11, "3/a/1", some 7⟩, ⟨x11, "3/a/3", some 9⟩, ⟨x11, "3/b", some 10⟩, ⟨x4, "", none⟩], "information specified in paragraph (b)"⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 9⟩, [⟨.prohibition, "peace officer", "seek no-knock search warrant", [], ["application includes sworn affidavit under section 626.08", "application includes issuing court documentation", "application includes 3/b information"], "", "", "", [⟨x11, "3/a/1", some 7⟩, ⟨x11, "3/a/2", some 8⟩, ⟨x4, "", none⟩], "sworn affidavit as provided in section 626.08"⟩], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 11⟩, [⟨.duty, "applicant", "include detailed reasons no-knock entry is sought and safe alternatives unworkable", [], [], "", "", "", [], "must include, in detailed terms"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 12⟩, [⟨.duty, "applicant", "include detailed investigative activities performed or why none needed or able", [], [], "", "", "", [], "what investigative activities have taken place"⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 13⟩, [⟨.duty, "applicant", "include detailed information on known or suspected occupants and minors", [], [], "", "", "", [], "known or suspected occupant or occupants"⟩], true⟩,
    ⟨⟨x11, "3/b/4", some 14⟩, [⟨.duty, "applicant", "include whether warrant can be effectively executed during daylight hours", [], [], "", "", "", [⟨x11, "1", some 0⟩], "whether the warrant can be effectively executed"⟩], true⟩,
    ⟨⟨x11, "3/c", some 15⟩, [⟨.duty, "chief law enforcement officer and superior officer", "review and approve each warrant application", [], [], "", "", "", [], "must review and approve each warrant application"⟩,
        ⟨.duty, "law enforcement agency", "document approval of both reviewing parties", [], [], "", "", "", [], "agency must document the approval"⟩], true⟩,
    ⟨⟨x11, "3/d", some 16⟩, [⟨.prohibition, "court", "issue no-knock search warrant when only alleged crime is controlled substance possession", [], ["probable cause controlled substance is for other than personal use"], "", "", "", [], "shall not be issued when the only crime"⟩], true⟩,
    ⟨⟨x11, "4/a", some 18⟩, [⟨.duty, "law enforcement agency", "report use of no-knock warrants to commissioner of public safety", [], [], "no later than 3 months after warrant issued", "", "", [], "shall report to the commissioner of public"⟩], true⟩,
    ⟨⟨x11, "4/a/1", some 19⟩, [⟨.duty, "law enforcement agency", "include number of no-knock search warrants requested in report", [], [], "", "", "", [], "number of no-knock search warrants requested"⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 20⟩, [⟨.duty, "law enforcement agency", "include number of no-knock search warrants issued in report", [], [], "", "", "", [], "number of no-knock search warrants the court issued"⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 21⟩, [⟨.duty, "law enforcement agency", "include number of no-knock search warrants executed in report", [], [], "", "", "", [], "number of no-knock search warrants executed"⟩], true⟩,
    ⟨⟨x11, "4/a/4", some 22⟩, [⟨.duty, "law enforcement agency", "include injuries and fatalities suffered by officers and civilians in report", [], [], "", "", "", [], "number of injuries and fatalities suffered"⟩], true⟩,
    ⟨⟨x11, "4/a/5", some 23⟩, [⟨.duty, "law enforcement agency", "include any other information commissioner requests in report", [], [], "", "", "", [], "any other information the commissioner requests"⟩], true⟩,
    ⟨⟨x11, "4/b", some 24⟩, [⟨.duty, "commissioner of public safety", "report paragraph (a) information annually to legislative public safety committees", [], [], "annually", "", "", [⟨x11, "4/a", some 18⟩], "shall report the information provided under paragraph (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s626_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "executing officer", "execute and return search warrant to issuing court within ten days", [], ["search warrant on financial institution for financial records"], "within ten days after its date", "", "", [⟨x12, "b", some 1⟩, ⟨x12, "c", some 2⟩], "must be executed and returned"⟩,
        ⟨.effect, "search warrant", "void after ten days", ["expiration of ten days after date"], ["previously executed", "financial institution warrant"], "", "", "", [⟨x12, "b", some 1⟩, ⟨x12, "c", some 2⟩], "warrant is void unless previously executed"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "search warrant on financial institution for financial records", "valid for 30 days", [], [], "", "30 days", "", [], "is valid for 30 days"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "district court judge", "grant extension of warrant on financial institution for up to 30 days", ["application under oath states records not produced and extension necessary"], [], "", "30 days", "", [], "may grant an extension of a warrant"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.definition, "financial institution", "has the meaning given in section 13A.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T13A.«s13A.01», "2", some 1⟩], "\"financial institution\" has the meaning given"⟩,
        ⟨.definition, "financial records", "has the meaning given in section 13A.01, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T13A.«s13A.01», "3", some 2⟩], "\"financial records\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "officer conducting search", "give copy of warrant and receipt for taken property to possessor", [], ["in the absence of any person"], "when officer conducts search", "", "", [], "must give a copy of the warrant"⟩,
        ⟨.duty, "officer conducting search", "leave copy of warrant and receipt where property was found", ["in the absence of any person"], [], "when officer conducts search", "", "", [], "must leave such copy of the warrant"⟩,
        ⟨.effect, "delivery of copy of warrant", "constitutes service", [], [], "", "", "", [], "delivery of a copy of the warrant shall constitute service"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "the officer", "return warrant and deliver verified written inventory", [], [], "", "", "", [], "officer must immediately return the warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "\"electronic communication services\" and \"remote computing services\"", "construed in accordance with specified federal statutes", [], [], "", "", "", [], "construed in accordance with United States"⟩,
        ⟨.exemption, "corporations not providing services to the general public", "section does not apply", [], [], "", "", "", [], "section does not apply to corporations"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.definition, "\"adverse result\"", "danger to life or physical safety of individual", [], [], "", "", "", [], "danger to the life or physical"⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.definition, "\"adverse result\"", "flight from prosecution", [], [], "", "", "", [], "flight from prosecution"⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [⟨.definition, "\"adverse result\"", "destruction of or tampering with evidence", [], [], "", "", "", [], "destruction of or tampering with evidence"⟩], true⟩,
    ⟨⟨x15, "1/b/4", some 6⟩, [⟨.definition, "\"adverse result\"", "intimidation of potential witnesses", [], [], "", "", "", [], "intimidation of potential witnesses"⟩], true⟩,
    ⟨⟨x15, "1/b/5", some 7⟩, [⟨.definition, "\"adverse result\"", "serious jeopardy to investigation or undue trial delay", [], [], "", "", "", [], "serious jeopardy to an investigation or"⟩], true⟩,
    ⟨⟨x15, "1/c", some 8⟩, [⟨.definition, "\"Applicant\"", "peace officer to whom search warrant is issued", [], [], "", "", "", [⟨x1, "", none⟩], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 9⟩, [⟨.definition, "\"Minnesota corporation\"", "corporation or entity subject to section 5.25 excluding foreign", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 10⟩, [⟨.effect, "foreign corporation", "considered doing business in Minnesota if contracting with resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign corporation", "contract constitutes agreement that properly served process has full effect", [], [], "", "", "Minnesota", [], "considered to be the agreement of"⟩], true⟩,
    ⟨⟨x15, "1/f", some 11⟩, [⟨.definition, "\"Properly served\"", "warrant delivered by hand, mail, overnight delivery, or fax", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 14⟩, [⟨.duty, "foreign corporation subject to this section", "provide to applicant all records sought pursuant to warrant", ["properly served with search warrant"], [], "within eight business days of receipt", "", "", [], "foreign corporation subject to this section"⟩], true⟩,
    ⟨⟨x15, "2/c", some 15⟩, [⟨.power, "issuing judge", "require production of records within less than eight business days", ["applicant showing and finding of adverse result"], [], "", "", "", [], "warrant may require production of records"⟩,
        ⟨.power, "court", "reasonably extend time required for production of records", ["good cause shown and no adverse result"], [], "", "", "", [], "court may reasonably extend the time"⟩], true⟩,
    ⟨⟨x15, "2/d", some 16⟩, [⟨.procedure, "foreign corporation seeking to quash warrant", "seek relief from issuing court", [], [], "within time required for production", "", "", [], "foreign corporation seeking to quash the"⟩,
        ⟨.duty, "issuing court", "hear and decide motion to quash warrant", [], [], "no later than eight court days", "", "", [], "issuing court shall hear and decide"⟩], true⟩,
    ⟨⟨x15, "2/e", some 17⟩, [⟨.duty, "foreign corporation", "verify authenticity of produced records by written affidavit or statement", [], [], "", "", "", [], "foreign corporation shall verify the authenticity"⟩], true⟩,
    ⟨⟨x15, "3", some 18⟩, [⟨.duty, "Minnesota corporation", "produce records as if warrant were issued by Minnesota court", ["served with out-of-state warrant"], [], "", "", "", [], "shall produce those records as if"⟩], true⟩,
    ⟨⟨x15, "4", some 19⟩, [⟨.exemption, "foreign or Minnesota corporation, its officers, employees, or agents", "immune from cause of action for providing records or assistance", ["in accordance with terms of warrant"], [], "", "", "", [], "No cause of action shall lie"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s626_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.purpose, "unmanned aerial vehicle data", "applies to UAV data and agencies using UAVs in investigations or emergencies", [], [], "", "", "", [], "This section applies to unmanned aerial"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.definition, "government entity", "meaning given in section 13.02, subdivision 7a, excluding a law enforcement agency", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "7a", some 8⟩], "\"government entity\" has the meaning given"⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.definition, "law enforcement agency", "meaning given in section 626.84, subdivision 1", [], [], "", "", "", [⟨x48, "1", some 0⟩], "\"law enforcement agency\" has the meaning"⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [⟨.definition, "unmanned aerial vehicle", "aircraft operated without possibility of direct human intervention from within or on", [], [], "", "", "", [], "\"unmanned aerial vehicle\" or \"UAV\" means"⟩], true⟩,
    ⟨⟨x16, "1/b/4", some 6⟩, [⟨.definition, "terrorist attack", "crime that furthers terrorism as defined in section 609.714, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.714», "1", some 0⟩], "\"terrorist attack\" means a crime that"⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.prohibition, "law enforcement agency", "use a UAV without a search warrant", [], ["provided in subdivision 3"], "", "", "", [⟨x16, "3", some 8⟩], "a law enforcement agency must not"⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 9⟩, [⟨.permission, "law enforcement agency", "use a UAV during or following emergency involving risk of death or bodily harm", [], [], "", "", "", [], "during or in the aftermath of"⟩], true⟩,
    ⟨⟨x16, "3/2", some 10⟩, [⟨.permission, "law enforcement agency", "use a UAV to document evidence at imminent risk of destruction", [], [], "", "", "", [], "to document evidence that is at"⟩], true⟩,
    ⟨⟨x16, "3/3", some 11⟩, [⟨.permission, "law enforcement agency", "use a UAV over public event with heightened safety risk", [], [], "", "", "", [], "over a public event where there"⟩], true⟩,
    ⟨⟨x16, "3/4", some 12⟩, [⟨.permission, "law enforcement agency", "use a UAV to counter risk of terrorist attack by specific individual or entity", ["agency determines credible intelligence indicates a risk"], [], "", "", "", [⟨x16, "1/b/4", some 6⟩], "to counter the risk of a"⟩], true⟩,
    ⟨⟨x16, "3/5", some 13⟩, [⟨.permission, "law enforcement agency", "use a UAV to prevent loss in disasters and facilitate planning, rescue, and recovery", [], [], "", "", "", [], "to prevent the loss of life"⟩], true⟩,
    ⟨⟨x16, "3/6", some 14⟩, [⟨.permission, "law enforcement agency", "use a UAV to conduct threat assessment in anticipation of specific event", [], [], "", "", "", [], "to conduct a threat assessment in"⟩], true⟩,
    ⟨⟨x16, "3/7", some 15⟩, [⟨.permission, "law enforcement agency", "use a UAV to collect information from public area", ["reasonable suspicion of criminal activity"], [], "", "", "", [], "to collect information from a public"⟩], true⟩,
    ⟨⟨x16, "3/8", some 16⟩, [⟨.permission, "law enforcement agency", "use a UAV to collect crash reconstruction information after serious or deadly collision", [], [], "", "", "", [], "to collect information for crash reconstruction"⟩], true⟩,
    ⟨⟨x16, "3/9", some 17⟩, [⟨.permission, "law enforcement agency", "use a UAV over private area with consent or public area for training", [], [], "", "", "", [], "over a private area with the"⟩], true⟩,
    ⟨⟨x16, "3/10", some 18⟩, [⟨.permission, "law enforcement agency", "use a UAV for non-law-enforcement purposes at request of government entity", ["government entity requests in writing specifying reason and period"], [], "", "", "", [⟨x16, "1/b/1", some 3⟩], "for purposes unrelated to law enforcement"⟩], true⟩,
    ⟨⟨x16, "3/11", some 19⟩, [⟨.permission, "law enforcement agency", "use a UAV to facilitate active search for missing person", [], [], "", "", "", [], "to facilitate the active search for"⟩], true⟩,
    ⟨⟨x16, "4/a", some 21⟩, [⟨.duty, "law enforcement agency", "comply with all Federal Aviation Administration requirements and guidelines", [], [], "", "", "", [], "must comply with all Federal Aviation"⟩], true⟩,
    ⟨⟨x16, "4/b", some 22⟩, [⟨.prohibition, "law enforcement agency", "deploy UAV with facial recognition or biometric-matching technology", [], ["expressly authorized by a warrant"], "", "", "", [], "must not deploy a UAV with"⟩], true⟩,
    ⟨⟨x16, "4/c", some 23⟩, [⟨.prohibition, "law enforcement agency", "equip a UAV with weapons", [], [], "", "", "", [], "must not equip a UAV with"⟩], true⟩,
    ⟨⟨x16, "4/d", some 24⟩, [⟨.prohibition, "law enforcement agency", "use UAV to collect data on public protests or demonstrations", [], ["authorized by warrant or exception applies under subdivision 3"], "", "", "", [⟨x16, "3", some 8⟩], "must not use a UAV to"⟩], true⟩,
    ⟨⟨x16, "5", some 25⟩, [⟨.duty, "law enforcement agency", "document each UAV use, case number, factual basis, and exception under subdivision 3", [], ["warrant was obtained"], "", "", "", [⟨x16, "3", some 8⟩], "must document each use of a"⟩], true⟩,
    ⟨⟨x16, "6/a", some 27⟩, [⟨.effect, "data collected by a UAV", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [⟨x16, "6/a/1", some 28⟩, ⟨x16, "6/a/2", some 29⟩, ⟨x16, "6/a/3", some 30⟩, ⟨x16, "6/a/4", some 31⟩, ⟨x16, "6/a/5", some 32⟩], "Data collected by a UAV are"⟩], true⟩,
    ⟨⟨x16, "6/a/1", some 28⟩, [⟨.duty, "law enforcement agency", "redact nonconsenting individuals from copy of recording requested by individual", [], [], "", "", "", [], "data on other individuals who do"⟩], true⟩,
    ⟨⟨x16, "6/a/2", some 29⟩, [⟨.permission, "law enforcement agency", "disclose UAV data as necessary in emergency situation under subdivision 3 clause (1)", [], [], "", "", "", [⟨x16, "3/1", some 9⟩], "UAV data may be disclosed as"⟩], true⟩,
    ⟨⟨x16, "6/a/3", some 30⟩, [⟨.permission, "law enforcement agency", "disclose UAV data to government entity requesting use under subdivision 3 clause (9)", [], [], "", "", "", [⟨x16, "3/9", some 17⟩, ⟨x16, "3/10", some 18⟩], "UAV data may be disclosed to"⟩], true⟩,
    ⟨⟨x16, "6/a/4", some 31⟩, [⟨.effect, "UAV criminal investigative data", "governed by section 13.82, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "UAV data that are criminal investigative"⟩], true⟩,
    ⟨⟨x16, "6/a/5", some 32⟩, [⟨.effect, "UAV data not public under chapter 13", "retain that classification", [], [], "", "", "", [], "retain that classification."⟩], true⟩,
    ⟨⟨x16, "6/b", some 33⟩, [⟨.exemption, "data collected by a UAV", "section 13.04 subdivision 2 does not apply", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "2", some 1⟩], "Section 13.04, subdivision 2, does"⟩], true⟩,
    ⟨⟨x16, "6/c", some 34⟩, [⟨.duty, "law enforcement agency", "delete collected UAV data within seven days", [], ["data is part of an active criminal investigation"], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "must delete data collected by a"⟩], true⟩,
    ⟨⟨x16, "7", some 35⟩, [⟨.effect, "evidence collected in violation of section", "inadmissible in criminal, administrative, or civil proceeding against data subject", [], [], "", "", "", [], "Information obtained or collected by a"⟩], true⟩,
    ⟨⟨x16, "8", some 36⟩, [⟨.right, "aggrieved party", "bring civil action against law enforcement agency to remedy violation of section", [], [], "", "", "", [], "an aggrieved party may bring a"⟩], true⟩,
    ⟨⟨x16, "9", some 37⟩, [⟨.duty, "law enforcement agency", "provide opportunity for public comment before purchasing or using a UAV", [], [], "", "", "", [], "must provide an opportunity for public"⟩], true⟩,
    ⟨⟨x16, "10", some 38⟩, [⟨.duty, "chief officer of law enforcement agency", "establish, enforce, and post written UAV policy after public comment", [], [], "", "", "", [⟨x16, "9", some 37⟩], "must establish and enforce a written"⟩], true⟩,
    ⟨⟨x16, "11/a", some 40⟩, [⟨.duty, "issuing or denying judge", "cause inventory notice to be served on persons named in warrant", [], [], "within 90 days after unsealing warrant", "", "", [⟨x16, "11/a/1", some 41⟩, ⟨x16, "11/a/2", some 42⟩, ⟨x16, "11/a/3", some 43⟩], "the issuing or denying judge shall"⟩], true⟩,
    ⟨⟨x16, "11/a/1", some 41⟩, [], true⟩,
    ⟨⟨x16, "11/a/2", some 42⟩, [], true⟩,
    ⟨⟨x16, "11/a/3", some 43⟩, [], true⟩,
    ⟨⟨x16, "11/b", some 44⟩, [⟨.duty, "court", "direct warrant be sealed up to 90 days and filed within 10 days", [], [], "", "", "", [⟨x16, "11/b/1", some 45⟩, ⟨x16, "11/b/2", some 46⟩], "A warrant authorizing collection of information"⟩], true⟩,
    ⟨⟨x16, "11/b/1", some 45⟩, [], true⟩,
    ⟨⟨x16, "11/b/2", some 46⟩, [], true⟩,
    ⟨⟨x16, "11/c", some 47⟩, [⟨.power, "court", "grant prosecutor request that warrant and supporting affidavits not be filed", ["reasonable grounds of search failure, injury risk, or hampering investigation"], [], "", "", "", [], "An order must be issued granting"⟩], true⟩,
    ⟨⟨x16, "11/d", some 48⟩, [⟨.duty, "court", "direct supporting application or affidavit be filed after criminal proceeding commences", [], [], "", "", "", [], "The warrant must direct that, following"⟩], true⟩,
    ⟨⟨x16, "12/a", some 50⟩, [⟨.duty, "law enforcement agency", "report preceding year UAV deployments and program cost to commissioner of public safety", [], [], "by January 15 of each year", "", "", [⟨x16, "3", some 8⟩, ⟨x16, "12/a/1", some 51⟩, ⟨x16, "12/a/2", some 52⟩], "shall report to the commissioner of"⟩], true⟩,
    ⟨⟨x16, "12/a/1", some 51⟩, [], true⟩,
    ⟨⟨x16, "12/a/2", some 52⟩, [], true⟩,
    ⟨⟨x16, "12/b", some 53⟩, [⟨.duty, "commissioner of public safety", "compile reports, submit to legislative committees, and post on website", [], [], "by June 15 of each year", "", "", [⟨x16, "12/a", some 50⟩], "the commissioner of public safety shall"⟩], true⟩,
    ⟨⟨x16, "12/c", some 54⟩, [⟨.duty, "judge", "report warrant applications and extensions to state court administrator", [], [], "by January 15 of each year", "", "", [⟨x16, "12/c/1", some 55⟩, ⟨x16, "12/c/2", some 56⟩, ⟨x16, "12/c/3", some 57⟩, ⟨x16, "12/c/4", some 58⟩, ⟨x16, "12/c/5", some 59⟩, ⟨x16, "12/c/6", some 60⟩], "shall report to the state court"⟩], true⟩,
    ⟨⟨x16, "12/c/1", some 55⟩, [], true⟩,
    ⟨⟨x16, "12/c/2", some 56⟩, [], true⟩,
    ⟨⟨x16, "12/c/3", some 57⟩, [], true⟩,
    ⟨⟨x16, "12/c/4", some 58⟩, [], true⟩,
    ⟨⟨x16, "12/c/5", some 59⟩, [], true⟩,
    ⟨⟨x16, "12/c/6", some 60⟩, [], true⟩,
    ⟨⟨x16, "12/d", some 61⟩, [⟨.duty, "state court administrator", "submit annual UAV warrant report to legislative committees and post on website", [], [], "by June 15 of each year", "", "", [⟨x16, "12/c", some 54⟩], "the state court administrator shall submit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s626_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "aggrieved person", "move to return property and suppress evidence", ["property was illegally seized"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "a", some 0⟩], "the property was illegally seized"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.right, "aggrieved person", "move to return property and suppress evidence", ["property was illegally seized without warrant"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "a", some 0⟩], "illegally seized without warrant"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.right, "aggrieved person", "move to return property and suppress evidence", ["warrant is insufficient on its face"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "a", some 0⟩], "warrant is insufficient on its face"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.right, "aggrieved person", "move to return property and suppress evidence", ["seized property is not described in warrant"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "a", some 0⟩], "not that described in the warrant"⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.right, "aggrieved person", "move to return property and suppress evidence", ["no probable cause for warrant grounds"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "a", some 0⟩], "there was not probable cause"⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.right, "aggrieved person", "move to return property and suppress evidence", ["warrant was illegally executed"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "a", some 0⟩], "warrant was illegally executed"⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.right, "aggrieved person", "move to return property and suppress evidence", ["warrant was improvidently issued"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "a", some 0⟩], "warrant was improvidently issued"⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.right, "aggrieved person", "move to return property and suppress evidence", ["warrant violated section 626.14"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "a", some 0⟩, ⟨x11, "", none⟩], "executed or served in violation of"⟩], true⟩,
    ⟨⟨x17, "b", some 9⟩, [⟨.duty, "judge", "receive evidence on fact issues necessary to decision", [], [], "", "", "", [], "judge shall receive evidence on any"⟩,
        ⟨.effect, "seized property", "restored and inadmissible in evidence", ["motion is granted"], ["otherwise subject to lawful detention"], "", "", "", [], "property shall be restored unless otherwise"⟩,
        ⟨.permission, "aggrieved person", "make suppression motion in trial district", [], [], "", "", "", [], "motion to suppress evidence may also"⟩,
        ⟨.procedure, "aggrieved person", "make motion before trial or hearing", [], ["opportunity did not exist", "defendant unaware of grounds"], "", "", "", [], "motion shall be made before trial"⟩,
        ⟨.power, "court", "entertain motion at trial or hearing", [], [], "", "", "", [], "court in its discretion may entertain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s626_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person maliciously procuring warrant", "guilty of a misdemeanor", ["maliciously and without probable cause"], [], "", "", "", [], "maliciously and without probable cause procure"⟩,
        ⟨.penalty, "officer executing search warrant", "guilty of a misdemeanor", ["willfully exceeds authority or uses unnecessary severity"], [], "", "", "", [], "willfully exceed the officer's authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_223 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "peace officer", "use cannabis odor as sole search basis", [], [], "", "", "", [], "shall not serve as the sole"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_52 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "health professional", "specified licensed healthcare professionals, hospital managers, and nurses", [], [], "", "", "", [], "health professional\" means a physician"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "health professional", "report firearm injuries immediately", [], [], "", "", "", [⟨x21, "", none⟩], "shall immediately report, as provided under"⟩,
        ⟨.duty, "health professional", "report dangerous weapon wounds of crime perpetrators", [], [], "", "", "", [], "shall report to the proper police"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "health professional", "file burn injury report with state fire marshal", ["specified burn severity or fatality risk"], [], "within 72 hours after notification", "", "", [], "shall file a written report with"⟩,
        ⟨.duty, "state fire marshal", "provide form for burn injury report", [], [], "", "", "", [], "state fire marshal shall provide the"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "person reporting in good faith", "immune from civil and criminal liability", [], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "3", some 2⟩, ⟨x21, "", none⟩], "shall have immunity from any liability"⟩,
        ⟨.prohibition, "any person", "bring cause of action for failure to report", [], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "3", some 2⟩, ⟨x21, "", none⟩], "No cause of action may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626_53 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "health professional", "report forthwith by phone/person and promptly supplement by letter", [], [], "", "", "", [⟨x20, "2", some 1⟩], "shall be made forthwith by telephone"⟩,
        ⟨.duty, "sheriff or chief of police", "keep report confidential and withhold reporter's name", [], ["subdivision 2 applies"], "", "", "", [⟨x21, "2", some 1⟩], "shall keep the report as a"⟩,
        ⟨.exemption, "reporting party", "not subject to subpoena or forced court testimony", [], [], "", "", "", [], "party making the report shall not"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "sheriff or chief of police", "forward firearm wound report info to health commissioner", [], [], "", "", "", [], "shall forward the information contained in"⟩,
        ⟨.duty, "commissioner of health", "keep report as confidential communication", [], [], "", "", "", [⟨x21, "1", some 0⟩], "commissioner of health shall keep the"⟩,
        ⟨.duty, "commissioner of health", "maintain statewide computerized summary data record system", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "commissioner shall maintain a statewide, computerized"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_54 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "nurse", "sections 626.52 to 626.55 reporting duties do not apply", ["employer made proper report in compliance"], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩], "requirements of sections 626.52 to 626.55"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "person violating sections 626.52 to 626.55", "guilty of a gross misdemeanor", [], ["violation is of section 626.52 subdivision 3"], "", "", "", [⟨x20, "", none⟩, ⟨x20, "3", some 2⟩, ⟨x23, "", none⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_553 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "sheriff or chief of police", "determine general cause of wound and investigate hunting/shooting incidents", [], [], "", "", "", [⟨x20, "", none⟩], "the sheriff or chief of police"⟩,
        ⟨.duty, "investigating officer", "report findings to commissioner of natural resources", [], [], "", "", "", [], "investigating officer shall report the findings"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "officer's department head", "notify commissioner of public safety within 30 days", [], ["for training", "killing sick, injured, or dangerous animal"], "within 30 days of the incident", "", "", [], "notification shall be filed within 30 days"⟩,
        ⟨.duty, "commissioner of public safety", "forward copy of filing to POST Board", [], [], "", "", "", [], "shall forward a copy of the filing"⟩,
        ⟨.duty, "commissioner of public safety", "file report with legislature", [], [], "by November 15 of each even-numbered year", "", "", [], "shall file a report with the legislature"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_5531 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "peace officer", "report bias-motivated crimes to department head", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "", none⟩], "must report to the head of the"⟩,
        ⟨.power, "superintendent of the Bureau of Criminal Apprehension", "adopt reporting form for law enforcement agencies", [], [], "", "", "", [], "shall adopt a reporting form to be"⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "law enforcement agencies", "include date of offense in report", [], [], "", "", "", [], "the date of the offense"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "law enforcement agencies", "include location of offense in report", [], [], "", "", "", [], "the location of the offense"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.duty, "law enforcement agencies", "include whether target is person, private property, or public property", [], [], "", "", "", [], "whether the target of the incident is"⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.duty, "law enforcement agencies", "include crime committed in report", [], [], "", "", "", [], "the crime committed"⟩], true⟩,
    ⟨⟨x25, "1/5", some 5⟩, [⟨.duty, "law enforcement agencies", "include type of bias and relevant offender/victim information", [], [], "", "", "", [], "the type of bias and information"⟩], true⟩,
    ⟨⟨x25, "1/6", some 6⟩, [⟨.duty, "law enforcement agencies", "include any organized group involved", [], [], "", "", "", [], "any organized group involved in the incident"⟩], true⟩,
    ⟨⟨x25, "1/7", some 7⟩, [⟨.duty, "law enforcement agencies", "include disposition of case in report", [], [], "", "", "", [], "the disposition of the case"⟩], true⟩,
    ⟨⟨x25, "1/8", some 8⟩, [⟨.duty, "law enforcement agencies", "include basis for bias determination in report", [], [], "", "", "", [], "whether the determination that the offense was"⟩], true⟩,
    ⟨⟨x25, "1/9", some 9⟩, [⟨.duty, "law enforcement agencies", "include additional information deemed necessary by superintendent", [], [], "", "", "", [], "any additional information the superintendent deems"⟩], true⟩,
    ⟨⟨x25, "2", some 10⟩, [⟨.duty, "head of local or state law enforcement agency", "file monthly report on bias crimes with BCA", [], [], "", "", "", [⟨x51, "", none⟩], "must file a monthly report describing crimes"⟩,
        ⟨.duty, "commissioner of public safety", "summarize, analyze, and file annual report with legislature and Human Rights", [], [], "", "", "", [], "summarize and analyze the information received and"⟩,
        ⟨.permission, "commissioner of public safety", "include in annual report additional bias-motivated criminal activity", [], [], "", "", "", [], "may include information in the annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s626_5532 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "officer's department head", "file notice of pursuit with commissioner of public safety", ["pursuit violates section 609.487"], [], "within 30 days following the pursuit", "", "", [⟨States.MN.Code.T609.«s609.487», "", none⟩], "must file a notice of the incident"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_5533 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "peace officer", "report arrestee possessing multiple welfare EBT cards to department head", [], [], "", "", "", [], "must report to the head of the"⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.duty, "peace officer", "include name of suspect in report", [], [], "", "", "", [], "the name of the suspect"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.duty, "peace officer", "include suspect driver's license or state ID number", ["available"], [], "", "", "", [], "the suspect's driver's license or state"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.duty, "peace officer", "include suspect home address in report", [], [], "", "", "", [], "the suspect's home address"⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.duty, "peace officer", "include number on each card in report", [], [], "", "", "", [], "the number on each card"⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.duty, "peace officer", "include printed name on each electronic benefit card", ["card has name printed on it"], [], "", "", "", [], "the name on each electronic benefit card"⟩], true⟩,
    ⟨⟨x27, "1/6", some 6⟩, [⟨.duty, "peace officer", "include date of alleged offense in report", [], [], "", "", "", [], "the date of the alleged offense"⟩], true⟩,
    ⟨⟨x27, "1/7", some 7⟩, [⟨.duty, "peace officer", "include location of alleged offense in report", [], [], "", "", "", [], "the location of the alleged offense"⟩], true⟩,
    ⟨⟨x27, "1/8", some 8⟩, [⟨.duty, "peace officer", "include alleged offense in report", [], [], "", "", "", [], "the alleged offense; and"⟩], true⟩,
    ⟨⟨x27, "1/9", some 9⟩, [⟨.duty, "peace officer", "include other information deemed necessary by commissioners", [], [], "", "", "", [], "any other information the commissioner of human"⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [⟨.duty, "head of local or state law enforcement agency", "forward report to commissioners of human services and children, youth, and families", [], [], "within 30 days of receiving report", "", "", [⟨x51, "", none⟩], "must forward the report required under subdivision"⟩,
        ⟨.duty, "commissioners of human services and children, youth, and families", "determine whether suspect is authorized to possess electronic benefit cards", [], [], "", "", "", [], "shall use the report to determine whether"⟩], true⟩,
    ⟨⟨x27, "3", some 11⟩, [⟨.power, "commissioners of human services and children, youth, and families", "adopt reporting forms in consultation with BCA superintendent", [], [], "", "", "", [], "shall adopt reporting forms to be used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s626_5534 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "chief law enforcement officer", "provide FBI-requested use-of-force information to BCA superintendent", [], [], "", "", "", [⟨x28, "2", some 1⟩], "chief law enforcement officer must provide"⟩,
        ⟨.power, "superintendent of BCA", "adopt reporting form for law enforcement agencies", [], [], "", "", "", [], "superintendent shall adopt a reporting form"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "chief law enforcement officer", "file monthly use-of-force report with superintendent", [], [], "", "", "", [⟨x28, "1", some 0⟩], "must file the report under subdivision 1"⟩,
        ⟨.duty, "superintendent of BCA", "summarize and analyze info and submit annual report to legislative chairs", [], [], "annually", "", "", [], "superintendent must summarize and analyze"⟩,
        ⟨.duty, "superintendent of BCA", "submit information to Federal Bureau of Investigation", [], [], "", "", "", [], "superintendent shall submit the information"⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "Use of Force Investigations Unit", "investigate any officer-involved death", [], ["subject is BCA peace officer"], "", "", "", [⟨States.MN.Code.T299C.«s299C.80», "1/c", some 3⟩, ⟨States.MN.Code.T299C.«s299C.80», "4", some 14⟩], "must investigate any officer-involved death"⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "law enforcement agencies", "cooperate with and promptly respond to investigating entity's requests", [], [], "", "", "", [⟨x28, "3/a", some 3⟩], "must fully cooperate with and promptly"⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.duty, "investigating entity", "prepare investigation report and promptly deliver to county prosecutor", [], [], "", "", "", [], "must prepare a report detailing"⟩,
        ⟨.duty, "prosecutor", "publicly disclose determination and inactive investigative data", ["prosecutor determines no basis for charges"], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "prosecutor must simultaneously publicly disclose"⟩,
        ⟨.duty, "prosecutor", "cooperate with investigating entity regarding public data disclosures", [], [], "", "", "", [], "prosecutor must cooperate with the entity"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s626_5535 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "carjacking", "violation of section 609.247", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.247», "", none⟩], "\"carjacking\" means a violation of"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/a/1", some 3⟩, [⟨.duty, "head of law enforcement agency or department", "forward number of carjacking attempts for previous year to commissioner", [], [], "by January 15 each year", "", "", [⟨x48, "1/c", some 3⟩], "must forward the following carjacking information"⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 4⟩, [⟨.duty, "head of law enforcement agency or department", "forward number of carjackings for previous year to commissioner", [], [], "by January 15 each year", "", "", [⟨x48, "1/c", some 3⟩], "the number of carjackings"⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 5⟩, [⟨.duty, "head of law enforcement agency or department", "forward ages of offenders for previous year to commissioner", [], [], "by January 15 each year", "", "", [⟨x48, "1/c", some 3⟩], "the ages of the offenders"⟩], true⟩,
    ⟨⟨x29, "2/a/4", some 6⟩, [⟨.duty, "head of law enforcement agency or department", "forward number of persons injured in each offense to commissioner", [], [], "by January 15 each year", "", "", [⟨x48, "1/c", some 3⟩], "number of persons injured in each"⟩], true⟩,
    ⟨⟨x29, "2/a/5", some 7⟩, [⟨.duty, "head of law enforcement agency or department", "forward number of persons killed in each offense to commissioner", [], [], "by January 15 each year", "", "", [⟨x48, "1/c", some 3⟩], "number of persons killed in each"⟩], true⟩,
    ⟨⟨x29, "2/a/6", some 8⟩, [⟨.duty, "head of law enforcement agency or department", "forward weapons used in each offense to commissioner", [], [], "by January 15 each year", "", "", [⟨x48, "1/c", some 3⟩], "weapons used in each offense"⟩], true⟩,
    ⟨⟨x29, "2/b", some 9⟩, [⟨.duty, "commissioner of public safety", "include carjacking data in department's annual uniform crime report", [], [], "", "", "", [⟨x29, "2/a", some 2⟩], "commissioner of public safety must include"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s626_5536 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.definition, "recovered or confiscated", "firearm obtained, seized, forfeited, acquired, or reasonably connected to crime", [], [], "", "", "", [], "\"recovered or confiscated\" means any of"⟩], true⟩,
    ⟨⟨x30, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x30, "1/1/iv", some 5⟩, [], true⟩,
    ⟨⟨x30, "1/1/v", some 6⟩, [], true⟩,
    ⟨⟨x30, "1/1/vi", some 7⟩, [], true⟩,
    ⟨⟨x30, "1/2", some 8⟩, [⟨.definition, "law enforcement agency", "entity excluding State Patrol and Department of Natural Resources", [], [], "", "", "", [], "\"law enforcement agency\" does not include"⟩], true⟩,
    ⟨⟨x30, "2/a", some 10⟩, [⟨.duty, "law enforcement agency", "register for eTrace system and opt in to collective data sharing", [], [], "", "", "", [], "Each law enforcement agency shall register"⟩], true⟩,
    ⟨⟨x30, "2/b", some 11⟩, [⟨.duty, "law enforcement agency", "transmit information on recovered or confiscated firearm to eTrace system", [], [], "as soon as practicable", "", "", [⟨x30, "1/1", some 1⟩], "agency must, as soon as practicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s626_5537 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "domestic abuse", "meaning in 518B.01 subd. 2(a) plus specified violations", [], [], "", "", "/us/mn/code/t626/s626.5537", [⟨States.MN.Code.T518B.«s518B.01», "2/a", some 2⟩, ⟨x31, "1/b/1", some 3⟩, ⟨x31, "1/b/2", some 4⟩, ⟨x31, "1/b/3", some 5⟩, ⟨x31, "1/b/4", some 6⟩], ""⟩], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [⟨.definition, "domestic abuse", "includes order for protection violation against family member", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "14", some 137⟩], "violation of an order for protection"⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [⟨.definition, "domestic abuse", "includes harassment restraining order violation against family member", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "6", some 62⟩], "violation of a harassment restraining order"⟩], true⟩,
    ⟨⟨x31, "1/b/3", some 5⟩, [⟨.definition, "domestic abuse", "includes harassment or stalking against family member", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩], "harassment or stalking within the meaning"⟩], true⟩,
    ⟨⟨x31, "1/b/4", some 6⟩, [⟨.definition, "domestic abuse", "includes domestic abuse no contact order violation", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T629.«s629.75», "2", some 8⟩], "domestic abuse no contact order within"⟩], true⟩,
    ⟨⟨x31, "1/c", some 7⟩, [⟨.definition, "family or household member", "meaning given in section 518B.01, subdivision 2, paragraph (b)", [], [], "", "", "/us/mn/code/t626/s626.5537", [⟨States.MN.Code.T518B.«s518B.01», "2/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.duty, "law enforcement agency head", "report every domestic abuse incident to commissioner", [], [], "by January 15 each year", "", "", [⟨x48, "1/c", some 3⟩], "must report every incident a peace"⟩,
        ⟨.duty, "superintendent of BCA", "adopt reporting form for law enforcement agencies", [], [], "", "", "", [⟨x31, "", none⟩], "must adopt a reporting form to"⟩], true⟩,
    ⟨⟨x31, "2/1", some 9⟩, [⟨.procedure, "law enforcement report", "include date of incident", [], [], "", "", "", [], "the date of the incident"⟩], true⟩,
    ⟨⟨x31, "2/2", some 10⟩, [⟨.procedure, "law enforcement report", "include location of incident", [], [], "", "", "", [], "the location of the incident"⟩], true⟩,
    ⟨⟨x31, "2/3", some 11⟩, [⟨.procedure, "law enforcement report", "include crime suspected to have been committed", [], [], "", "", "", [], "crime suspected to have been committed"⟩], true⟩,
    ⟨⟨x31, "2/4", some 12⟩, [⟨.procedure, "law enforcement report", "include whether response began as domestic abuse call", [], [], "", "", "", [], "whether the response began as a"⟩], true⟩,
    ⟨⟨x31, "2/5", some 13⟩, [⟨.procedure, "law enforcement report", "include perceived gender of alleged victim and suspect", [], [], "", "", "", [], "perceived gender of the alleged victim"⟩], true⟩,
    ⟨⟨x31, "2/6", some 14⟩, [⟨.procedure, "law enforcement report", "include perceived race of alleged victim and suspect", [], [], "", "", "", [], "perceived race of the alleged victim"⟩], true⟩,
    ⟨⟨x31, "2/7", some 15⟩, [⟨.procedure, "law enforcement report", "include whether suspect was arrested at incident time", [], [], "", "", "", [], "whether a suspect was arrested at"⟩], true⟩,
    ⟨⟨x31, "2/8", some 16⟩, [⟨.procedure, "law enforcement report", "include whether suspect arrested later and time elapsed", [], [], "", "", "", [], "whether a suspect was arrested at"⟩], true⟩,
    ⟨⟨x31, "2/9", some 17⟩, [⟨.procedure, "law enforcement report", "include whether victim arrested and alleged crime basis", [], [], "", "", "", [], "whether the alleged victim was arrested"⟩], true⟩,
    ⟨⟨x31, "2/10", some 18⟩, [⟨.procedure, "law enforcement report", "include whether offender possessed or reportedly possessed firearm", [], [], "", "", "", [], "whether the alleged offender possessed, or"⟩], true⟩,
    ⟨⟨x31, "2/11", some 19⟩, [⟨.procedure, "law enforcement report", "include whether case was referred for prosecution", [], [], "", "", "", [], "whether the case was referred for"⟩], true⟩,
    ⟨⟨x31, "2/12", some 20⟩, [⟨.procedure, "law enforcement report", "include basis of domestic abuse determination", [], [], "", "", "", [], "whether the determination that the incident"⟩], true⟩,
    ⟨⟨x31, "2/13", some 21⟩, [⟨.procedure, "law enforcement report", "include additional information deemed necessary by superintendent", [], [], "", "", "", [], "any additional information the superintendent deems"⟩], true⟩,
    ⟨⟨x31, "3", some 22⟩, [⟨.duty, "commissioner of public safety", "summarize and analyze info and provide annual report", [], [], "", "", "", [⟨x31, "2", some 8⟩], "must summarize and analyze the information"⟩,
        ⟨.permission, "commissioner of public safety", "include annual report in annual uniform crime report", [], [], "", "", "", [], "may be included in the department's"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s626_557 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "legislature", "protect vulnerable adults and require reporting of maltreatment", [], [], "", "", "", [], "public policy of this state is"⟩], true⟩,
    ⟨⟨x32, "1a", some 1⟩, [⟨.power, "Department of Human Services", "supervise adult protective services administered by county agencies", [], [], "", "", "", [], "state agency responsible for supervision"⟩], true⟩,
    ⟨⟨x32, "2", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/a/1", some 5⟩, [⟨.duty, "mandated reporter", "immediately report suspected maltreatment to common entry point", ["individual admitted from another facility and maltreated there"], [], "", "", "", [⟨x32, "3/a", some 4⟩], "immediately report the information to"⟩], true⟩,
    ⟨⟨x32, "3/a/2", some 6⟩, [⟨.duty, "mandated reporter", "immediately report suspected maltreatment to common entry point", ["reporter knows individual is vulnerable adult under cited clause"], [], "", "", "", [⟨x32, "3/a", some 4⟩, ⟨x34, "21/a/4", some 101⟩], "immediately report the information to"⟩], true⟩,
    ⟨⟨x32, "3/b", some 7⟩, [⟨.permission, "person not required to report", "voluntarily report suspected maltreatment as described", [], [], "", "", "", [], "may voluntarily report as described"⟩], true⟩,
    ⟨⟨x32, "3/c", some 8⟩, [⟨.exemption, "person", "need not report if known that report was made", ["reporter knows report made to common entry point"], [], "", "", "", [], "Nothing in this section requires a report"⟩], true⟩,
    ⟨⟨x32, "3/d", some 9⟩, [⟨.permission, "reporter", "report to law enforcement agency", [], [], "", "", "", [], "preclude a reporter from also reporting"⟩], true⟩,
    ⟨⟨x32, "3/e", some 10⟩, [⟨.duty, "mandated reporter", "report error under cited clause to common entry point", [], [], "", "", "", [⟨x34, "17/d/5", some 82⟩], "must make a report under this"⟩,
        ⟨.permission, "reporter or facility", "provide information explaining how event meets criteria", [], [], "", "", "", [⟨x34, "17/d/5", some 82⟩], "may provide to the common entry"⟩,
        ⟨.duty, "lead investigative agency", "consider provided information when making initial disposition", [], [], "", "", "", [⟨x32, "9c", some 75⟩], "shall consider this information when making"⟩], true⟩,
    ⟨⟨x32, "3a", some 11⟩, [], true⟩,
    ⟨⟨x32, "3a/1", some 12⟩, [⟨.exemption, "person", "reporting not required if federal law prohibits disclosing patient information", [], ["vulnerable adult or representative consented to disclosure"], "", "", "", [], "not required to be reported under"⟩,
        ⟨.duty, "facility covered by federal law", "seek consent to disclosure from patient, resident, or representative", [], [], "upon admission", "", "", [], "shall seek consent to the disclosure"⟩,
        ⟨.duty, "person prohibited by federal law", "immediately seek consent to make a report", [], [], "", "", "", [], "immediately seek consent to make a"⟩], true⟩,
    ⟨⟨x32, "3a/2", some 13⟩, [⟨.definition, "abuse", "excludes verbal, physical aggression, or self-abuse without serious harm", [], [], "", "", "", [], "does not constitute abuse unless the"⟩,
        ⟨.duty, "facility operator or designee", "record incidents of aggression and self-abusive behavior", [], [], "", "", "", [], "shall record incidents of aggression and"⟩], true⟩,
    ⟨⟨x32, "3a/3", some 14⟩, [⟨.exemption, "person", "accidents as defined are not required to be reported", [], [], "", "", "", [⟨x34, "3", some 23⟩], "Accidents as defined in section"⟩], true⟩,
    ⟨⟨x32, "3a/4", some 15⟩, [⟨.exemption, "person", "therapeutic conduct errors are not required to be reported", [], [], "", "", "", [⟨x34, "17/d/4", some 81⟩], "Events occurring in a facility that"⟩], true⟩,
    ⟨⟨x32, "3a/5", some 16⟩, [⟨.exemption, "person", "reporting financial exploitation not required solely for gifts or compensation", [], [], "", "", "", [⟨x34, "9", some 35⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x32, "4/a", some 18⟩, [⟨.duty, "mandated reporter", "immediately make report with specified details to common entry point", [], ["electronic reporting applies under paragraph (b)"], "", "", "", [⟨x32, "4/b", some 19⟩], "immediately make a report to the"⟩,
        ⟨.permission, "mandated reporter", "disclose not public data and medical records to comply", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩], "may disclose not public data"⟩], true⟩,
    ⟨⟨x32, "4/b", some 19⟩, [⟨.permission, "covered facility", "submit report electronically to common entry point instead of orally", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144A.«s144A.02», "", none⟩], "may submit a report electronically to"⟩,
        ⟨.power, "commissioner of health", "modify electronic reporting requirements to include paragraph (a) items", [], [], "", "", "", [⟨x32, "4/a", some 18⟩], "may modify these reporting requirements to"⟩], true⟩,
    ⟨⟨x32, "4a/a", some 21⟩, [⟨.duty, "facility", "establish and enforce ongoing written procedure to report suspected maltreatment", [], [], "", "", "", [], "establish and enforce an ongoing written"⟩,
        ⟨.permission, "mandated reporter", "meet reporting requirements by reporting internally", ["facility has internal reporting procedure"], [], "", "", "", [], "may meet the reporting requirements of"⟩,
        ⟨.duty, "facility", "comply with immediate reporting requirements of this section", [], [], "", "", "", [], "facility remains responsible for complying with"⟩], true⟩,
    ⟨⟨x32, "4a/b", some 22⟩, [⟨.duty, "facility", "give written notice whether report was made to common entry point", [], [], "within two working days", "", "", [], "shall give the mandated reporter a"⟩], true⟩,
    ⟨⟨x32, "4a/c", some 23⟩, [⟨.duty, "facility", "note in written response that mandated reporter may report externally", [], [], "", "", "", [], "written response to the mandated reporter"⟩], true⟩,
    ⟨⟨x32, "4a/d", some 24⟩, [⟨.prohibition, "facility", "must not prohibit external reporting or retaliate against good-faith reporter", [], [], "", "", "", [], "may not prohibit a mandated reporter"⟩,
        ⟨.duty, "facility", "inform mandated reporter in written notice of protection from retaliation", [], [], "", "", "", [], "written notice by the facility must"⟩], true⟩,
    ⟨⟨x32, "5/a", some 26⟩, [⟨.exemption, "person making good faith report", "civil and criminal liability resulting from report or investigation", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.234», "", none⟩, ⟨x32, "7", some 33⟩], "immune from any civil or criminal"⟩], true⟩,
    ⟨⟨x32, "5/b", some 27⟩, [⟨.exemption, "employee of lead or licensing agency", "civil and criminal liability from investigation or enforcement", ["acting in good faith and exercising due care"], [], "", "", "", [], "immune from any civil or criminal"⟩], true⟩,
    ⟨⟨x32, "5/c", some 28⟩, [⟨.exemption, "person participating in good faith", "civil and criminal liability from report, failure, or investigation", ["knows or has reason to know report made"], [], "", "", "", [], "immune from civil or criminal liability"⟩], true⟩,
    ⟨⟨x32, "5/d", some 29⟩, [⟨.prohibition, "person", "must not disclose identity of reporter", [], ["provided in subdivision 12b"], "", "", "", [⟨x32, "12b", some 233⟩], "identity of any reporter may not"⟩], true⟩,
    ⟨⟨x32, "5/e", some 30⟩, [⟨.definition, "person", "natural person or any form of business or legal entity", [], [], "", "", "5", [], ""⟩], true⟩,
    ⟨⟨x32, "5a", some 31⟩, [⟨.duty, "financial institutions", "cooperate with investigating agencies and comply with reasonable records requests", [], [], "", "", "", [⟨States.MN.Code.T13A.«s13A.02», "1", some 0⟩], "Financial institutions shall cooperate with"⟩,
        ⟨.exemption, "financial institutions", "immune from liability resulting from complying with this subdivision", [], [], "", "", "", [], "Financial institutions are immune from any civil"⟩], true⟩,
    ⟨⟨x32, "6", some 32⟩, [⟨.penalty, "person or facility", "liable for actual damages, attorney fees, and punitive damages", ["intentionally makes false report under this section"], [], "", "up to $10,000", "", [], "liable in a civil suit for any actual damages"⟩], true⟩,
    ⟨⟨x32, "7", some 33⟩, [⟨.penalty, "mandated reporter", "liable for damages caused by failing to report", ["negligently or intentionally fails to report"], [], "", "", "", [], "liable for damages caused by the failure"⟩,
        ⟨.effect, "this subdivision", "does not impose vicarious liability for acts of others", [], [], "", "", "", [], "Nothing in this subdivision imposes vicarious liability"⟩], true⟩,
    ⟨⟨x32, "8", some 34⟩, [⟨.effect, "evidence", "not excluded on grounds of lack of competency", [], [], "", "", "", [⟨States.MN.Code.T595.«s595.02», "", none⟩], "No evidence regarding the maltreatment of"⟩], true⟩,
    ⟨⟨x32, "9/a", some 36⟩, [⟨.duty, "commissioner of human services", "establish a common entry point", [], [], "", "", "", [], "commissioner of human services shall establish"⟩,
        ⟨.definition, "common entry point", "unit responsible for receiving reports of suspected maltreatment", [], [], "", "", "", [], "common entry point is the unit responsible"⟩], true⟩,
    ⟨⟨x32, "9/b", some 37⟩, [⟨.duty, "common entry point", "be available 24 hours per day to accept reports", [], [], "", "", "", [], "common entry point must be available 24 hours"⟩], true⟩,
    ⟨⟨x32, "9/b/1", some 38⟩, [⟨.duty, "common entry point", "include time and date of report on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/2", some 39⟩, [⟨.duty, "common entry point", "include identifying information for vulnerable adult and alleged perpetrator", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/3", some 40⟩, [], true⟩,
    ⟨⟨x32, "9/b/3/i", some 41⟩, [⟨.duty, "common entry point", "include reporter name and contact info on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/3/ii", some 42⟩, [⟨.duty, "common entry point", "include initial reporter, witnesses, and knowledgeable persons info", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/3/iii", some 43⟩, [⟨.duty, "common entry point", "include legal surrogate and support persons info", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/4", some 44⟩, [⟨.duty, "common entry point", "include basis of vulnerability on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/5", some 45⟩, [⟨.duty, "common entry point", "include time, date, and location of incident on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/6", some 46⟩, [⟨.duty, "common entry point", "include immediate safety risk on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/7", some 47⟩, [⟨.duty, "common entry point", "include description of suspected maltreatment on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/8", some 48⟩, [⟨.duty, "common entry point", "include impact of suspected maltreatment on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/9", some 49⟩, [⟨.duty, "common entry point", "include facility involvement and licensing agency on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/10", some 50⟩, [⟨.duty, "common entry point", "include protective actions taken on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/11", some 51⟩, [⟨.duty, "common entry point", "include required notifications and referrals on intake form", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/b/12", some 52⟩, [⟨.duty, "common entry point", "include whether reporter wishes disposition notification", [], [], "", "", "", [], "standard intake form that includes"⟩], true⟩,
    ⟨⟨x32, "9/c", some 53⟩, [⟨.exemption, "common entry point", "not required to complete each form item before dispatching report", [], [], "", "", "", [], "not required to complete each item"⟩], true⟩,
    ⟨⟨x32, "9/d", some 54⟩, [⟨.duty, "common entry point", "immediately report suspected crime incident to law enforcement", [], [], "", "", "", [], "immediately report to a law enforcement"⟩], true⟩,
    ⟨⟨x32, "9/e", some 55⟩, [⟨.duty, "law enforcement or lead investigative agency", "take report on entry point forms and forward copy immediately", [], [], "", "", "", [], "those agencies shall take the report"⟩], true⟩,
    ⟨⟨x32, "9/f", some 56⟩, [⟨.duty, "common entry point staff", "receive training on screening and dispatching reports", [], [], "", "", "", [], "staff must receive training on how"⟩], true⟩,
    ⟨⟨x32, "9/g", some 57⟩, [⟨.duty, "commissioner of human services", "maintain centralized database for entry point, investigative, and appeals data", [], [], "", "", "", [], "commissioner of human services shall maintain a centralized"⟩,
        ⟨.duty, "common entry point", "access centralized database and log reports into it", [], [], "", "", "", [], "common entry point shall have access"⟩], true⟩,
    ⟨⟨x32, "9/h", some 58⟩, [⟨.duty, "common entry point staff", "refer non-maltreatment calls to other organizations", ["calls do not allege abuse, neglect, or exploitation"], [], "", "", "", [], "staff must refer calls that do not allege"⟩], true⟩,
    ⟨⟨x32, "9/i", some 59⟩, [], true⟩,
    ⟨⟨x32, "9/i/1", some 60⟩, [⟨.duty, "common entry point", "operate to enable commissioner to track critical process steps", [], [], "", "", "", [], "track critical steps in the reporting"⟩], true⟩,
    ⟨⟨x32, "9/i/2", some 61⟩, [⟨.duty, "common entry point", "operate to enable commissioner to maintain aggregate statistical data", [], [], "", "", "", [], "maintain data to facilitate the production"⟩], true⟩,
    ⟨⟨x32, "9/i/3", some 62⟩, [⟨.duty, "common entry point", "operate to enable commissioner to serve as evaluation and planning resource", [], [], "", "", "", [], "serve as a resource for the evaluation"⟩], true⟩,
    ⟨⟨x32, "9/i/4", some 63⟩, [⟨.duty, "common entry point", "operate to enable commissioner to set standards, priorities, and policies", [], [], "", "", "", [], "set standards, priorities, and policies"⟩], true⟩,
    ⟨⟨x32, "9/i/5", some 64⟩, [⟨.duty, "common entry point", "operate to enable commissioner to track and manage consumer complaints", [], [], "", "", "", [], "track and manage consumer complaints related"⟩], true⟩,
    ⟨⟨x32, "9/j", some 65⟩, [⟨.duty, "commissioners of human services and health", "collaborate on creating referral system enabling tracking by human services commissioner", [], [], "", "", "", [], "commissioners of human services and health shall collaborate"⟩], true⟩,
    ⟨⟨x32, "9a/a", some 67⟩, [], true⟩,
    ⟨⟨x32, "9a/a/1", some 68⟩, [⟨.duty, "common entry point agency", "immediately notify appropriate county agency of emergency protection need", ["determines immediate need for emergency adult protective services"], [], "", "", "", [], "immediately notify the appropriate county agency"⟩], true⟩,
    ⟨⟨x32, "9a/a/2", some 69⟩, [⟨.duty, "common entry point", "immediately notify law enforcement if report contains suspected criminal activity", ["report contains suspected criminal activity"], [], "", "", "", [], "immediately notify the appropriate law enforcement"⟩], true⟩,
    ⟨⟨x32, "9a/a/3", some 70⟩, [⟨.duty, "common entry point", "refer maltreatment reports to lead investigative agency", [], [], "no longer than two working days", "", "", [], "refer all reports of alleged or suspected maltreatment"⟩], true⟩,
    ⟨⟨x32, "9a/a/4", some 71⟩, [⟨.duty, "common entry point", "immediately notify law enforcement, medical examiner, and ombudsman of suspicious death", ["report contains information about a suspicious death"], [], "", "", "", [⟨States.MN.Code.T245.«s245.92», "", none⟩], "immediately notify the appropriate law enforcement agencies"⟩,
        ⟨.duty, "law enforcement agencies", "coordinate with local medical examiner and ombudsman", [], [], "", "", "", [], "Law enforcement agencies shall coordinate with"⟩], true⟩,
    ⟨⟨x32, "9a/a/5", some 72⟩, [⟨.duty, "common entry point", "determine responsible county agencies for multiple locations or changing circumstances", ["reports involving multiple locations or changing circumstances"], [], "", "", "", [], "common entry point shall determine the county agency"⟩], true⟩,
    ⟨⟨x32, "9a/b", some 73⟩, [⟨.duty, "lead investigative agency", "immediately notify common entry point of believed referral error", ["believes report was referred in error"], [], "", "", "", [], "immediately notify the common entry point of the error"⟩,
        ⟨.duty, "common entry point", "review submitted error information and immediately re-refer report", [], [], "", "", "", [], "review the information submitted by the lead"⟩], true⟩,
    ⟨⟨x32, "9b", some 74⟩, [⟨.duty, "law enforcement", "initiate a response immediately", [], [], "immediately", "", "", [], "Law enforcement shall initiate a response"⟩,
        ⟨.duty, "law enforcement", "cooperate with county agency and exchange data", ["common entry point notified county", "both agencies are involved"], [], "", "", "", [⟨x32, "12b/f", some 259⟩], "law enforcement shall cooperate with that"⟩,
        ⟨.duty, "county adult protection", "initiate a response immediately", [], [], "immediately", "", "", [], "County adult protection shall initiate a"⟩,
        ⟨.duty, "lead investigative agency", "complete investigative process for reports within jurisdiction", [], [], "", "", "", [], "lead investigative agency shall complete the"⟩,
        ⟨.duty, "lead investigative agency, county, adult protective agency, licensed facility, or law enforcement", "cooperate with other agencies and exchange data", [], [], "", "", "", [⟨x32, "12b/f", some 259⟩], "cooperate with other agencies in the"⟩,
        ⟨.duty, "lead investigative agency", "obtain results of law enforcement investigation", [], [], "", "", "", [], "lead investigative agency shall obtain the"⟩,
        ⟨.right, "lead investigative agency", "enter facilities and inspect and copy records", [], [], "", "", "", [], "right to enter facilities and inspect"⟩,
        ⟨.right, "lead investigative agency", "access not public data and medical records", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "access to not public data, as"⟩,
        ⟨.duty, "lead investigative agency", "develop guidelines for prioritizing reports for investigation", [], [], "", "", "", [], "lead investigative agency shall develop guidelines"⟩,
        ⟨.duty, "county", "make prioritization guidelines available to the public", ["county acts as lead investigative agency"], [], "", "", "", [], "county shall make guidelines available to"⟩], true⟩,
    ⟨⟨x32, "9c/a", some 76⟩, [⟨.duty, "lead investigative agency", "notify reporter and provide initial disposition information", [], ["notification endangers vulnerable adult or hampers investigation"], "within 5 business days", "", "", [], "lead investigative agency shall notify the"⟩], true⟩,
    ⟨⟨x32, "9c/b", some 77⟩, [⟨.permission, "lead investigative agency", "consider previous reports, records, and witness info", [], [], "", "", "", [], "lead investigative agency may consider previous"⟩], true⟩,
    ⟨⟨x32, "9c/c", some 78⟩, [⟨.permission, "county social service agency", "offer assistance to reporter or subject", ["agency does not accept report"], [], "", "", "", [], "agency may offer assistance to the"⟩], true⟩,
    ⟨⟨x32, "9c/d", some 79⟩, [⟨.permission, "lead investigative agency", "coordinate with identified entities and support persons", [], [], "", "", "", [⟨x32, "12b/f", some 259⟩], "lead investigative agency may coordinate with"⟩], true⟩,
    ⟨⟨x32, "9c/e", some 80⟩, [⟨.duty, "lead investigative agency", "make a final disposition upon investigation conclusion", [], [], "", "", "", [⟨x34, "8", some 34⟩], "lead investigative agency shall make a"⟩], true⟩,
    ⟨⟨x32, "9c/f", some 81⟩, [], true⟩,
    ⟨⟨x32, "9c/f/1", some 82⟩, [⟨.duty, "lead investigative agency", "consider compliance with erroneous physician orders or plans", [], ["facility or caregiver responsible for error"], "", "", "", [⟨x32, "9c/f", some 81⟩], "whether the actions of the facility"⟩], true⟩,
    ⟨⟨x32, "9c/f/2", some 83⟩, [⟨.duty, "lead investigative agency", "consider comparative responsibility between facility and caregivers", [], [], "", "", "", [⟨x32, "9c/f", some 81⟩], "comparative responsibility between the facility, other"⟩], true⟩,
    ⟨⟨x32, "9c/f/3", some 84⟩, [⟨.duty, "lead investigative agency", "consider whether facility or individual followed professional standards", [], [], "", "", "", [⟨x32, "9c/f", some 81⟩], "whether the facility or individual followed"⟩], true⟩,
    ⟨⟨x32, "9c/g", some 85⟩, [⟨.effect, "facility license holder and facility", "both determined responsible and subject to disqualification/licensing actions", ["substantiated maltreatment committed by license holder"], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.06», "", none⟩, ⟨States.MN.Code.T245A.«s245A.07», "", none⟩, ⟨States.MN.Code.T245C.«s245C.15», "4", some 26⟩], "both the individual and the facility"⟩], true⟩,
    ⟨⟨x32, "9c/h", some 86⟩, [⟨.duty, "lead investigative agency", "complete final disposition within 60 calendar days", [], [], "within 60 calendar days", "", "", [], "complete its final disposition within 60"⟩,
        ⟨.duty, "lead investigative agency", "notify specified persons of delay and completion date", ["unable to complete within 60 days"], ["notification endangers vulnerable adult or hampers investigation"], "", "", "", [⟨States.MN.Code.T145C.«s145C.06», "", none⟩, ⟨States.MN.Code.T524.«s524.5-310», "", none⟩], "lead investigative agency shall notify the"⟩,
        ⟨.effect, "final disposition", "failure to meet completion dates does not invalidate disposition", [], [], "", "", "", [], "projected completion date does not invalidate"⟩], true⟩,
    ⟨⟨x32, "9c/i", some 89⟩, [⟨.duty, "Department of Health or Department of Human Services", "provide copy of public investigation memorandum", [], [], "within 10 calendar days of disposition", "", "", [⟨x32, "12b/b/1", some 236⟩, ⟨x32, "9c/i/1", some 90⟩, ⟨x32, "9c/i/2", some 91⟩, ⟨x32, "9c/i/3", some 92⟩, ⟨x32, "9c/i/4", some 93⟩, ⟨x32, "9c/i/5", some 94⟩], "provide a copy of the public"⟩], true⟩,
    ⟨⟨x32, "9c/i/1", some 90⟩, [⟨.duty, "Department of Health or Department of Human Services", "provide public investigation memorandum to vulnerable adult or representative", [], ["agency knows notification would endanger vulnerable adult"], "", "", "", [⟨x32, "9c/i", some 89⟩], "vulnerable adult, or the vulnerable adult's"⟩], true⟩,
    ⟨⟨x32, "9c/i/2", some 91⟩, [⟨.duty, "Department of Health or Department of Human Services", "provide public investigation memorandum to requesting reporter", [], ["notification would endanger vulnerable adult"], "", "", "", [⟨x32, "9c/i", some 89⟩], "reporter, if the reporter requested notification"⟩], true⟩,
    ⟨⟨x32, "9c/i/3", some 92⟩, [⟨.duty, "Department of Health or Department of Human Services", "provide public investigation memorandum to alleged responsible party", [], [], "", "", "", [⟨x32, "9c/i", some 89⟩], "person or facility alleged responsible for"⟩], true⟩,
    ⟨⟨x32, "9c/i/4", some 93⟩, [⟨.duty, "Department of Health or Department of Human Services", "provide public investigation memorandum to facility", [], [], "", "", "9c/i/4", [⟨x32, "9c/i", some 89⟩], "the facility; and"⟩], true⟩,
    ⟨⟨x32, "9c/i/5", some 94⟩, [⟨.duty, "Department of Health or Department of Human Services", "provide public investigation memorandum to appropriate ombudsman", [], [], "", "", "", [⟨x32, "9c/i", some 89⟩], "ombudsman for long-term care, or"⟩], true⟩,
    ⟨⟨x32, "9c/j", some 95⟩, [⟨.duty, "county agency", "provide notification of final disposition to specified persons", [], [], "within 10 calendar days of disposition", "", "", [⟨x32, "9c/j/1", some 96⟩, ⟨x32, "9c/j/2", some 97⟩, ⟨x32, "9c/j/3", some 98⟩], "provide notification of the final disposition"⟩], true⟩,
    ⟨⟨x32, "9c/j/1", some 96⟩, [⟨.duty, "county agency", "notify vulnerable adult, guardian, or health care agent", [], ["notification would endanger vulnerable adult"], "", "", "", [⟨x32, "9c/j", some 95⟩], "vulnerable adult, or the vulnerable adult's"⟩], true⟩,
    ⟨⟨x32, "9c/j/2", some 97⟩, [⟨.duty, "county agency", "notify individual determined responsible for maltreatment", [], [], "", "", "", [⟨x32, "9c/j", some 95⟩], "individual determined responsible for maltreatment, if"⟩], true⟩,
    ⟨⟨x32, "9c/j/3", some 98⟩, [⟨.duty, "county agency", "notify personal care provider organization or CFSS entity", [], [], "", "", "", [⟨x32, "9c/j", some 95⟩, ⟨States.MN.Code.T256B.«s256B.0659», "", none⟩, ⟨States.MN.Code.T256B.«s256B.85», "", none⟩], "personal care provider organization under section"⟩], true⟩,
    ⟨⟨x32, "9c/k", some 99⟩, [⟨.duty, "lead investigative agency", "notify specified parties if final disposition is changed", [], [], "", "", "", [⟨x32, "9c/i", some 89⟩], "notify the parties specified in paragraph"⟩], true⟩,
    ⟨⟨x32, "9c/l", some 100⟩, [⟨.duty, "lead investigative agency", "notify vulnerable adult, representative, and perpetrator of appeal rights", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.021», "", none⟩], "notify the vulnerable adult who is"⟩], true⟩,
    ⟨⟨x32, "9c/m", some 101⟩, [⟨.duty, "lead investigative agency", "routinely provide substantiated investigation memoranda to licensing boards", [], [], "", "", "", [], "routinely provide investigation memoranda for substantiated"⟩,
        ⟨.prohibition, "lead investigative agency", "provide memoranda for inconclusive/false reports to boards", [], ["reason to believe professional practice violation"], "", "", "", [], "may not provide investigative memoranda for"⟩,
        ⟨.duty, "lead investigative agency", "notify subject and provide summary of investigative findings", ["memorandum provided to licensing board"], [], "", "", "", [], "subject of the investigation memorandum shall"⟩], true⟩,
    ⟨⟨x32, "9c/n", some 102⟩, [⟨.duty, "licensing board", "consider lead investigative agency findings in investigation", ["licensing board chooses to investigate"], [], "", "", "", [], "licensing boards shall consider the findings"⟩], true⟩,
    ⟨⟨x32, "9c/o", some 103⟩, [⟨.duty, "lead investigative agency", "provide final dispositions and names to commissioner", [], [], "", "", "", [], "must provide to the commissioner of"⟩,
        ⟨.duty, "commissioner of human services", "establish records retaining names of substantiated perpetrators", [], [], "", "", "", [], "commissioner of human services shall establish"⟩], true⟩,
    ⟨⟨x32, "9d/a", some 105⟩, [⟨.permission, "individual, facility, vulnerable adult, or interested person", "request lead investigative agency reconsider final disposition", [], ["provided under paragraph (e)"], "within 15 calendar days", "", "", [⟨x32, "9d/e", some 109⟩], "may request the lead investigative agency"⟩,
        ⟨.permission, "disqualified individual", "request reconsideration of maltreatment determination and disqualification", [], [], "within 30 calendar days", "", "", [⟨States.MN.Code.T245C.«s245C.14», "", none⟩, ⟨States.MN.Code.T245C.«s245C.15», "", none⟩, ⟨States.MN.Code.T245C.«s245C.16», "", none⟩, ⟨States.MN.Code.T245C.«s245C.17», "", none⟩], "request reconsideration of the maltreatment determination"⟩], true⟩,
    ⟨⟨x32, "9d/b", some 106⟩, [⟨.permission, "person or facility", "submit written request for hearing to commissioner", ["agency denies or fails to act on request"], ["provided under paragraphs (e) and (f)"], "within 15 working days after request", "", "", [⟨x32, "9d/e", some 109⟩, ⟨x32, "9d/f", some 110⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩], "submit to the commissioner of human"⟩,
        ⟨.permission, "vulnerable adult or interested person", "request review by Vulnerable Adult Maltreatment Review Panel", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.021», "", none⟩], "request a review by the Vulnerable"⟩,
        ⟨.prohibition, "Vulnerable Adult Maltreatment Review Panel", "conduct review", ["interested person is alleged responsible for maltreatment"], [], "", "", "", [], "panel shall not conduct a review"⟩,
        ⟨.duty, "lead investigative agency", "notify persons requesting reconsideration of their review rights", [], [], "", "", "", [], "lead investigative agency shall notify persons"⟩,
        ⟨.procedure, "requester", "submit written request to panel and lead investigative agency", [], [], "within 30 calendar days of notice", "", "", [], "request must be submitted in writing"⟩], true⟩,
    ⟨⟨x32, "9d/c", some 107⟩, [⟨.duty, "lead investigative agency", "notify specified parties if reconsideration or review changes disposition", [], [], "", "", "", [⟨x32, "9c/i", some 89⟩], "notify the parties specified in subdivision"⟩], true⟩,
    ⟨⟨x32, "9d/d", some 108⟩, [⟨.definition, "interested person acting on behalf of the vulnerable adult", "designated person, legal representative, proxy, or defined relative", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.02», "13", some 54⟩], "\"interested person acting on behalf of"⟩], true⟩,
    ⟨⟨x32, "9d/e", some 109⟩, [⟨.duty, "lead investigative agency and commissioner", "consolidate reconsiderations into single reconsideration", ["disqualification based on serious or recurring maltreatment"], [], "", "", "", [⟨x32, "9d/a", some 105⟩, ⟨States.MN.Code.T245C.«s245C.14», "", none⟩, ⟨States.MN.Code.T245C.«s245C.15», "", none⟩, ⟨States.MN.Code.T245C.«s245C.21», "", none⟩, ⟨States.MN.Code.T245C.«s245C.27», "", none⟩], "shall be consolidated into a single"⟩,
        ⟨.permission, "individual", "request fair hearing on maltreatment determination and disqualification", ["reconsideration denied and individual remains disqualified"], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "individual may request a fair hearing"⟩], true⟩,
    ⟨⟨x32, "9d/f", some 110⟩, [⟨.right, "license holder", "contested case hearing regarding maltreatment, disqualification, and licensing sanction", ["maltreatment determination is basis for denial or sanction"], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.05», "", none⟩, ⟨States.MN.Code.T245A.«s245A.07», "", none⟩, ⟨States.MN.Code.T245A.«s245A.08», "", none⟩], "license holder has the right to"⟩,
        ⟨.prohibition, "commissioner of human services", "conduct fair hearing under section 256.045", ["contested case hearing applies"], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "fair hearing must not be conducted"⟩,
        ⟨.prohibition, "lead investigative agency and commissioner", "conduct administrative reconsideration under this subdivision or section 245C.22", ["conditions 9d/f/1, 9d/f/2, and 9d/f/3 are met"], ["family child care or child foster care"], "", "", "", [⟨x32, "9d/f/1", some 111⟩, ⟨x32, "9d/f/2", some 112⟩, ⟨x32, "9d/f/3", some 113⟩, ⟨States.MN.Code.T245C.«s245C.22», "", none⟩], "reconsideration of a maltreatment determination under"⟩,
        ⟨.procedure, "lead investigative agency and commissioner", "conduct reconsiderations and fair hearings under specified sections", ["license holder appeals maltreatment/disqualification but not sanction/denial"], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.22», "", none⟩, ⟨States.MN.Code.T245C.«s245C.27», "", none⟩, ⟨States.MN.Code.T260E.«s260E.33», "", none⟩, ⟨x32, "9d", some 104⟩], "reconsideration of the maltreatment determination shall"⟩,
        ⟨.power, "parties and administrative law judge", "consolidate hearings of non-license-holder subjects into contested case", ["consent of all parties and administrative law judge"], [], "", "", "", [], "consolidated into a single contested case"⟩], true⟩,
    ⟨⟨x32, "9d/f/1", some 111⟩, [], true⟩,
    ⟨⟨x32, "9d/f/2", some 112⟩, [], true⟩,
    ⟨⟨x32, "9d/f/3", some 113⟩, [], true⟩,
    ⟨⟨x32, "9d/g", some 114⟩, [⟨.permission, "individual or facility", "request reconsideration of neglect determination", [], [], "until August 1, 2002", "", "", [⟨x34, "17", some 67⟩], "may request a reconsideration of the"⟩,
        ⟨.duty, "commissioner of human services or commissioner of health", "mail notice to eligible individuals", [], [], "", "", "", [], "commissioner of human services or the"⟩,
        ⟨.duty, "commissioner of human services or commissioner of health", "review request and make determination within 15 calendar days", [], [], "within 15 calendar days", "", "", [], "commissioner shall review the request for"⟩], true⟩,
    ⟨⟨x32, "9d/g/1", some 115⟩, [⟨.procedure, "commissioner", "calculate destruction date using date of original finding", [], [], "", "", "", [⟨x32, "12b/d", some 253⟩], "original finding of a substantiated maltreatment"⟩], true⟩,
    ⟨⟨x32, "9d/g/2", some 116⟩, [⟨.duty, "commissioner", "rescind prior disqualification and refrain from using determination", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.31», "", none⟩], "prior disqualification of the individual under"⟩], true⟩,
    ⟨⟨x32, "9e", some 117⟩, [⟨.duty, "lead investigative agency investigator", "complete program within first year after training is available", [], [], "employed when requirements take effect", "", "", [], "A lead investigative agency investigator employed"⟩,
        ⟨.duty, "lead investigative agency investigator", "receive minimum of eight hours continuing education or in-service training yearly", [], [], "", "8 hours", "", [], "All lead investigative agency investigators having"⟩], true⟩,
    ⟨⟨x32, "9e/a", some 118⟩, [⟨.duty, "commissioners of health, human services, and public safety", "cooperate in developing joint education program for lead investigative agency investigators", [], [], "", "", "", [], "The commissioners of health, human services,"⟩], true⟩,
    ⟨⟨x32, "9e/b", some 131⟩, [⟨.duty, "commissioner of human services", "conduct outreach campaign to promote common entry point", [], [], "", "", "", [], "The commissioner of human services shall"⟩], true⟩,
    ⟨⟨x32, "9e/c", some 132⟩, [⟨.duty, "commissioners of health, human services, and public safety", "offer at least annual education on section requirements and techniques", [], [], "", "", "", [], "The commissioners of health, human services,"⟩], true⟩,
    ⟨⟨x32, "9e/d", some 133⟩, [⟨.duty, "commissioner of human services", "provide common entry point staff training at least four times yearly", [], [], "", "", "", [⟨x32, "9e/a", some 118⟩], "The commissioner of human services, in"⟩], true⟩,
    ⟨⟨x32, "9e/e", some 134⟩, [⟨.duty, "commissioner of public safety", "notify law enforcement personnel in writing of new requirements", [], [], "", "", "", [], "The commissioner of public safety shall notify"⟩,
        ⟨.duty, "commissioner of public safety", "conduct regional training for law enforcement personnel", [], [], "", "", "", [], "The commissioner of public safety shall conduct"⟩], true⟩,
    ⟨⟨x32, "9e/f", some 135⟩, [⟨.duty, "lead investigative agency investigator", "complete specified education program within first 12 months of work", [], [], "within first 12 months of work", "", "", [⟨x32, "9e", some 117⟩], "Each lead investigative agency investigator must"⟩], true⟩,
    ⟨⟨x32, "10", some 136⟩, [], true⟩,
    ⟨⟨x32, "10a", some 137⟩, [], true⟩,
    ⟨⟨x32, "10b/a", some 139⟩, [⟨.duty, "lead investigative agency", "develop guidelines for prioritizing reports for investigation", [], [], "", "", "", [], "Each lead investigative agency shall develop"⟩], true⟩,
    ⟨⟨x32, "10b/b", some 140⟩, [], true⟩,
    ⟨⟨x32, "10b/b/1", some 141⟩, [⟨.duty, "lead investigative agency", "interview vulnerable adult as appropriate", [], [], "", "", "", [], "interview of the vulnerable adult"⟩], true⟩,
    ⟨⟨x32, "10b/b/2", some 142⟩, [⟨.duty, "lead investigative agency", "interview reporter and others with relevant information as appropriate", [], [], "", "", "", [], "interview of the reporter and others"⟩], true⟩,
    ⟨⟨x32, "10b/b/3", some 143⟩, [⟨.duty, "lead investigative agency", "interview individual or facility alleged responsible for maltreatment as appropriate", [], [], "", "", "", [], "interview of the individual or facility"⟩], true⟩,
    ⟨⟨x32, "10b/b/4", some 144⟩, [⟨.duty, "lead investigative agency", "review records and pertinent documentation as appropriate", [], [], "", "", "", [], "review of records and pertinent documentation"⟩], true⟩,
    ⟨⟨x32, "10b/c", some 145⟩, [], true⟩,
    ⟨⟨x32, "10b/c/1", some 146⟩, [⟨.duty, "lead investigative agency", "examine environment surrounding alleged incident as appropriate", [], [], "", "", "", [], "examining the environment surrounding the alleged"⟩], true⟩,
    ⟨⟨x32, "10b/c/2", some 147⟩, [⟨.duty, "lead investigative agency", "consult with professionals as appropriate", [], [], "", "", "", [], "consulting with professionals"⟩], true⟩,
    ⟨⟨x32, "10b/c/3", some 148⟩, [], true⟩,
    ⟨⟨x32, "10b/c/3/i", some 149⟩, [⟨.duty, "lead investigative agency", "communicate with service providers as appropriate", [], [], "", "", "", [], "service providers"⟩], true⟩,
    ⟨⟨x32, "10b/c/3/ii", some 150⟩, [⟨.duty, "lead investigative agency", "communicate with case managers as appropriate", [], [], "", "", "", [], "case managers"⟩], true⟩,
    ⟨⟨x32, "10b/c/3/iii", some 151⟩, [⟨.duty, "lead investigative agency", "communicate with ombudsmen as appropriate", [], [], "", "", "", [], "ombudsmen"⟩], true⟩,
    ⟨⟨x32, "10b/c/3/iv", some 152⟩, [⟨.duty, "lead investigative agency", "communicate with support persons for vulnerable adult as appropriate", [], [], "", "", "", [], "support persons for the vulnerable adult"⟩], true⟩,
    ⟨⟨x32, "10b/d", some 153⟩, [⟨.power, "lead investigative agency", "decide not to conduct interview of vulnerable adult, reporter, or witness", ["10b/d/1", "10b/d/2", "10b/d/3", "10b/d/4"], [], "", "", "", [⟨x32, "10b/b", some 140⟩, ⟨x32, "10b/d/1", some 154⟩, ⟨x32, "10b/d/2", some 155⟩, ⟨x32, "10b/d/3", some 156⟩, ⟨x32, "10b/d/4", some 157⟩], "The lead investigative agency may decide"⟩], true⟩,
    ⟨⟨x32, "10b/d/1", some 154⟩, [⟨.effect, "lead investigative agency", "interview may be omitted if subject declines or cannot be contacted", [], [], "", "", "", [⟨x32, "10b/d", some 153⟩], "the vulnerable adult, reporter, or witness"⟩], true⟩,
    ⟨⟨x32, "10b/d/2", some 155⟩, [⟨.effect, "lead investigative agency", "interview may be omitted if already conducted forensically and unneeded", [], [], "", "", "", [⟨x32, "10b/d", some 153⟩], "an interview of the vulnerable adult"⟩], true⟩,
    ⟨⟨x32, "10b/d/3", some 156⟩, [⟨.effect, "lead investigative agency", "interview may be omitted if interview of witness will not further investigation", [], [], "", "", "", [⟨x32, "10b/d", some 153⟩], "an interview of the witness will"⟩], true⟩,
    ⟨⟨x32, "10b/d/4", some 157⟩, [⟨.effect, "lead investigative agency", "interview may be omitted if agency believes interview endangers vulnerable adult", [], [], "", "", "", [⟨x32, "10b/d", some 153⟩], "the agency has a reason to"⟩], true⟩,
    ⟨⟨x32, "11", some 158⟩, [], true⟩,
    ⟨⟨x32, "11a", some 159⟩, [], true⟩,
    ⟨⟨x32, "11b", some 160⟩, [], true⟩,
    ⟨⟨x32, "11b/1", some 161⟩, [⟨.duty, "county social services agency", "supervise intake decisions for initial disposition of report", [], [], "", "", "", [], "intake decisions for initial disposition of"⟩], true⟩,
    ⟨⟨x32, "11b/2", some 162⟩, [⟨.duty, "county social services agency", "supervise agency prioritization used to screen out eligible adult", [], [], "", "", "", [], "agency prioritization used to screen out"⟩], true⟩,
    ⟨⟨x32, "11b/3", some 163⟩, [⟨.duty, "county social services agency", "supervise safety, assessment, and services plans", [], [], "", "", "", [], "safety, assessment, and services plans"⟩], true⟩,
    ⟨⟨x32, "11b/4", some 164⟩, [⟨.duty, "county social services agency", "supervise protective service interventions", [], [], "", "", "", [], "protective service interventions"⟩], true⟩,
    ⟨⟨x32, "11b/5", some 165⟩, [⟨.duty, "county social services agency", "supervise use of guardianship and other involuntary interventions", [], [], "", "", "", [], "use of guardianship and other involuntary"⟩], true⟩,
    ⟨⟨x32, "11b/6", some 166⟩, [⟨.duty, "county social services agency", "supervise final determination for maltreatment", [], [], "", "", "", [], "final determination for maltreatment"⟩], true⟩,
    ⟨⟨x32, "11b/7", some 167⟩, [⟨.duty, "county social services agency", "supervise case closure decisions", [], [], "", "", "", [], "case closure decisions"⟩], true⟩,
    ⟨⟨x32, "11c/a", some 169⟩, [⟨.duty, "county social services agency", "use data report system and standardized tools provided by commissioner", [], [], "", "", "", [], "the county social services agency must"⟩], true⟩,
    ⟨⟨x32, "11c/b", some 170⟩, [], true⟩,
    ⟨⟨x32, "11c/b/1", some 171⟩, [⟨.duty, "county social services agency", "determine whether referred adult meets adult protective services eligibility", [], [], "", "", "", [⟨x32, "11c/a", some 169⟩], "whether the referred adult meets adult"⟩], true⟩,
    ⟨⟨x32, "11c/b/2", some 172⟩, [⟨.duty, "county social services agency", "determine response time required to initiate adult protective services", [], [], "", "", "", [⟨x32, "11c/a", some 169⟩], "the response time required to initiate"⟩], true⟩,
    ⟨⟨x32, "11c/c", some 173⟩, [⟨.duty, "county social services agency", "screen report immediately to determine acceptance for emergency adult protective services", [], [], "immediately", "", "", [], "the county social services agency must immediately screen"⟩,
        ⟨.duty, "county social services agency", "offer protective services immediately to prevent further maltreatment", ["adult is accepted for emergency adult protective services"], [], "immediately", "", "", [], "the county social services agency must immediately offer"⟩,
        ⟨.duty, "county social services agency", "conduct in-person assessment within 24 hours of receiving referral", ["accepted for emergency protective services"], [], "within 24 hours of referral", "", "", [], "Assessment of adults accepted by the"⟩,
        ⟨.duty, "county social services agency", "arrange immediately and make available appropriate medical examination and services", ["sexual or physical abuse is suspected"], [], "immediately", "", "", [], "When sexual or physical abuse is"⟩], true⟩,
    ⟨⟨x32, "11c/d", some 174⟩, [⟨.duty, "county social services agency", "screen report and make initial determination within seven calendar days", [], [], "within seven calendar days of receipt", "", "", [], "the county social services agency must screen the report and make an initial"⟩], true⟩,
    ⟨⟨x32, "11c/e", some 175⟩, [⟨.duty, "county social services agency", "screen report and determine adult protective services acceptance within seven calendar days", [], [], "within seven calendar days of referral", "", "", [], "the county social services agency must screen the report and determine"⟩], true⟩,
    ⟨⟨x32, "11c/f", some 176⟩, [⟨.duty, "county social services agency", "document screening rejection reason in standardized tool provided by commissioner", ["eligible adult not accepted based on local prioritization"], [], "", "", "", [], "the agency must document the reason"⟩], true⟩,
    ⟨⟨x32, "11d/a", some 178⟩, [⟨.duty, "county social services agency", "decide prior to assessment if investigation for maltreatment responsibility is required", [], [], "prior to initiation of assessment", "", "", [], "the county social services agency must decide,"⟩], true⟩,
    ⟨⟨x32, "11d/b", some 179⟩, [⟨.duty, "county social services agency", "conduct assessments concurrently with investigations when county is lead agency", ["county is lead investigative agency"], [], "", "", "", [], "The county social services agency must conduct assessments concurrently"⟩], true⟩,
    ⟨⟨x32, "11d/c", some 180⟩, [], true⟩,
    ⟨⟨x32, "11d/c/1", some 181⟩, [⟨.procedure, "county social services agency", "conduct assessment within 24 hours of accepting emergency referral", [], [], "within 24 hours of accepting referral", "", "", [], "within 24 hours of accepting a"⟩], true⟩,
    ⟨⟨x32, "11d/c/2", some 182⟩, [⟨.procedure, "county social services agency", "conduct assessment within 24 hours of determining immediate need of protection", [], [], "within 24 hours of disposition", "", "", [], "within 24 hours of making an"⟩], true⟩,
    ⟨⟨x32, "11d/c/3", some 183⟩, [⟨.procedure, "county social services agency", "conduct assessment within 72 hours and no later than seven calendar days", [], [], "within 72 hours to 7 calendar days", "", "", [], "within 72 hours but in no"⟩], true⟩,
    ⟨⟨x32, "11d/d", some 184⟩, [⟨.duty, "county social services agency", "use standardized decision, assessment, and planning tools with accepted adults", [], [], "", "", "", [], "The county social services agency must use the standardized"⟩,
        ⟨.duty, "county social services agency", "involve vulnerable adult in assessment and service plan", [], [], "", "", "", [], "The county social services agency must involve"⟩,
        ⟨.duty, "county social services agency", "document and update assessment and service plans upon significant health/safety changes", [], [], "", "", "", [], "The county social services agency must document"⟩], true⟩,
    ⟨⟨x32, "11d/e", some 185⟩, [⟨.duty, "county social services agency", "notify vulnerable adult and guardian or health care agent of assessment results", [], [], "", "", "", [], "The county social services agency must notify"⟩,
        ⟨.permission, "county social services agency", "share assessment results with vulnerable adult's primary supports", ["necessary to prevent maltreatment or safeguard adult"], [], "", "", "", [], "the county social services agency may share"⟩], true⟩,
    ⟨⟨x32, "11e/a", some 187⟩, [⟨.duty, "county social services agency", "investigate for final disposition of responsibility for maltreatment", ["11e/a/1", "11e/a/2", "11e/a/3", "11e/a/4", "11e/a/5", "11e/a/6", "11e/a/7"], [], "", "", "", [⟨x32, "11e/a/1", some 188⟩, ⟨x32, "11e/a/2", some 189⟩, ⟨x32, "11e/a/3", some 190⟩, ⟨x32, "11e/a/4", some 191⟩, ⟨x32, "11e/a/5", some 192⟩, ⟨x32, "11e/a/6", some 193⟩, ⟨x32, "11e/a/7", some 194⟩], "The county social services agency must investigate"⟩], true⟩,
    ⟨⟨x32, "11e/a/1", some 188⟩, [], true⟩,
    ⟨⟨x32, "11e/a/2", some 189⟩, [], true⟩,
    ⟨⟨x32, "11e/a/3", some 190⟩, [], true⟩,
    ⟨⟨x32, "11e/a/4", some 191⟩, [], true⟩,
    ⟨⟨x32, "11e/a/5", some 192⟩, [], true⟩,
    ⟨⟨x32, "11e/a/6", some 193⟩, [], true⟩,
    ⟨⟨x32, "11e/a/7", some 194⟩, [], true⟩,
    ⟨⟨x32, "11e/b", some 195⟩, [⟨.duty, "county social services agency", "conduct investigation for final disposition if assessment indicates specified scenario", [], [], "", "", "", [⟨x32, "11e/a", some 187⟩, ⟨x32, "11f", some 196⟩], "The county social services agency must conduct an investigation for"⟩], true⟩,
    ⟨⟨x32, "11f/a", some 197⟩, [⟨.power, "county social services agency", "determine allegation not resulting in maltreatment responsibility is self-neglect, nonfiduciary exploitation, or unpaid neglect", [], [], "", "", "", [⟨x32, "11f/a/1", some 198⟩, ⟨x32, "11f/a/2", some 199⟩, ⟨x32, "11f/a/3", some 200⟩], "The county social services agency may determine"⟩], true⟩,
    ⟨⟨x32, "11f/a/1", some 198⟩, [], true⟩,
    ⟨⟨x32, "11f/a/2", some 199⟩, [], true⟩,
    ⟨⟨x32, "11f/a/3", some 200⟩, [], true⟩,
    ⟨⟨x32, "11f/b", some 201⟩, [⟨.effect, "allegation of self-neglect", "substantiated determination", ["agency determines adult protective services needed"], [], "", "", "", [], "An allegation of self-neglect is a"⟩], true⟩,
    ⟨⟨x32, "11g/a", some 203⟩, [⟨.duty, "county social services agency", "provide vulnerable adult information about adult protective services process and rights", [], [], "at initial contact", "", "", [], "At the initial contact with the"⟩], true⟩,
    ⟨⟨x32, "11g/b", some 204⟩, [⟨.duty, "county social services agency", "inform alleged responsible party of allegation while protecting reporter identity", [], [], "at initial contact", "", "", [], "At initial contact, the county social"⟩,
        ⟨.permission, "county social services agency", "postpone interview with alleged responsible party", ["requested by law enforcement or interview endangers adult"], [], "", "", "", [], "The interview with the individual or"⟩], true⟩,
    ⟨⟨x32, "11h/a", some 206⟩, [⟨.power, "county social services agency", "enter facilities and premises of licensed provider to inspect and copy records", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩], "A county social services agency may enter"⟩,
        ⟨.duty, "licensed provider", "provide county social services agency access to nonpublic data, medical records, and information sources", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩], "The licensed provider must provide the county"⟩], true⟩,
    ⟨⟨x32, "11h/b", some 207⟩, [⟨.power, "county social services agency", "seek protective services interventions to protect vulnerable adult from serious harm", [], [], "", "", "", [⟨x32, "11h/b/1", some 208⟩, ⟨x32, "11h/b/2", some 209⟩, ⟨x32, "11h/b/3", some 210⟩, ⟨x32, "11h/b/4", some 211⟩, ⟨x32, "11h/b/5", some 212⟩, ⟨x32, "11h/b/6", some 213⟩, ⟨x32, "11h/b/7", some 214⟩, ⟨x32, "11h/b/8", some 215⟩, ⟨x32, "11h/b/9", some 216⟩], "the county social services agency may seek"⟩], true⟩,
    ⟨⟨x32, "11h/b/1", some 208⟩, [], true⟩,
    ⟨⟨x32, "11h/b/2", some 209⟩, [], true⟩,
    ⟨⟨x32, "11h/b/3", some 210⟩, [], true⟩,
    ⟨⟨x32, "11h/b/4", some 211⟩, [], true⟩,
    ⟨⟨x32, "11h/b/5", some 212⟩, [], true⟩,
    ⟨⟨x32, "11h/b/6", some 213⟩, [], true⟩,
    ⟨⟨x32, "11h/b/7", some 214⟩, [], true⟩,
    ⟨⟨x32, "11h/b/8", some 215⟩, [], true⟩,
    ⟨⟨x32, "11h/b/9", some 216⟩, [], true⟩,
    ⟨⟨x32, "11h/c", some 217⟩, [⟨.power, "county social services agency", "seek 11h/b protective interventions regardless of adult's voluntary or involuntary participation", [], [], "", "", "", [⟨x32, "11h/b", some 207⟩], "The county social services agency may seek the protective services interventions"⟩], true⟩,
    ⟨⟨x32, "11h/d", some 218⟩, [⟨.permission, "county social services agency", "offer voluntary service interventions to support vulnerable adult or primary supports", [], [], "", "", "", [], "The county social services agency may offer"⟩], true⟩,
    ⟨⟨x32, "11i/a", some 220⟩, [⟨.duty, "county employee", "present petition for guardianship or conservatorship with county attorney representation", ["suitable relative or person is not available"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩], "a county employee must present the"⟩,
        ⟨.duty, "county", "contract with or arrange for suitable person or organization for guardianship services", [], [], "", "", "", [], "The county must contract with or"⟩,
        ⟨.permission, "county employee", "serve as guardian or conservator", ["county presents evidence no other suitable person can be found"], [], "", "", "", [], "a county employee may serve as"⟩], true⟩,
    ⟨⟨x32, "11i/b", some 221⟩, [⟨.prohibition, "county", "retaliate against employee for action taken on behalf of ward", [], [], "", "", "", [], "The county must not retaliate against"⟩,
        ⟨.right, "person retaliated against", "cause of action against county with reasonable attorney fees and costs", ["action is upheld by court"], [], "", "", "", [⟨x32, "11i/b", some 221⟩], "Any person retaliated against in violation"⟩], true⟩,
    ⟨⟨x32, "11i/c", some 222⟩, [⟨.duty, "county", "pay expenses of legal intervention in case of indigent persons", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "The expenses of a legal intervention"⟩], true⟩,
    ⟨⟨x32, "11j/a", some 224⟩, [⟨.duty, "county", "coordinate with another county social services agency to delegate authority upon conflict", ["potential conflict of interest identified"], [], "", "", "", [⟨x32, "11j/c", some 226⟩], "A county that identifies a potential"⟩], true⟩,
    ⟨⟨x32, "11j/b", some 225⟩, [⟨.duty, "initial county", "notify commissioner of human services when no other county available to accept delegation", [], [], "", "", "", [], "The initial county must notify the"⟩,
        ⟨.power, "commissioner of human services", "determine county social services agency responsible as lead investigative agency", ["commissioner notified no other county available"], [], "", "", "", [⟨x32, "9a", some 66⟩], "the commissioner may use the authority"⟩], true⟩,
    ⟨⟨x32, "11j/c", some 226⟩, [], true⟩,
    ⟨⟨x32, "11j/c/1", some 227⟩, [⟨.prohibition, "county social services agency employee or designee", "have personal or family relationship with party in investigation or assessment", [], [], "", "", "", [], "a personal or family relationship with"⟩], true⟩,
    ⟨⟨x32, "11j/c/2", some 228⟩, [⟨.prohibition, "county social services agency employee or designee", "have dual relationship with vulnerable adult", [], [], "", "", "", [], "a dual relationship, as defined in"⟩], true⟩,
    ⟨⟨x32, "11j/c/3", some 229⟩, [⟨.prohibition, "county social services agency employee or designee", "have personal financial interest or relationship with provider receiving employee referrals", [], [], "", "", "", [], "a personal financial interest or financial"⟩], true⟩,
    ⟨⟨x32, "11j/c/4", some 230⟩, [⟨.prohibition, "county social services agency employee or designee", "have any other appearance of conflict of interest", [], [], "", "", "", [], "any other appearance of conflict of"⟩], true⟩,
    ⟨⟨x32, "12", some 231⟩, [], true⟩,
    ⟨⟨x32, "12a", some 232⟩, [], true⟩,
    ⟨⟨x32, "12b", some 233⟩, [⟨.effect, "common entry point data", "classified as confidential or protected nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "Data maintained by the common entry"⟩,
        ⟨.duty, "common entry point", "maintain data for three calendar years then destroy", [], ["otherwise directed by federal requirements"], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "common entry point shall maintain data"⟩], true⟩,
    ⟨⟨x32, "12b/a", some 234⟩, [⟨.duty, "county social services agency", "maintain appropriate records as lead investigative agency", [], [], "", "", "", [], "shall maintain appropriate records"⟩,
        ⟨.effect, "adult protective services data", "classified as welfare data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "", none⟩], "are welfare data under section 13.46"⟩,
        ⟨.effect, "investigative data", "classified as confidential data or protected nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are confidential data on individuals"⟩,
        ⟨.effect, "inactive vendor investigative data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨States.MN.Code.T13.«s13.46», "1/a", some 1⟩], "are private data on individuals"⟩,
        ⟨.prohibition, "person", "disclose reporter identity", [], ["provided in paragraph (c)"], "", "", "", [⟨x32, "12b/c", some 252⟩], "identity of the reporter may only"⟩], true⟩,
    ⟨⟨x32, "12b/b", some 235⟩, [⟨.duty, "commissioners of health and human services", "prepare an investigation memorandum for each investigated report", [], [], "", "", "", [], "shall prepare an investigation memorandum"⟩,
        ⟨.duty, "county social services agencies", "maintain private data on individuals", [], [], "", "", "", [], "must maintain private data on individuals"⟩,
        ⟨.exemption, "county social services agencies", "preparing an investigation memorandum", [], [], "", "", "", [], "are not required to prepare"⟩,
        ⟨.effect, "commissioner investigation data", "classified as confidential or protected nonpublic during investigation", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are confidential data on individuals"⟩,
        ⟨.effect, "completed investigation data", "classified as provided in clauses (1) to (3) and (c)", [], [], "upon completion of the investigation", "", "", [⟨x32, "12b/b/1", some 236⟩, ⟨x32, "12b/b/2", some 246⟩, ⟨x32, "12b/b/3", some 251⟩, ⟨x32, "12b/c", some 252⟩], "data are classified as provided in"⟩], true⟩,
    ⟨⟨x32, "12b/b/1", some 236⟩, [⟨.duty, "commissioners of health and human services", "include public data items in memorandum", [], [], "", "", "", [⟨x32, "12b/b/1/i", some 237⟩, ⟨x32, "12b/b/1/ii", some 238⟩, ⟨x32, "12b/b/1/iii", some 239⟩, ⟨x32, "12b/b/1/iv", some 240⟩, ⟨x32, "12b/b/1/v", some 241⟩, ⟨x32, "12b/b/1/vi", some 242⟩, ⟨x32, "12b/b/1/vii", some 243⟩, ⟨x32, "12b/b/1/viii", some 244⟩, ⟨x32, "12b/b/1/ix", some 245⟩], "investigation memorandum must contain the following"⟩,
        ⟨.duty, "commissioners of health and human services", "write memorandum to protect identities and exclude clause (2) data", [], [], "", "", "", [⟨x32, "12b/b/2", some 246⟩], "must be written in a manner"⟩], true⟩,
    ⟨⟨x32, "12b/b/1/i", some 237⟩, [], true⟩,
    ⟨⟨x32, "12b/b/1/ii", some 238⟩, [], true⟩,
    ⟨⟨x32, "12b/b/1/iii", some 239⟩, [], true⟩,
    ⟨⟨x32, "12b/b/1/iv", some 240⟩, [], true⟩,
    ⟨⟨x32, "12b/b/1/v", some 241⟩, [], true⟩,
    ⟨⟨x32, "12b/b/1/vi", some 242⟩, [], true⟩,
    ⟨⟨x32, "12b/b/1/vii", some 243⟩, [], true⟩,
    ⟨⟨x32, "12b/b/1/viii", some 244⟩, [], true⟩,
    ⟨⟨x32, "12b/b/1/ix", some 245⟩, [], true⟩,
    ⟨⟨x32, "12b/b/2", some 246⟩, [⟨.effect, "investigation memorandum data on individuals", "classified as private data", [], [], "", "", "", [⟨x32, "12b/b/2/i", some 247⟩, ⟨x32, "12b/b/2/ii", some 248⟩, ⟨x32, "12b/b/2/iii", some 249⟩, ⟨x32, "12b/b/2/iv", some 250⟩], "Data on individuals collected and maintained"⟩], true⟩,
    ⟨⟨x32, "12b/b/2/i", some 247⟩, [], true⟩,
    ⟨⟨x32, "12b/b/2/ii", some 248⟩, [], true⟩,
    ⟨⟨x32, "12b/b/2/iii", some 249⟩, [], true⟩,
    ⟨⟨x32, "12b/b/2/iv", some 250⟩, [], true⟩,
    ⟨⟨x32, "12b/b/3", some 251⟩, [⟨.effect, "other investigation data on individuals", "classified as private data on individuals upon investigation completion", [], [], "", "", "", [], "are private data on individuals upon"⟩], true⟩,
    ⟨⟨x32, "12b/c", some 252⟩, [⟨.effect, "reporter name", "classified as confidential", [], [], "", "", "", [], "The name of the reporter must"⟩,
        ⟨.right, "subject of report", "compel disclosure of reporter's name", ["consent of reporter or court bad-faith finding"], [], "", "", "", [], "subject of the report may compel"⟩,
        ⟨.duty, "district court", "conduct in-camera review prior to ordering reporter disclosure", ["identity is relevant to criminal prosecution"], [], "", "", "", [], "district court shall do an in-camera"⟩], true⟩,
    ⟨⟨x32, "12b/d", some 253⟩, [], true⟩,
    ⟨⟨x32, "12b/d/1", some 254⟩, [⟨.duty, "health, human services, and county adult protective services", "maintain false report data for 3 or 5 years then destroy", [], ["otherwise directed by federal requirements"], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "maintained for three years after the"⟩], true⟩,
    ⟨⟨x32, "12b/d/2", some 255⟩, [⟨.duty, "health, human services, and county adult protective services", "maintain inconclusive report data for 4 or 5 years then destroy", [], ["otherwise directed by federal requirements"], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "maintained for four years after the"⟩], true⟩,
    ⟨⟨x32, "12b/d/3", some 256⟩, [⟨.duty, "health, human services, and county adult protective services", "maintain substantiated report data for seven years then destroy", [], ["otherwise directed by federal requirements"], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "maintained for seven years after the"⟩], true⟩,
    ⟨⟨x32, "12b/d/4", some 257⟩, [⟨.duty, "health, human services, and county adult protective services", "maintain uninvestigated report data for 3 or 5 years then destroy", [], ["otherwise directed by federal requirements"], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "data from reports which were not"⟩], true⟩,
    ⟨⟨x32, "12b/e", some 258⟩, [⟨.duty, "commissioners of health and human services", "annually publish facility maltreatment report statistics on websites", [], [], "annually", "", "", [], "shall annually publish on their websites"⟩], true⟩,
    ⟨⟨x32, "12b/f", some 259⟩, [⟨.permission, "lead investigative agencies and specified authorities", "exchange not public data with specified entities", ["determined pertinent and necessary"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "may exchange not public data"⟩,
        ⟨.duty, "agency or authority", "make collected data available to specified authorities and agencies", [], [], "", "", "", [], "must be made available to prosecuting"⟩,
        ⟨.duty, "lead investigative agency", "exchange not public data with vulnerable adult maltreatment review panel", ["pertinent and necessary for requested review"], [], "", "", "", [⟨States.MN.Code.T256.«s256.021», "", none⟩], "shall exchange not public data with"⟩,
        ⟨.duty, "vulnerable adult maltreatment review panel", "destroy not public data received", [], [], "upon completion of the review", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "not public data received by the"⟩], true⟩,
    ⟨⟨x32, "12b/g", some 260⟩, [⟨.duty, "lead investigative agency", "keep records of length of time to complete investigations", [], [], "", "", "", [], "shall keep records of the length"⟩], true⟩,
    ⟨⟨x32, "12b/h", some 261⟩, [⟨.permission, "lead investigative agency", "notify affected parties and authorized representatives", ["reason to believe maltreatment occurred and safeguards well-being"], [], "", "", "", [], "may notify other affected parties"⟩], true⟩,
    ⟨⟨x32, "12b/i", some 262⟩, [⟨.prohibition, "lead investigative agency", "provide notice involving patient identifying information", ["federal law prohibits disclosure"], ["vulnerable adult has consented conforming to federal requirements"], "", "", "", [], "may not provide any notice unless"⟩], true⟩,
    ⟨⟨x32, "12b/j", some 263⟩, [⟨.duty, "county agency", "share final determination with state judicial branch", ["responsible person is appointed guardian or conservator"], [], "within 14 calendar days", "", "", [], "must share the final determination with"⟩], true⟩,
    ⟨⟨x32, "13", some 264⟩, [], true⟩,
    ⟨⟨x32, "14/a", some 266⟩, [⟨.duty, "each facility", "establish and enforce ongoing written abuse prevention plan", [], ["home health agencies", "personal care attendant services providers"], "", "", "", [], "shall establish and enforce an ongoing"⟩], true⟩,
    ⟨⟨x32, "14/b", some 267⟩, [⟨.duty, "each facility", "develop individual abuse prevention plan for vulnerable adult", [], [], "", "", "", [], "shall develop an individual abuse prevention"⟩], true⟩,
    ⟨⟨x32, "14/c", some 271⟩, [⟨.duty, "facility", "detail measures in individual abuse prevention plan", ["facility knows adult committed violent crime"], ["home health agencies", "personal care attendant services providers"], "", "", "", [], "individual abuse prevention plan must detail"⟩], true⟩,
    ⟨⟨x32, "15", some 272⟩, [], true⟩,
    ⟨⟨x32, "16", some 273⟩, [], true⟩,
    ⟨⟨x32, "17/a", some 275⟩, [⟨.prohibition, "facility or person", "retaliate against reporter or subject vulnerable adult", [], [], "", "", "", [], "shall not retaliate against any person"⟩], true⟩,
    ⟨⟨x32, "17/b", some 276⟩, [⟨.penalty, "facility or person retaliating", "actual damages, punitive damages, and attorney fees", [], [], "", "up to $10,000 punitive damages", "", [⟨States.MN.Code.T181.«s181.931», "", none⟩, ⟨States.MN.Code.T181.«s181.935», "", none⟩], "is liable to that person for"⟩], true⟩,
    ⟨⟨x32, "17/c", some 277⟩, [⟨.effect, "adverse action", "rebuttably presumed retaliatory", [], [], "within 90 days of report", "", "", [], "rebuttable presumption that any adverse action"⟩], true⟩,
    ⟨⟨x32, "17/c/1", some 278⟩, [⟨.definition, "adverse action", "discharge or transfer from the facility", [], [], "", "", "", [], "discharge or transfer from the facility"⟩], true⟩,
    ⟨⟨x32, "17/c/2", some 279⟩, [⟨.definition, "adverse action", "discharge from or termination of employment", [], [], "", "", "", [], "discharge from or termination of employment"⟩], true⟩,
    ⟨⟨x32, "17/c/3", some 280⟩, [⟨.definition, "adverse action", "demotion or reduction in remuneration for services", [], [], "", "", "", [], "demotion or reduction in remuneration"⟩], true⟩,
    ⟨⟨x32, "17/c/4", some 281⟩, [⟨.definition, "adverse action", "restriction or prohibition of access", [], [], "", "", "", [], "restriction or prohibition of access"⟩], true⟩,
    ⟨⟨x32, "17/c/5", some 282⟩, [⟨.definition, "adverse action", "restriction of rights set forth in section 144.651", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩], "restriction of rights set forth"⟩], true⟩,
    ⟨⟨x32, "18", some 283⟩, [⟨.duty, "commissioner of human services", "maintain aggressive education program and make form available", [], [], "", "", "", [⟨x32, "9", some 35⟩], "commissioner of human services shall maintain"⟩], true⟩,
    ⟨⟨x32, "19", some 284⟩, [], true⟩,
    ⟨⟨x32, "20/a", some 286⟩, [⟨.right, "vulnerable adult victim", "cause of action and treble or statutory damages", [], [], "", "3x compensatory damages or $10,000", "", [⟨x34, "9", some 35⟩], "has a cause of action against"⟩], true⟩,
    ⟨⟨x32, "20/b", some 287⟩, [⟨.right, "vulnerable adult victim", "recover reasonable attorney fees and costs", [], [], "", "", "", [⟨x32, "20/a", some 286⟩], "entitled to recover reasonable attorney fees"⟩], true⟩,
    ⟨⟨x32, "20/c", some 288⟩, [⟨.effect, "action under subdivision 20", "available regardless of report, disposition, complaint, or conviction", [], [], "", "", "", [⟨x32, "20/a", some 286⟩], "may be brought under this subdivision"⟩], true⟩,
    ⟨⟨x32, "21", some 289⟩, [⟨.duty, "administrative law judge", "notify vulnerable adult, guardian, or health care agent of hearing", [], ["not reasonably able to determine address"], "appeal results in contested case hearing", "", "", [⟨States.MN.Code.T145C.«s145C.06», "", none⟩, ⟨States.MN.Code.T524.«s524.5-310», "", none⟩], "administrative law judge shall notify"⟩,
        ⟨.procedure, "administrative law judge", "send notice by certified mail informing right to file written statement", [], [], "", "", "", [], "notice must be sent by certified mail"⟩,
        ⟨.duty, "guardian or health care agent", "indicate capacity and sign statement in that capacity", ["preparing or filing written statement"], [], "", "", "", [], "must indicate in the statement that"⟩,
        ⟨.permission, "vulnerable adult, guardian, or health care agent", "file written statement with administrative law judge", [], [], "no later than five business days before", "", "", [], "may file a written statement with"⟩,
        ⟨.duty, "administrative law judge", "include written statement in record and consider in deciding appeal", [], [], "", "", "", [], "shall include the written statement in"⟩,
        ⟨.effect, "this subdivision", "does not limit witness testimony nor grant party or appeal rights", [], [], "", "", "", [], "does not limit, prevent, or excuse"⟩,
        ⟨.duty, "lead investigative agency", "consider including vulnerable adult victim as witness in hearing", [], [], "", "", "", [], "must consider including the vulnerable adult"⟩,
        ⟨.duty, "lead investigative agency", "inform administrative law judge of basis for non-participation", ["participation would endanger well-being or not best interests"], [], "", "", "", [], "shall inform the administrative law judge"⟩,
        ⟨.exemption, "administrative law judge", "not required to send hearing notice under this subdivision", ["not reasonably able to determine address"], [], "", "", "", [], "not required to send a hearing notice"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 197, some 198, some 199, some 200, some 201, some 203, some 204, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 220, some 221, some 222, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 266, some 267, some 271, some 272, some 273, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 286, some 287, some 288, some 289]⟩

noncomputable def c_s626_5571 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "county", "establish multidisciplinary adult protection team", [], [], "", "", "", [], "county may establish a multidisciplinary"⟩,
        ⟨.permission, "county", "add additional agency, Tribal, advocate, or expert representatives to team", [], [], "", "", "", [], "may be added to the adult"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "multidisciplinary adult protection team", "provide education, develop resources, and provide case consultation", [], [], "", "", "", [⟨x32, "", none⟩], "may provide public and professional education"⟩,
        ⟨.permission, "committee of the team", "perform case consultation", [], [], "", "", "", [], "Case consultation may be performed by"⟩,
        ⟨.definition, "case consultation", "case review process resulting in recommendations about services", [], [], "", "", "", [], "Case consultation includes a case review"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "local welfare agency", "make records under section 626.557 available to team members", [], [], "", "", "", [⟨x32, "", none⟩], "may make available to members of"⟩,
        ⟨.permission, "member of case consultation committee", "share data acquired in professional capacity with committee", [], [], "", "", "", [], "may share data, acquired in the"⟩,
        ⟨.duty, "member prohibited from disclosing patient information", "seek consent for disclosure of appropriate data to committee", [], [], "", "", "", [], "shall seek consent from each patient"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_5572 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 3⟩, [⟨.definition, "abuse", "assault in first through fifth degrees against a vulnerable adult", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.224», "", none⟩], "assault in the first through fifth"⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 4⟩, [⟨.definition, "abuse", "use of drugs to injure or facilitate crime", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.235», "", none⟩], "use of drugs to injure or"⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 5⟩, [⟨.definition, "abuse", "solicitation, inducement, and promotion of prostitution", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩], "solicitation, inducement, and promotion of"⟩], true⟩,
    ⟨⟨x34, "2/a/4", some 6⟩, [⟨.definition, "abuse", "criminal sexual conduct in first through fifth degrees", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩], "criminal sexual conduct in the first"⟩], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 8⟩, [⟨.definition, "abuse", "hitting, slapping, kicking, pinching, biting, or corporal punishment", [], ["therapeutic conduct", "accident"], "", "", "", [], "hitting, slapping, kicking, pinching, biting"⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 9⟩, [⟨.definition, "abuse", "repeated or malicious language or disparaging, derogatory, harassing treatment", [], ["therapeutic conduct", "accident"], "", "", "", [], "use of repeated or malicious oral"⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 10⟩, [⟨.definition, "abuse", "aversive or deprivation procedure, unreasonable confinement, or involuntary seclusion", [], ["therapeutic conduct", "accident", "authorized under licensing or chapter 9544"], "", "", "", [], "use of any aversive or deprivation"⟩], true⟩,
    ⟨⟨x34, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x34, "2/c/1", some 12⟩, [⟨.definition, "abuse", "making, viewing, or sharing sexual images or videos", [], ["therapeutic conduct"], "", "", "", [], "making, viewing, or sharing sexual images"⟩], true⟩,
    ⟨⟨x34, "2/c/2", some 13⟩, [⟨.definition, "abuse", "sexually harassing oral, written, gestured, or electronic communication", [], ["therapeutic conduct"], "", "", "", [], "using oral, written, gestured, or electronic"⟩], true⟩,
    ⟨⟨x34, "2/d", some 14⟩, [⟨.definition, "abuse", "sexual contact or penetration between facility personnel and resident or patient", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "", none⟩], "Any sexual contact or penetration as"⟩], true⟩,
    ⟨⟨x34, "2/e", some 15⟩, [⟨.definition, "abuse", "forcing, compelling, coercing, or enticing vulnerable adult to perform services", [], [], "", "", "", [], "The act of forcing, compelling, coercing"⟩], true⟩,
    ⟨⟨x34, "2/f", some 16⟩, [⟨.exemption, "vulnerable adult", "not abused solely for refusal/withdrawal of consent to therapeutic conduct", ["refused by authorized person within reasonable medical practice"], [], "", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T144A.«s144A.44», "", none⟩, ⟨States.MN.Code.T253B.«s253B.03», "", none⟩, ⟨States.MN.Code.T524.«s524.5-313», "", none⟩], "a vulnerable adult is not abused"⟩], true⟩,
    ⟨⟨x34, "2/f/1", some 17⟩, [⟨.effect, "2/f", "does not enlarge or diminish consent/refusal rights for therapeutic conduct", [], [], "", "", "", [], "This paragraph does not enlarge or"⟩], true⟩,
    ⟨⟨x34, "2/f/2", some 18⟩, [⟨.effect, "2/f", "does not enlarge or diminish caregiver rights regarding therapeutic conduct", [], [], "", "", "", [], "a caregiver to offer or provide"⟩], true⟩,
    ⟨⟨x34, "2/g", some 19⟩, [⟨.exemption, "vulnerable adult", "not abused solely for good-faith spiritual care in lieu of medical care", ["consistent with prior practice or expressed intentions"], [], "", "", "", [], "a vulnerable adult is not abused"⟩], true⟩,
    ⟨⟨x34, "2/h", some 20⟩, [], true⟩,
    ⟨⟨x34, "2/h/1", some 21⟩, [⟨.exemption, "vulnerable adult", "not abused solely for consensual sexual contact with pre-existing relationship", ["not impaired in judgment or capacity", "pre-existed caregiving relationship"], [], "", "", "", [], "a vulnerable adult is not abused"⟩], true⟩,
    ⟨⟨x34, "2/h/2", some 22⟩, [⟨.exemption, "vulnerable adult", "not abused solely for consensual sexual contact with personal care attendant", ["not impaired in judgment or capacity"], [], "", "", "", [], "a personal care attendant, regardless of"⟩], true⟩,
    ⟨⟨x34, "3", some 23⟩, [⟨.definition, "accident", "sudden unforeseen occurrence not preventable by due care meeting compliance rules", [], [], "", "", "", [], "\"Accident\" means a sudden, unforeseen, and"⟩], true⟩,
    ⟨⟨x34, "3/1", some 24⟩, [], true⟩,
    ⟨⟨x34, "3/2", some 25⟩, [], true⟩,
    ⟨⟨x34, "3a", some 26⟩, [⟨.definition, "adult protective services", "adult protection program administered by county social services or delegated Tribe", [], [], "", "", "", [], "\"Adult protective services\" means an adult"⟩], true⟩,
    ⟨⟨x34, "3b", some 27⟩, [⟨.definition, "assessment", "structured process by county agency reviewing safety and developing service plan", [], [], "", "", "", [], "\"Assessment\" means a structured process conducted"⟩], true⟩,
    ⟨⟨x34, "4", some 28⟩, [⟨.definition, "caregiver", "individual or facility responsible for care of a vulnerable adult", [], ["unpaid caregiver provides incidental care"], "", "", "", [], "\"Caregiver\" means an individual or facility"⟩], true⟩,
    ⟨⟨x34, "5", some 29⟩, [⟨.definition, "common entry point", "entity responsible for receiving reports of alleged or suspected maltreatment", [], [], "", "", "", [⟨x32, "", none⟩], "\"Common entry point\" means the entity"⟩], true⟩,
    ⟨⟨x34, "6/a", some 31⟩, [⟨.definition, "facility", "specified licensed hospital, nursing home, chapter 245A facility, or provider", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T144A.«s144A.02», "", none⟩, ⟨States.MN.Code.T144A.«s144A.43», "", none⟩, ⟨States.MN.Code.T144A.«s144A.482», "", none⟩, ⟨States.MN.Code.T144A.«s144A.75», "", none⟩, ⟨States.MN.Code.T144A.«s144A.755», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "19a", some 466⟩, ⟨States.MN.Code.T256B.«s256B.0651», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0654», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0659», "", none⟩, ⟨States.MN.Code.T256B.«s256B.85», "", none⟩], "\"Facility\" means a hospital or other"⟩], true⟩,
    ⟨⟨x34, "6/b", some 32⟩, [⟨.definition, "facility", "provider or organization providing services, not the home or location", ["services provided in home or unlicensed location"], [], "", "", "", [⟨x34, "6/a", some 31⟩], "the term \"facility\" refers to the"⟩], true⟩,
    ⟨⟨x34, "7", some 33⟩, [⟨.definition, "false", "preponderance of evidence shows maltreatment act did not occur", [], [], "", "", "", [], "\"False\" means a preponderance of the"⟩], true⟩,
    ⟨⟨x34, "8", some 34⟩, [⟨.definition, "final disposition", "lead investigative agency's determination resolving a maltreatment report", [], [], "", "", "", [], "\"Final disposition\" is the determination of"⟩], true⟩,
    ⟨⟨x34, "9", some 35⟩, [], true⟩,
    ⟨⟨x34, "9/a", some 36⟩, [], true⟩,
    ⟨⟨x34, "9/a/1", some 37⟩, [⟨.definition, "financial exploitation", "unauthorized expenditure of entrusted funds in breach of fiduciary obligation", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.6501», "", none⟩], "engages in unauthorized expenditure of funds"⟩], true⟩,
    ⟨⟨x34, "9/a/2", some 38⟩, [⟨.definition, "financial exploitation", "failure to use resources for care resulting in detriment", ["in breach of a fiduciary obligation"], [], "", "", "", [⟨States.MN.Code.T144.«s144.6501», "", none⟩], "fails to use the financial resources"⟩], true⟩,
    ⟨⟨x34, "9/b", some 39⟩, [], true⟩,
    ⟨⟨x34, "9/b/1", some 40⟩, [⟨.definition, "financial exploitation", "willfully using, withholding, or disposing of funds or property", ["in absence of legal authority"], [], "", "", "", [], "willfully uses, withholds, or disposes"⟩], true⟩,
    ⟨⟨x34, "9/b/2", some 41⟩, [⟨.definition, "financial exploitation", "obtaining services of vulnerable adult for wrongful profit to their detriment", ["in absence of legal authority"], [], "", "", "", [], "obtains for the actor or another"⟩], true⟩,
    ⟨⟨x34, "9/b/3", some 42⟩, [⟨.definition, "financial exploitation", "acquiring control or interest in funds or property through improper means", ["in absence of legal authority"], [], "", "", "", [], "acquires possession or control of, or"⟩], true⟩,
    ⟨⟨x34, "9/b/4", some 43⟩, [⟨.definition, "financial exploitation", "forcing or enticing vulnerable adult against will to perform services", ["in absence of legal authority"], [], "", "", "", [], "forces, compels, coerces, or entices"⟩], true⟩,
    ⟨⟨x34, "9/c", some 44⟩, [⟨.exemption, "facility or caregiver", "provide or supervise financial management for a vulnerable adult", [], ["otherwise required by law"], "", "", "", [⟨x34, "9/a", some 36⟩, ⟨x34, "9/b", some 39⟩], "Nothing in this definition requires a facility"⟩], true⟩,
    ⟨⟨x34, "10", some 45⟩, [⟨.definition, "immediately", "as soon as possible, but no longer than 24 hours", [], [], "", "", "", [], "\"Immediately\" means as soon as possible"⟩], true⟩,
    ⟨⟨x34, "11", some 46⟩, [⟨.definition, "inconclusive", "less than preponderance of evidence that maltreatment did or didn't occur", [], [], "", "", "", [], "\"Inconclusive\" means there is less than"⟩], true⟩,
    ⟨⟨x34, "12", some 47⟩, [⟨.definition, "initial disposition", "lead investigative agency's determination whether report will be assigned", [], [], "", "", "", [], "\"Initial disposition\" is the lead investigative"⟩], true⟩,
    ⟨⟨x34, "12a", some 48⟩, [⟨.definition, "investigation", "fact-gathering activities conducted to make final determination of maltreatment", [], [], "", "", "", [], "\"Investigation\" means activities for fact gathering"⟩], true⟩,
    ⟨⟨x34, "13", some 49⟩, [⟨.definition, "lead investigative agency", "primary administrative agency responsible for investigating section 626.557 reports", [], [], "", "", "", [⟨x32, "", none⟩], "\"Lead investigative agency\" is the primary"⟩], true⟩,
    ⟨⟨x34, "13/a", some 50⟩, [⟨.effect, "Department of Health", "is lead investigative agency for specified health facilities and services", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.43», "4", some 19⟩], "The Department of Health is the lead"⟩], true⟩,
    ⟨⟨x34, "13/b", some 51⟩, [⟨.effect, "Department of Human Services", "is lead investigative agency for specified human services facilities and programs", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0949», "", none⟩, ⟨States.MN.Code.T245I.«s245I.22», "", none⟩, ⟨States.MN.Code.T245I.«s245I.24», "", none⟩, ⟨States.MN.Code.T245I.«s245I.17», "", none⟩], "The Department of Human Services is the"⟩], true⟩,
    ⟨⟨x34, "13/c", some 52⟩, [⟨.effect, "county social services agency or designee or contracting Tribe", "is lead investigative agency for all other maltreatment reports", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0659», "", none⟩, ⟨States.MN.Code.T256B.«s256B.85», "", none⟩], "The county social services agency adult protective"⟩], true⟩,
    ⟨⟨x34, "14", some 53⟩, [⟨.definition, "\"Legal authority\"", "includes fiduciary obligation, contractual obligation, or documented consent", [], [], "", "", "", [], "\"Legal authority\" includes, but is"⟩], true⟩,
    ⟨⟨x34, "15", some 57⟩, [⟨.definition, "\"Maltreatment\"", "abuse, neglect, or financial exploitation", [], [], "", "", "", [⟨x34, "17", some 67⟩, ⟨x34, "2", some 1⟩, ⟨x34, "9", some 35⟩], "\"Maltreatment\" means abuse as defined"⟩], true⟩,
    ⟨⟨x34, "16", some 58⟩, [⟨.definition, "\"Mandated reporter\"", "professional or delegate engaged in specified fields or services", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.01», "2", some 2⟩, ⟨x34, "6", some 30⟩], "\"Mandated reporter\" means a professional"⟩], true⟩,
    ⟨⟨x34, "17/a", some 68⟩, [⟨.definition, "\"Neglect\"", "neglect by a caregiver or self-neglect", [], [], "", "", "", [], "\"Neglect\" means neglect by a caregiver"⟩], true⟩,
    ⟨⟨x34, "17/b", some 69⟩, [⟨.definition, "\"Caregiver neglect\"", "failure by caregiver to supply essential care or services", [], ["17/b/2"], "", "", "", [], "\"Caregiver neglect\" means the failure"⟩], true⟩,
    ⟨⟨x34, "17/b/1", some 70⟩, [], true⟩,
    ⟨⟨x34, "17/b/2", some 71⟩, [], true⟩,
    ⟨⟨x34, "17/c", some 72⟩, [⟨.definition, "\"Self-neglect\"", "neglect by vulnerable adult of own essential needs", [], [], "", "", "", [], "\"Self-neglect\" means neglect by a vulnerable"⟩], true⟩,
    ⟨⟨x34, "17/d", some 73⟩, [], true⟩,
    ⟨⟨x34, "17/d/1", some 74⟩, [⟨.exemption, "vulnerable adult", "not neglected solely due to lawful refusal of therapeutic conduct", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T144A.«s144A.44», "", none⟩, ⟨States.MN.Code.T253B.«s253B.03», "", none⟩, ⟨States.MN.Code.T524.«s524.5-101», "", none⟩], "not neglected for the sole reason"⟩], true⟩,
    ⟨⟨x34, "17/d/1/i", some 75⟩, [], true⟩,
    ⟨⟨x34, "17/d/1/ii", some 76⟩, [], true⟩,
    ⟨⟨x34, "17/d/2", some 77⟩, [⟨.exemption, "vulnerable adult", "not neglected solely due to reliance on spiritual means or prayer", ["consistent with prior practice or expressed intentions"], [], "", "", "", [], "selects and depends upon spiritual means"⟩], true⟩,
    ⟨⟨x34, "17/d/3", some 78⟩, [], true⟩,
    ⟨⟨x34, "17/d/3/i", some 79⟩, [⟨.exemption, "vulnerable adult", "not neglected solely due to consensual sex with prior relationship", ["not impaired in judgment or capacity"], [], "", "", "", [], "consensual sexual personal relationship existed prior"⟩], true⟩,
    ⟨⟨x34, "17/d/3/ii", some 80⟩, [⟨.exemption, "vulnerable adult", "not neglected solely due to consensual sex with personal care attendant", ["not impaired in judgment or capacity"], [], "", "", "", [], "personal care attendant, regardless of whether"⟩], true⟩,
    ⟨⟨x34, "17/d/4", some 81⟩, [⟨.exemption, "vulnerable adult", "not neglected solely due to therapeutic error without requiring care", [], [], "", "", "", [], "does not result in injury or"⟩], true⟩,
    ⟨⟨x34, "17/d/5", some 82⟩, [⟨.exemption, "vulnerable adult", "not neglected solely due to therapeutic error meeting specified remediation criteria", ["17/d/5/i", "17/d/5/ii", "17/d/5/iii"], [], "", "", "", [⟨x34, "17/d/5/i", some 83⟩, ⟨x34, "17/d/5/ii", some 84⟩, ⟨x34, "17/d/5/iii", some 85⟩, ⟨x34, "17/d/5/iv", some 86⟩, ⟨x34, "17/d/5/v", some 87⟩, ⟨x34, "17/d/5/vi", some 88⟩], "results in injury or harm, which"⟩], true⟩,
    ⟨⟨x34, "17/d/5/i", some 83⟩, [], true⟩,
    ⟨⟨x34, "17/d/5/ii", some 84⟩, [], true⟩,
    ⟨⟨x34, "17/d/5/iii", some 85⟩, [], true⟩,
    ⟨⟨x34, "17/d/5/iv", some 86⟩, [], true⟩,
    ⟨⟨x34, "17/d/5/v", some 87⟩, [], true⟩,
    ⟨⟨x34, "17/d/5/vi", some 88⟩, [], true⟩,
    ⟨⟨x34, "17/e", some 89⟩, [⟨.effect, "caregiver", "not required to provide services exceeding regulatory authority", [], [], "", "", "", [], "Nothing in this definition requires a caregiver"⟩], true⟩,
    ⟨⟨x34, "17/f", some 90⟩, [⟨.penalty, "facility", "subject to correction order", ["substantiated maltreatment solely due to facility reporting or documentation omissions"], [], "", "", "", [⟨x34, "17/d/5/iv", some 86⟩, ⟨x34, "17/d/5/v", some 87⟩, ⟨x34, "17/d/5/vi", some 88⟩], "then the facility is subject to"⟩,
        ⟨.exemption, "individual", "not neglected or maltreated solely due to facility's omissions", [], [], "", "", "", [⟨x34, "17/d/5/iv", some 86⟩, ⟨x34, "17/d/5/v", some 87⟩, ⟨x34, "17/d/5/vi", some 88⟩], "An individual will not be found"⟩,
        ⟨.prohibition, "lead investigative agency", "must not alter determination of mitigating factors", [], [], "", "", "", [⟨x32, "9c/f", some 81⟩], "This must not alter the lead"⟩], true⟩,
    ⟨⟨x34, "18", some 91⟩, [⟨.definition, "Report", "statement of circumstances surrounding alleged or suspected maltreatment known to reporter", [], [], "", "", "", [], "\"Report\" means a statement concerning"⟩], true⟩,
    ⟨⟨x34, "19", some 92⟩, [⟨.definition, "Substantiated", "preponderance of evidence shows an act meeting maltreatment definition occurred", [], [], "", "", "", [], "\"Substantiated\" means a preponderance of"⟩], true⟩,
    ⟨⟨x34, "20", some 93⟩, [⟨.definition, "Therapeutic conduct", "good faith provision of services in interests of vulnerable adult", [], [], "", "", "", [], "\"Therapeutic conduct\" means the provision"⟩], true⟩,
    ⟨⟨x34, "21/a", some 97⟩, [], true⟩,
    ⟨⟨x34, "21/a/1", some 98⟩, [⟨.definition, "Vulnerable adult", "person 18 or older who is resident or inpatient of facility", [], [], "", "", "", [], "is a resident or inpatient of"⟩], true⟩,
    ⟨⟨x34, "21/a/2", some 99⟩, [⟨.definition, "Vulnerable adult", "person 18 or older receiving services licensed under chapter 245A", [], ["outpatient treatment", "MSOP court-hold", "committed under chapter 253B", "meets requirements of clause (4)"], "", "", "", [⟨x34, "21/a/4", some 101⟩], "receives services required to be licensed"⟩], true⟩,
    ⟨⟨x34, "21/a/3", some 100⟩, [⟨.definition, "Vulnerable adult", "person 18 or older receiving licensed home care or PCA services", [], [], "", "", "", [], "receives services from a home care"⟩], true⟩,
    ⟨⟨x34, "21/a/4", some 101⟩, [], true⟩,
    ⟨⟨x34, "21/a/4/i", some 102⟩, [⟨.definition, "Vulnerable adult", "person 18 or older with infirmity impairing adequate self-care ability", [], [], "", "", "", [], "that impairs the individual's ability to"⟩], true⟩,
    ⟨⟨x34, "21/a/4/ii", some 103⟩, [⟨.definition, "Vulnerable adult", "person 18 or older with impaired ability to self-protect", [], [], "", "", "", [], "impaired ability to protect the individual's"⟩], true⟩,
    ⟨⟨x34, "21/b", some 104⟩, [⟨.definition, "care or services", "care or services for health, safety, welfare, or maintenance", [], [], "", "", "", [], "\"care or services\" means care or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 57, some 58, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104]⟩

noncomputable def c_s626_5573 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "violation of sections 626.557 to 626.5572", "admissible as evidence of negligence, but not negligence per se", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x34, "", none⟩], "shall be admissible as evidence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_65 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "peace unit member of another state", "arrest and hold person in custody as Minnesota peace officers do", ["entering in fresh pursuit for suspected felony", "state grants reciprocal rights"], [], "", "", "", [], "shall have the same authority to"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_66 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "officer of another state", "take person arrested before county judge without unnecessary delay", ["arrest made under section 626.65"], [], "", "", "", [⟨x36, "", none⟩], "officer shall, without unnecessary delay, take"⟩,
        ⟨.duty, "judge", "conduct hearing determining lawfulness of arrest", [], [], "", "", "", [], "The judge shall conduct a hearing"⟩,
        ⟨.duty, "judge", "commit person or admit to bail awaiting governor's extradition warrant", ["judge determines arrest was lawful"], [], "", "", "", [], "judge shall commit the person arrested"⟩,
        ⟨.duty, "judge", "discharge person arrested", ["judge determines arrest was unlawful"], [], "", "", "", [], "judge shall discharge the person arrested"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_67 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "section 626.65", "not construed to make unlawful any otherwise lawful arrest", [], [], "", "", "", [⟨x36, "", none⟩], "not be construed so as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_68 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "state", "includes the District of Columbia", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x40, "", none⟩], "word \"state\" includes the District"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_69 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "fresh pursuit", "common law pursuit, pursuit for felony, or pursuit without unreasonable delay", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x40, "", none⟩], "The term \"fresh pursuit,\" as used"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_70 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Uniform Act on Fresh Pursuit", "citation for sections 626.65 to 626.70", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x41, "", none⟩], "may be cited as the Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_71 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.definition, "fresh pursuit", "common law pursuit, pursuit for committed violation, without unreasonable delay", [], [], "", "", "", [], "\"fresh pursuit\" means fresh pursuit as"⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.definition, "peace officer", "member of duly organized state, county, or municipal law enforcement unit", [], [], "", "", "", [], "\"peace officer\" means a member of"⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.definition, "violation", "includes gross misdemeanors, misdemeanors, and traffic violations", [], [], "", "", "", [], "\"violation\" includes gross misdemeanors, misdemeanors,"⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.power, "peace officer of another state", "arrest and hold person in custody for nonfelony violation", ["in fresh pursuit", "violation committed in presence", "reciprocity extended"], [], "", "", "", [], "has the same authority to arrest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626_72 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "out-of-state peace officer", "transport persons in legal custody for law enforcement purposes", ["home jurisdiction extends reciprocal right to Minnesota peace officers"], [], "", "", "", [⟨States.MN.Code.T609.«s609.487», "2/2", some 3⟩], "has the same authority to transport"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_74 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.definition, "just compensation", "compensation owed to innocent third party under state constitution", [], [], "", "", "", [], "\"just compensation\" means the compensation owed"⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.definition, "peace officer", "meaning given in section 626.84", [], [], "", "", "", [⟨x48, "", none⟩], "\"peace officer\" has the meaning given"⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "employing local government unit", "pay just compensation for warrant execution or apprehension property damage", [], ["property damage was caused by officer's negligence"], "", "", "", [], "responsible for paying the compensation"⟩,
        ⟨.duty, "employing local government unit of negligent officer", "pay just compensation", ["property damage caused by peace officer's negligence"], [], "", "", "", [], "employing that peace officer is responsible"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626_745 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "building", "meaning given in section 609.581, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.581», "2", some 1⟩], "\"building\" has the meaning given in"⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "peace officer, law enforcement agency, and local government", "provide information about chemical irritant, smoke screen, or diversionary device", [], [], "", "", "", [], "must provide information about the use"⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "deploying or lead peace officer", "notify building owner and occupant of chemical irritant deployment", [], [], "", "", "", [], "must provide notice of the deployment"⟩,
        ⟨.duty, "deploying or lead peace officer", "notify occupant of dwelling unit where chemical irritant deployed", ["building contains two or more dwelling units"], [], "", "", "", [], "must notify the occupant of any"⟩,
        ⟨.permission, "deploying or lead peace officer", "notify occupant of any other unit", [], [], "", "", "", [], "may notify the occupant of any"⟩,
        ⟨.permission, "deploying or lead peace officer", "provide notice via standard form, leaving form, or orally", [], [], "", "", "", [], "may provide notice by giving a"⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "employing law enforcement agency or local government unit", "disclose information about products deployed to specified parties", [], [], "upon request", "", "", [⟨x45, "2/c/1", some 5⟩, ⟨x45, "2/c/2", some 6⟩, ⟨x45, "2/c/3", some 7⟩, ⟨x45, "2/c/4", some 8⟩], "must disclose information about the products"⟩], true⟩,
    ⟨⟨x45, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x45, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/c/3", some 7⟩, [], true⟩,
    ⟨⟨x45, "2/c/4", some 8⟩, [], true⟩,
    ⟨⟨x45, "2/d", some 9⟩, [⟨.effect, "information about products deployed", "include name, product number, and total number of devices deployed", [], [], "", "", "", [], "must include the name, product number"⟩], true⟩,
    ⟨⟨x45, "2/e", some 10⟩, [⟨.duty, "lead law enforcement agency", "identify other law enforcement agencies involved when responding to request", ["officers from multiple agencies deployed devices"], [], "", "", "", [⟨x45, "2/c", some 4⟩], "must identify the other law enforcement"⟩], true⟩,
    ⟨⟨x45, "3/a", some 12⟩, [⟨.duty, "commissioner of public safety", "create standard notification form containing specified minimum disclosures", [], [], "", "", "", [⟨x45, "3/a/1", some 13⟩, ⟨x45, "3/a/2", some 14⟩, ⟨x45, "3/a/3", some 15⟩], "must create a standard notification form"⟩], true⟩,
    ⟨⟨x45, "3/a/1", some 13⟩, [], true⟩,
    ⟨⟨x45, "3/a/2", some 14⟩, [], true⟩,
    ⟨⟨x45, "3/a/3", some 15⟩, [], true⟩,
    ⟨⟨x45, "3/b", some 16⟩, [⟨.duty, "commissioner of public safety", "provide standard form upon request and at no cost", [], [], "", "", "", [], "must provide the standard form to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s626_76 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.power, "appointive or elective agency or office of peace officers", "establish rules or enter agreements for assisting other peace officers", [], [], "", "", "", [⟨x46, "3", some 6⟩], "establish rules or regulations and enter into agreements"⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.power, "appointive or elective agency or office of peace officers", "establish rules or enter agreements for exchanging peace officers temporarily", [], [], "", "", "", [⟨x46, "3", some 6⟩], "exchanging the agency's peace officers with peace officers"⟩,
        ⟨.power, "appointive or elective agency or office", "establish rules for assisting probation, parole, and supervised release agents", [], [], "", "", "", [], "may establish rules and regulations for assisting probation"⟩], true⟩,
    ⟨⟨x46, "2/a", some 4⟩, [⟨.effect, "peace officer's assistance", "is within the line of duty and course of employment", [], [], "officer gives assistance within scope of rules", "", "", [], "shall be within the line of duty"⟩], true⟩,
    ⟨⟨x46, "2/b", some 5⟩, [⟨.effect, "peace officer's actions", "are within line of duty and course of employment", [], [], "acting on behalf of agency under exchange agreement", "", "", [⟨x46, "1", some 0⟩], "officer's actions are within the officer's line"⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.definition, "peace officer", "member of law enforcement agency with lawful power of arrest", [], [], "", "", "", [], "\"peace officer\" means any member"⟩], true⟩,
    ⟨⟨x46, "4", some 7⟩, [⟨.effect, "section", "does not extend duties or authority of peace officers", [], ["as provided in this section"], "", "", "", [⟨x46, "3", some 6⟩], "no way be construed as extending"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s626_77 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "adjoining state peace officer or federal law enforcement officer", "same authority to arrest and hold custody as state peace officer", ["on duty acting on assistance request", "under direction of state peace officer", "obeys own authority rules", "surrenders custody without unnecessary delay"], [], "", "", "", [⟨x47, "1/1", some 1⟩, ⟨x47, "1/2", some 2⟩, ⟨x47, "1/3", some 3⟩, ⟨x47, "1/4", some 4⟩], "have the same authority to arrest"⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.effect, "responding adjoining state peace officer or federal officer", "is serving in regular line of duty", ["acts in accordance with subdivision 1"], [], "", "", "", [⟨x47, "1", some 0⟩], "serving in the regular line of duty"⟩,
        ⟨.effect, "responding adjoining state peace officer or federal officer", "is deemed employee of requesting peace officer's agency", ["acts in accordance with subdivision 1"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨States.MN.Code.T3.«s3.736», "", none⟩], "deemed to be an employee"⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.definition, "federal law enforcement officer", "officer or employee of specified federal agency authorized to arrest", [], [], "", "", "", [], "\"federal law enforcement officer\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s626_84 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "\"Board\"", "Board of Peace Officer Standards and Training", [], [], "", "", "", [], "\"Board\" means the Board of Peace"⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "\"Director\"", "executive director of the board", [], [], "", "", "", [], "\"Director\" means the executive director"⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/c/1", some 4⟩, [⟨.definition, "\"Peace officer\"", "licensed subdivision or agency employee enforcing general criminal laws with arrest powers", [], [], "", "", "", [⟨States.MN.Code.T219.«s219.995», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "1/c/2", some 5⟩, [⟨.definition, "\"Peace officer\"", "licensed peace officer employed by law enforcement agency of federally recognized Tribe", [], [], "", "", "", [], "a peace officer who is employed"⟩], true⟩,
    ⟨⟨x48, "1/d", some 6⟩, [⟨.definition, "\"Part-time peace officer\"", "licensed individual utilized at most 20 hours weekly with arrest or firearm powers", [], [], "", "", "", [], "\"Part-time peace officer\" means an individual"⟩], true⟩,
    ⟨⟨x48, "1/e", some 7⟩, [⟨.definition, "\"Reserve officer\"", "individual utilized by law enforcement agency providing supplementary assistance without general enforcement", [], [], "", "", "", [], "\"Reserve officer\" means an individual whose"⟩], true⟩,
    ⟨⟨x48, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x48, "1/f/1", some 9⟩, [⟨.definition, "\"Law enforcement agency\"", "state or local government unit authorized to grant full powers of arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f/2", some 10⟩, [⟨.definition, "\"Law enforcement agency\"", "law enforcement agency of a federally recognized Tribe", [], [], "", "", "", [⟨x108, "", none⟩], "a law enforcement agency of a"⟩], true⟩,
    ⟨⟨x48, "1/f/3", some 11⟩, [⟨.definition, "\"Law enforcement agency\"", "a railroad company", [], [], "", "", "", [⟨States.MN.Code.T219.«s219.995», "", none⟩], "a railroad company."⟩], true⟩,
    ⟨⟨x48, "1/g", some 12⟩, [⟨.definition, "\"Professional peace officer education\"", "board-approved postsecondary degree or nondegree program offered by Minnesota college or university", [], [], "", "", "", [], "\"Professional peace officer education\" means"⟩], true⟩,
    ⟨⟨x48, "1/h", some 13⟩, [], true⟩,
    ⟨⟨x48, "1/h/1", some 14⟩, [⟨.definition, "\"Railroad peace officer\"", "individual employed by railroad aiding protection of railroad property and persons", [], [], "", "", "", [], "\"Railroad peace officer\" means an individual"⟩], true⟩,
    ⟨⟨x48, "1/h/2", some 15⟩, [⟨.definition, "\"Railroad peace officer\"", "individual licensed by the board", [], [], "", "", "", [], "licensed by the board."⟩], true⟩,
    ⟨⟨x48, "2", some 16⟩, [⟨.prohibition, "individual employed or acting as agent of political subdivision", "carry a firearm when on duty", [], ["licensed under sections 626.84 to 626.863"], "", "", "", [⟨States.MN.Code.T12.«s12.03», "4", some 10⟩, ⟨States.MN.Code.T12.«s12.25», "", none⟩, ⟨x101, "1/c", some 3⟩], "no individual employed or acting as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s626_841 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Board of Peace Officer Standards and Training", "composed of 17 members", [], [], "", "17 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint a chair from among the board members", [], [], "", "", "", [], "A chair shall be appointed by"⟩,
        ⟨.duty, "governor", "strive to achieve representation from among geographic areas of the state", [], [], "", "", "", [], "the governor shall strive to achieve"⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "governor", "appoint two members from among Minnesota county sheriffs", [], [], "", "2 members", "", [], "two members to be appointed by"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "governor", "appoint four members from among peace officers in Minnesota municipalities", [], [], "", "4 members", "", [], "four members to be appointed by"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "governor", "appoint two members from among peace officers", [], [], "", "2 members", "", [], "two members to be appointed by"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.effect, "superintendent of the Minnesota Bureau of Criminal Apprehension or designee", "be a member of the board", [], [], "", "", "", [], "the superintendent of the Minnesota Bureau"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "governor", "appoint two members from peace officers employed in professional education program", [], [], "", "2 members", "", [], "two members appointed by the governor"⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.power, "governor", "appoint one college administrator and one small city elected official", [], [], "", "2 members", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "two members to be appointed by"⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.power, "governor", "appoint four members from among the general public", [], [], "", "4 members", "", [], "four members appointed by the governor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s626_842 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "board meetings", "be called at request of chair or majority of members", [], [], "", "", "", [], "Meetings shall be called at"⟩,
        ⟨.effect, "membership on board", "not constitute holding a public office", [], [], "", "", "", [], "shall not constitute the holding"⟩,
        ⟨.exemption, "members of the board", "taking, filing oaths or submitting official's bond", [], [], "", "", "", [], "shall not be required to take"⟩,
        ⟨.exemption, "member of the board", "disqualification or forfeiture of public office or employment", [], [], "", "", "", [⟨x49, "", none⟩], "shall be disqualified from holding"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "board terms, compensation, removal, vacancies, operations", "be as provided in chapter 214", [], [], "", "", "", [⟨x49, "", none⟩], "shall be as provided in chapter 214"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_843 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.power, "board", "adopt rules for certifying postsecondary schools for peace officer education", [], [], "", "", "", [], "adopt rules with respect to"⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.power, "board", "adopt rules on minimum courses, equipment, and facilities at certified schools", [], [], "", "", "within the state", [], "minimum courses of study and"⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.power, "board", "adopt rules on coordinator and instructor qualifications at certified schools", [], [], "", "", "within this state", [], "minimum qualifications for coordinators and"⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.power, "board", "adopt rules on physical, mental, and educational fitness standards", [], [], "", "", "within the state", [], "minimum standards of physical, mental"⟩], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [⟨.power, "board", "adopt rules on board-approved continuing education courses", [], [], "", "", "", [], "board-approved continuing education courses that"⟩], true⟩,
    ⟨⟨x51, "1/6", some 6⟩, [⟨.power, "board", "establish, publish, and periodically review minimum conduct standards", [], [], "", "", "", [], "minimum standards of conduct which"⟩], true⟩,
    ⟨⟨x51, "1/7", some 7⟩, [⟨.power, "board", "adopt rules on educational learning objectives for certified school programs", [], [], "", "", "", [], "set of educational learning objectives"⟩], true⟩,
    ⟨⟨x51, "1/8", some 8⟩, [⟨.power, "board", "adopt rules for misconduct investigation and resolution procedures", [], [], "", "", "", [], "establishment and use by any"⟩], true⟩,
    ⟨⟨x51, "1/9", some 9⟩, [⟨.power, "board", "adopt rules on pursuit procedure issues and pursuit training requirements", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.MN.Code.T609.«s609.487», "", none⟩], "issues that must be considered"⟩], true⟩,
    ⟨⟨x51, "1/10", some 10⟩, [⟨.power, "board", "adopt rules on part-time peace officer supervision and hours documentation", [], [], "", "", "", [], "supervision of part-time peace officers"⟩], true⟩,
    ⟨⟨x51, "1/11", some 11⟩, [⟨.power, "board", "adopt rules on citizenship requirements for peace officers", [], [], "", "", "", [], "citizenship requirements for peace officers"⟩], true⟩,
    ⟨⟨x51, "1/12", some 12⟩, [⟨.power, "board", "adopt rules on driver's license requirements for peace officers", [], [], "", "", "", [], "driver's license requirements for peace"⟩], true⟩,
    ⟨⟨x51, "1/13", some 13⟩, [⟨.power, "board", "adopt other necessary rules and continue attorney general rules", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x99, "", none⟩], "other matters as may be"⟩], true⟩,
    ⟨⟨x51, "1a", some 14⟩, [], true⟩,
    ⟨⟨x51, "1b", some 15⟩, [], true⟩,
    ⟨⟨x51, "1b/1", some 16⟩, [⟨.duty, "board", "include one public voting member on licensure investigation subcommittee", ["board adopts rules establishing subcommittee"], [], "", "", "", [], "one voting board member appointed"⟩], true⟩,
    ⟨⟨x51, "1b/2", some 17⟩, [⟨.duty, "board", "include three current or former peace officer members on subcommittee", ["board adopts rules establishing subcommittee"], [], "", "", "", [], "three voting board members who"⟩], true⟩,
    ⟨⟨x51, "1c", some 18⟩, [⟨.duty, "board", "adopt rules under chapter 14 permitting disciplinary action on licensees", [], [], "no later than January 1, 2024", "", "", [], "board must adopt rules under"⟩], true⟩,
    ⟨⟨x51, "2", some 19⟩, [⟨.power, "board", "appoint executive director and necessary classified employees and consultants", [], [], "", "", "", [], "executive director shall be appointed"⟩], true⟩,
    ⟨⟨x51, "3", some 20⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 21⟩, [⟨.power, "board", "recommend studies, surveys, and reports to executive director", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x99, "", none⟩], "recommend studies, surveys, and reports"⟩], true⟩,
    ⟨⟨x51, "3/2", some 22⟩, [⟨.power, "board", "visit and inspect certified or applicant schools", [], [], "", "", "", [], "visit and inspect any certified"⟩], true⟩,
    ⟨⟨x51, "3/3", some 23⟩, [⟨.power, "board", "make recommendations to executive director, attorney general, and governor", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x99, "", none⟩], "make recommendations, from time to"⟩], true⟩,
    ⟨⟨x51, "3/4", some 24⟩, [⟨.power, "board", "perform other necessary acts to carry out powers and duties", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x99, "", none⟩], "perform such other acts as"⟩], true⟩,
    ⟨⟨x51, "3/5", some 25⟩, [⟨.power, "board", "cooperate with, receive federal aid from, and contract with federal government", [], [], "", "", "", [], "cooperate with and receive financial"⟩], true⟩,
    ⟨⟨x51, "4", some 26⟩, [⟨.duty, "board", "report to attorney general, governor, and legislative committee chairs", [], [], "", "", "", [⟨x70, "", none⟩], "board shall report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s626_8431 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "peace officer convicted of a felony", "license is automatically revoked", [], [], "", "", "", [], "license of a peace officer"⟩,
        ⟨.definition, "conviction", "finding of guilt, admission of guilt, or no contest plea", [], [], "", "", "", [⟨x52, "", none⟩], "\"conviction\" includes a finding of"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8432 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/a/1", some 2⟩, [⟨.power, "the board", "refuse, suspend, or revoke license or eligibility", ["fraud or misrepresentation in obtaining license"], [], "", "", "", [], "fraud or misrepresentation in obtaining"⟩], true⟩,
    ⟨⟨x53, "1/a/2", some 3⟩, [⟨.power, "the board", "refuse, suspend, or revoke license or eligibility", ["failure to meet licensure requirements"], [], "", "", "", [], "failure to meet licensure requirements"⟩], true⟩,
    ⟨⟨x53, "1/a/3", some 4⟩, [⟨.power, "the board", "refuse, suspend, or revoke license or eligibility", ["violation of section 626.8436, subdivision 1"], [], "", "", "", [⟨x57, "1", some 0⟩], "a violation of section 626.8436"⟩], true⟩,
    ⟨⟨x53, "1/a/4", some 5⟩, [⟨.power, "the board", "refuse, suspend, or revoke license or eligibility", ["violation of standards in chapter 6700"], [], "", "", "", [], "a violation of the standards"⟩], true⟩,
    ⟨⟨x53, "1/b", some 6⟩, [⟨.effect, "revocation or suspension", "applies to each license, renewal, or reinstatement privilege", [], ["otherwise provided by the board"], "at time final action taken", "", "", [], "applies to each license, renewal"⟩,
        ⟨.effect, "person with suspended or revoked license or privilege", "ineligible to be issued other license", [], [], "during pendency of suspension or revocation", "", "", [], "shall be ineligible to be issued"⟩], true⟩,
    ⟨⟨x53, "2", some 7⟩, [⟨.power, "the board", "suspend or revoke license", ["convicted of disqualifying crime"], [], "", "", "", [], "may suspend or revoke a peace"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s626_8433 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "the board", "develop model policy on eyewitness identification", [], [], "by November 1, 2020", "", "", [], "shall develop a model policy"⟩,
        ⟨.duty, "the board", "distribute model policy to chief law enforcement officers", [], [], "", "", "", [], "shall distribute this model policy"⟩], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.duty, "model policy", "require administrator be unaware of suspect identity", [], [], "", "", "", [], "a person administering a live"⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.duty, "model policy", "require instructing eyewitness perpetrator may not be present", [], [], "before the procedure", "", "", [], "eyewitness be instructed that the perpetrator"⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.duty, "model policy", "require fillers be substantially similar to description", [], [], "", "", "", [], "nonsuspect \"fillers\" used in the"⟩], true⟩,
    ⟨⟨x54, "1/4", some 4⟩, [⟨.duty, "model policy", "require confidence statement from eyewitness in own words", [], [], "immediately after identification is made", "", "", [], "immediately after an identification is made"⟩], true⟩,
    ⟨⟨x54, "2", some 5⟩, [⟨.duty, "chief law enforcement officers", "adopt and implement eyewitness identification policy", [], [], "by February 1, 2021", "", "", [⟨x54, "1", some 0⟩], "shall adopt and implement a written"⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.other, "section", "does not preclude evidence or affect constitutional admissibility", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s626_8434 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "warrior-style training", "training dehumanizing people or encouraging aggressive deadly force", [], [], "", "", "", [], "\"warrior-style training\" means training for peace"⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.prohibition, "the board", "certify continuing education course with warrior-style training", [], [], "", "", "", [⟨x55, "1", some 0⟩], "may not certify a continuing education"⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.prohibition, "the board", "grant continuing education credit for warrior-style training", [], [], "", "", "", [⟨x55, "1", some 0⟩], "may not grant continuing education credit"⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.prohibition, "the board", "reimburse for course that includes warrior-style training", [], [], "", "", "", [⟨x55, "1", some 0⟩], "may not reimburse a law enforcement"⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.prohibition, "a law enforcement agency", "provide warrior-style training to a peace officer", [], [], "", "", "", [⟨x55, "1", some 0⟩], "may not provide warrior-style training"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s626_8435 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.establishment, "Public Safety Advisory Council", "established under Peace Officer Standards and Training Board", [], [], "", "", "", [], "Public Safety Advisory Council is established"⟩,
        ⟨.duty, "appointing authorities", "make appointments and ensure geographical balance", [], [], "by September 15, 2020", "", "", [], "appointing authorities shall make their appointments"⟩], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.effect, "superintendent of the Bureau of Criminal Apprehension", "designated as council member", [], [], "", "", "", [], "superintendent of the Bureau of Criminal"⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.effect, "executive director of Peace Officer Standards and Training Board", "designated as council member", [], [], "", "", "", [], "executive director of the Peace Officer"⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.effect, "executive director of Minnesota Police and Peace Officers Association", "designated as council member", [], [], "", "", "", [], "executive director of the Minnesota Police"⟩], true⟩,
    ⟨⟨x56, "1/4", some 4⟩, [⟨.effect, "executive director of Minnesota Sheriffs' Association", "designated as council member", [], [], "", "", "", [], "executive director of the Minnesota Sheriffs'"⟩], true⟩,
    ⟨⟨x56, "1/5", some 5⟩, [⟨.effect, "executive director of Minnesota Chiefs of Police Association", "designated as council member", [], [], "", "", "", [], "executive director of the Minnesota Chiefs"⟩], true⟩,
    ⟨⟨x56, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x56, "1/6/i", some 7⟩, [⟨.duty, "community-specific boards", "appoint four council members", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0145», "", none⟩, ⟨States.MN.Code.T3.«s3.922», "", none⟩], "four members shall represent the community-specific"⟩], true⟩,
    ⟨⟨x56, "1/6/ii", some 8⟩, [⟨.duty, "Minnesota chapter of the National Alliance on Mental Illness", "appoint one mental health advocate member", [], [], "", "", "", [], "one member shall be a mental"⟩], true⟩,
    ⟨⟨x56, "1/6/iii", some 9⟩, [⟨.duty, "Violence Free Minnesota", "appoint one victim advocate member", [], [], "", "", "", [], "one member shall be an advocate"⟩], true⟩,
    ⟨⟨x56, "1/7", some 10⟩, [⟨.duty, "legislative appointing authorities", "appoint four council members", [], [], "", "", "", [], "four members appointed by the legislature"⟩], true⟩,
    ⟨⟨x56, "2/a", some 12⟩, [⟨.purpose, "Public Safety Advisory Council", "assist board, provide citizen involvement, and advance reforms", [], [], "", "", "", [], "purpose of the council is to"⟩], true⟩,
    ⟨⟨x56, "2/b", some 13⟩, [⟨.duty, "board chair", "place council recommendations on board agenda", [], [], "within four months of receiving recommendation", "", "", [], "board chair must place the council's"⟩], true⟩,
    ⟨⟨x56, "3", some 14⟩, [⟨.effect, "council", "organized and administered under section 15.059 without expiring", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "organized and administered under section 15.059"⟩,
        ⟨.duty, "council", "select chairperson by majority vote", [], [], "at its first meeting", "", "", [], "council shall select a chairperson from"⟩,
        ⟨.duty, "executive director of the board", "serve as council's executive secretary", [], [], "", "", "", [], "executive director of the board shall"⟩], true⟩,
    ⟨⟨x56, "4", some 15⟩, [⟨.duty, "council", "meet at least quarterly governed by chapter 13D", [], [], "", "", "", [], "council must meet at least quarterly"⟩,
        ⟨.duty, "executive director of Peace Officer Standards and Training Board", "convene first council meeting", [], [], "by October 15, 2020", "", "", [], "convene the council's first meeting, which"⟩], true⟩,
    ⟨⟨x56, "5", some 16⟩, [⟨.duty, "executive director of Peace Officer Standards and Training Board", "provide office space, supplies, equipment, and clerical support", [], [], "", "", "", [], "provide the council with the necessary"⟩], true⟩,
    ⟨⟨x56, "6", some 17⟩, [⟨.duty, "council", "submit annual report on recommendations, reforms, and reviews", [], [], "by February 15 of each year", "", "", [], "council shall submit a report by"⟩], true⟩,
    ⟨⟨x56, "6/1", some 18⟩, [], true⟩,
    ⟨⟨x56, "6/2", some 19⟩, [], true⟩,
    ⟨⟨x56, "6/3", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s626_8436 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.prohibition, "peace officer", "join, support, advocate for, or participate in listed groups", [], [], "", "", "", [⟨x57, "1/a/1", some 2⟩, ⟨x57, "1/a/2", some 3⟩], "peace officer may not join, support"⟩], true⟩,
    ⟨⟨x57, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "1/b", some 4⟩, [⟨.exemption, "peace officer", "prohibition does not apply", ["conduct sanctioned as part of official duties"], [], "", "", "", [⟨x57, "1/a", some 1⟩], "section does not apply when the"⟩], true⟩,
    ⟨⟨x57, "2/a", some 6⟩, [⟨.definition, "Hate or extremist group", "group demonstrating prohibited violent, seditious, or discriminatory advocacy", [], [], "", "", "", [⟨x57, "2/a/1", some 7⟩, ⟨x57, "2/a/2", some 11⟩, ⟨x57, "2/a/3", some 12⟩], "\"Hate or extremist group\" means a"⟩], true⟩,
    ⟨⟨x57, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/a/1/i", some 8⟩, [], true⟩,
    ⟨⟨x57, "2/a/1/ii", some 9⟩, [], true⟩,
    ⟨⟨x57, "2/a/1/iii", some 10⟩, [], true⟩,
    ⟨⟨x57, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x57, "2/a/3", some 12⟩, [], true⟩,
    ⟨⟨x57, "2/b", some 13⟩, [⟨.effect, "advocacy, membership, or participation", "demonstrated by specified dissemination, posts, insignia, contributions, or presence", [], [], "", "", "", [⟨x57, "2/b/1", some 14⟩, ⟨x57, "2/b/2", some 18⟩, ⟨x57, "2/b/3", some 19⟩, ⟨x57, "2/b/4", some 20⟩, ⟨x57, "2/b/5", some 21⟩, ⟨x57, "2/b/6", some 22⟩], "advocacy, membership, or participation in a"⟩], true⟩,
    ⟨⟨x57, "2/b/1", some 14⟩, [], true⟩,
    ⟨⟨x57, "2/b/1/i", some 15⟩, [], true⟩,
    ⟨⟨x57, "2/b/1/ii", some 16⟩, [], true⟩,
    ⟨⟨x57, "2/b/1/iii", some 17⟩, [], true⟩,
    ⟨⟨x57, "2/b/2", some 18⟩, [], true⟩,
    ⟨⟨x57, "2/b/3", some 19⟩, [], true⟩,
    ⟨⟨x57, "2/b/4", some 20⟩, [], true⟩,
    ⟨⟨x57, "2/b/5", some 21⟩, [], true⟩,
    ⟨⟨x57, "2/b/6", some 22⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s626_8437 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "excited delirium", "state of agitation not recognized as medical condition", [], [], "", "", "/us/mn/code/t626", [], "\"excited delirium\" means a description of"⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.prohibition, "board", "certify continuing education course including excited delirium training", [], [], "", "", "", [], "board may not certify a continuing education"⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.prohibition, "board", "grant continuing education credit for excited delirium training", [], [], "", "", "", [], "board may not grant continuing education credit"⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.prohibition, "board", "reimburse for course including excited delirium training", [], [], "", "", "", [], "board may not reimburse a law enforcement"⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.prohibition, "law enforcement agency", "provide course including training on excited delirium", [], [], "", "", "", [], "agency may not provide, directly or through"⟩,
        ⟨.exemption, "peace officer training", "training in responding to person in crisis", [], [], "", "", "", [], "does not prohibit peace officer training in"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s626_8442 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "chief law enforcement officer", "establish and enforce written sexual assault policy", [], [], "", "", "", [], "must establish and enforce a written policy"⟩,
        ⟨.duty, "chief law enforcement officer", "substantially incorporate or duplicate board model policy", [], [], "", "", "", [], "policy must substantially incorporate the main items"⟩,
        ⟨.permission, "chief law enforcement officer", "expand on the board's policy", [], [], "", "", "", [], "may expand on the board's policy"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "chief law enforcement officer", "certify sexual assault policy to board and forward copy", [], [], "", "", "", [⟨x59, "a", some 0⟩], "must certify to the board that the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_8443 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "chief law enforcement officer", "provide basic training on identifying narcotics overdoses", [], [], "", "", "", [], "must provide basic training to peace officers"⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "chief law enforcement officer", "provide basic training on proper opiate antagonist use", [], [], "", "", "", [], "proper use of opiate antagonists to"⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.duty, "chief law enforcement officer", "maintain sufficient supply of opiate antagonists", [], [], "", "", "", [⟨x60, "3", some 4⟩], "must maintain a sufficient supply of"⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.duty, "on-duty peace officer", "have at least two unexpired opiate antagonist doses", ["assigned to respond to emergency calls"], [], "shift begins", "2 doses", "", [], "must have at least two unexpired opiate"⟩,
        ⟨.duty, "on-duty peace officer", "replace expended opiate antagonist doses from agency supply", [], ["replacing doses will compromise public safety"], "", "", "", [], "shall replace the expended doses from the"⟩], true⟩,
    ⟨⟨x60, "4/a", some 6⟩, [⟨.duty, "chief law enforcement officer", "authorize employed peace officers to administer opiate antagonist", ["officer believes person is suffering narcotics overdose"], [], "", "", "", [], "must authorize peace officers employed by the"⟩], true⟩,
    ⟨⟨x60, "4/b", some 7⟩, [⟨.duty, "peace officer", "comply with section 151.37, subdivision 12, paragraph (b), clause (1)", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.37», "12/b/1", some 77⟩], "peace officer must comply with section 151.37"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s626_845 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "board", "maintain data received under section 626.87, provide to requesting agencies", [], [], "", "", "", [⟨x100, "5", some 13⟩], "the board may maintain data"⟩], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.power, "board", "certify postsecondary schools to provide professional peace officer education programs", [], [], "", "", "", [], "to certify postsecondary schools to provide"⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.power, "board", "issue certificates to postsecondary schools, and revoke certification", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x99, "", none⟩], "to issue certificates to postsecondary schools"⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.power, "board", "license peace officers meeting requirements and passing examinations", [], [], "", "", "", [], "to license peace officers who have met"⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [⟨.power, "board", "develop and administer licensing examinations based on learning objectives", [], [], "", "", "", [], "to develop and administer licensing examinations"⟩], true⟩,
    ⟨⟨x61, "1/5", some 5⟩, [⟨.duty, "board", "consult and cooperate with continuing education providers for training programs", [], [], "", "", "", [], "to consult and cooperate with continuing"⟩], true⟩,
    ⟨⟨x61, "1/6", some 6⟩, [⟨.duty, "board", "consult and cooperate with postsecondary schools for education development", [], [], "", "", "", [], "to consult and cooperate with postsecondary"⟩], true⟩,
    ⟨⟨x61, "1/7", some 7⟩, [⟨.duty, "board", "consult and cooperate with other state and federal departments", [], [], "", "", "", [], "to consult and cooperate with other"⟩], true⟩,
    ⟨⟨x61, "1/8", some 8⟩, [⟨.power, "board", "perform other necessary acts to carry out powers and duties", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x99, "", none⟩], "to perform such other acts as"⟩], true⟩,
    ⟨⟨x61, "1/9", some 9⟩, [⟨.power, "board", "obtain criminal conviction data for applicants and licensees", [], [], "", "", "", [], "to obtain criminal conviction data"⟩], true⟩,
    ⟨⟨x61, "1/10", some 10⟩, [⟨.duty, "board", "prepare and transmit annually to the governor an allocation report", [], [], "annually", "", "", [], "to prepare and transmit annually to"⟩], true⟩,
    ⟨⟨x61, "1/11", some 11⟩, [⟨.power, "board", "assist agencies in establishing mandated policies and enforce licensing sanctions", [], [], "", "", "", [], "to assist and cooperate with any"⟩], true⟩,
    ⟨⟨x61, "2", some 12⟩, [], true⟩,
    ⟨⟨x61, "3", some 13⟩, [⟨.duty, "board", "create a central repository for peace officer data", [], [], "", "", "", [⟨x68, "3/b", some 4⟩], "shall create a central repository for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s626_8451 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "board", "approve training courses on bias crimes", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "", none⟩, ⟨x25, "", none⟩], "The board must approve a list"⟩,
        ⟨.duty, "board", "review approved courses every three years and update list", [], [], "every three years", "", "", [], "review the approved courses every three"⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "board", "consult and significantly incorporate specified hate crime input", [], [], "", "", "", [⟨x62, "1/a", some 1⟩], "consult and significantly incorporate input"⟩], true⟩,
    ⟨⟨x62, "1a", some 3⟩, [⟨.duty, "board", "prepare training course on crimes of violence", [], [], "", "", "", [], "board shall prepare a training course"⟩,
        ⟨.definition, "crimes of violence", "includes harassment and stalking crimes for purposes of course", [], [], "", "", "", [], "harassment and stalking crimes are \"crimes"⟩], true⟩,
    ⟨⟨x62, "1a/1", some 4⟩, [⟨.duty, "board", "include victim needs information in violence course", [], [], "", "", "", [], "the needs of victims of these"⟩], true⟩,
    ⟨⟨x62, "1a/2", some 5⟩, [⟨.duty, "board", "include extent and causes information in violence course", [], [], "", "", "", [], "the extent and causes of crimes"⟩], true⟩,
    ⟨⟨x62, "1a/3", some 6⟩, [⟨.duty, "board", "include identification and patterns information in violence course", [], [], "", "", "", [], "the identification of crimes of violence"⟩], true⟩,
    ⟨⟨x62, "1a/4", some 7⟩, [⟨.duty, "board", "include culturally responsive approaches in violence course", [], [], "", "", "", [], "culturally responsive approaches to dealing with"⟩], true⟩,
    ⟨⟨x62, "2", some 8⟩, [⟨.prohibition, "individual", "be licensed as peace officer", [], ["individual received subdivision 1 training"], "", "", "", [⟨x62, "1", some 0⟩], "may not be licensed as a"⟩,
        ⟨.prohibition, "individual", "take peace officer licensing examination", [], ["individual received subdivision 1a training"], "after August 1, 1994", "", "", [⟨x62, "1a", some 3⟩], "not eligible to take the peace"⟩], true⟩,
    ⟨⟨x62, "3", some 9⟩, [⟨.duty, "board", "provide patterned instructional materials to chief law enforcement officers", [], [], "", "", "", [⟨x62, "1", some 0⟩, ⟨x62, "1a", some 3⟩], "provide to chief law enforcement officers"⟩,
        ⟨.duty, "board", "seek funding for educational conference", [], [], "", "", "", [], "seek funding for an educational conference"⟩,
        ⟨.permission, "board", "sponsor educational conference alone or with other entities", ["funding is obtained"], [], "", "", "", [], "board may sponsor the educational conference"⟩], true⟩,
    ⟨⟨x62, "4", some 10⟩, [⟨.duty, "chief law enforcement officer", "inform agency peace officers of specified requirements and materials", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x62, "3", some 9⟩], "chief law enforcement officer must inform"⟩,
        ⟨.duty, "chief law enforcement officer", "encourage peace officers to review or complete materials", [], [], "", "", "", [], "must also encourage these peace officers"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s626_8452 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "head of law enforcement agency", "establish and enforce written policy governing use of force", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.066», "", none⟩], "establish and enforce a written policy governing"⟩], true⟩,
    ⟨⟨x63, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x63, "1a/a/1", some 3⟩, [⟨.duty, "model policy", "require officers intercede when observing objectively unreasonable force", [], [], "", "", "", [⟨x63, "1a/a", some 2⟩], "a duty for peace officers to intercede"⟩], true⟩,
    ⟨⟨x63, "1a/a/2", some 4⟩, [⟨.duty, "model policy", "require officers report illegal use of force", [], [], "", "", "", [⟨x63, "1a/a", some 2⟩], "a duty for peace officers to report"⟩], true⟩,
    ⟨⟨x63, "1a/a/3", some 5⟩, [⟨.duty, "model policy", "require officers use deadly force only as authorized and consider less lethal", [], [], "", "", "", [⟨x63, "1a/a", some 2⟩, ⟨States.MN.Code.T609.«s609.06», "3", some 16⟩, ⟨States.MN.Code.T609.«s609.066», "", none⟩], "duty for peace officers to only use"⟩], true⟩,
    ⟨⟨x63, "1a/b", some 6⟩, [⟨.duty, "board", "incorporate applicable standards and identify effective dates beyond September 1, 2020", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.06», "3", some 16⟩, ⟨States.MN.Code.T609.«s609.066», "", none⟩], "board shall incorporate all applicable standards"⟩], true⟩,
    ⟨⟨x63, "1a/c", some 7⟩, [⟨.duty, "chief law enforcement officer", "update force policy identical or substantially similar to model policy", [], [], "", "", "", [⟨x63, "1", some 0⟩, ⟨x63, "1a", some 1⟩], "must update the policy required under subdivision"⟩,
        ⟨.duty, "board", "assist chief law enforcement officers in developing and implementing policies", [], [], "", "", "", [⟨x63, "1a", some 1⟩], "board must assist the chief law"⟩], true⟩,
    ⟨⟨x63, "1b/a", some 9⟩, [⟨.prohibition, "law enforcement agency", "retaliate against officer for interceding or reporting excessive force", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x63, "1a", some 1⟩], "shall not discharge, discipline, threaten, retaliate"⟩], true⟩,
    ⟨⟨x63, "1b/b", some 10⟩, [⟨.power, "court", "order back wages and offer job reinstatement to discharged officer", [], [], "", "", "", [⟨x63, "1b/a", some 9⟩], "court may order the law enforcement agency"⟩], true⟩,
    ⟨⟨x63, "1b/c", some 11⟩, [⟨.right, "peace officer", "bring civil action for damages, costs, attorney fees, and equitable relief", ["injured by violation of paragraph (a)"], [], "", "", "", [⟨x63, "1b/a", some 9⟩], "may bring a civil action for recovery"⟩], true⟩,
    ⟨⟨x63, "1c/a", some 13⟩, [⟨.prohibition, "peace officer or agency employee", "threaten, harass, retaliate, or discriminate against officer interceding or reporting", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x63, "1a", some 1⟩], "may not threaten, harass, retaliate, or"⟩], true⟩,
    ⟨⟨x63, "1c/b", some 14⟩, [⟨.penalty, "violator", "disciplinary action as determined by employing agency chief", [], [], "", "", "", [⟨x63, "1c/a", some 13⟩], "subject to disciplinary action as determined by"⟩], true⟩,
    ⟨⟨x63, "1c/c", some 15⟩, [⟨.right, "peace officer", "bring civil action for damages, costs, attorney fees, and equitable relief", ["victim of conduct prohibited in paragraph (a)"], [], "", "", "", [⟨x63, "1c/a", some 13⟩], "may bring a civil action for recovery"⟩], true⟩,
    ⟨⟨x63, "2", some 16⟩, [⟨.duty, "head of law enforcement agency", "provide force and firearms instruction before authorizing firearm carry", [], [], "", "", "", [⟨x63, "1", some 0⟩], "shall provide instruction on the use of"⟩], true⟩,
    ⟨⟨x63, "3", some 17⟩, [⟨.duty, "head of law enforcement agency", "provide instruction described in subdivision 2 at least once a year", [], [], "", "", "", [⟨x63, "2", some 16⟩], "provide the instruction described in subdivision 2"⟩], true⟩,
    ⟨⟨x63, "4", some 18⟩, [⟨.duty, "head of law enforcement agency", "maintain written records of compliance with subdivisions 1a, 2, and 3", [], [], "", "", "", [⟨x63, "1a", some 1⟩, ⟨x63, "2", some 16⟩, ⟨x63, "3", some 17⟩], "maintain written records of the agency's compliance"⟩], true⟩,
    ⟨⟨x63, "5", some 19⟩, [⟨.power, "board", "inspect policies, impose licensing sanctions, and seek injunctive relief", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "authority to inspect state and local law"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s626_8453 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.definition, "\"Duly authorized executive officer\"", "federal law enforcement officer headquartered in Minnesota in charge in state", [], [], "", "", "", [], "\"Duly authorized executive officer\" means"⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.definition, "\"Memorandum of understanding\"", "written agreement between specified local, state, and federal law enforcement entities", [], [], "", "", "", [⟨x48, "1/f", some 8⟩], "\"Memorandum of understanding\" is a"⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.definition, "\"Qualified federal law enforcement officer\"", "US criminal enforcement employee with board-approved comparable peace officer education", [], [], "", "", "", [], "\"Qualified federal law enforcement officer\" means"⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.definition, "\"Special purpose task force\"", "coalition of city, county, state, and federal officers for specific objectives", [], [], "", "", "", [], "\"Special purpose task force\" is a"⟩], true⟩,
    ⟨⟨x64, "2", some 5⟩, [⟨.effect, "qualified federal law enforcement officer", "possesses authority of participating peace officers under the memorandum of understanding", ["assigned to filed special purpose task force", "acting within scope of memorandum"], [], "", "", "", [], "shall possess the authority of"⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [⟨.purpose, "this section", "does not limit existing authority possessed by federal law enforcement officers", [], [], "", "", "", [], "not intended to limit the existing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s626_8454 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "superintendent of Bureau of Criminal Apprehension", "transmit child abduction investigations training and procedures manual to law enforcement agencies", [], [], "by July 1, 1994", "", "", [], "superintendent of the Bureau of Criminal"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "Peace Officer Standards and Training Board", "develop model investigation policy for missing and endangered children cases", [], [], "by June 1, 1995", "", "", [⟨States.MN.Code.T299C.«s299C.52», "", none⟩], "Peace Officer Standards and Training Board"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "each chief of police and sheriff", "establish and implement written missing and endangered children investigation policy", [], [], "by August 1, 1995", "", "", [⟨States.MN.Code.T299C.«s299C.52», "", none⟩, ⟨x65, "2", some 1⟩], "each chief of police and sheriff"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [], true⟩,
    ⟨⟨x65, "4/1", some 4⟩, [⟨.permission, "agency, board, or local representative", "consider nonprofit search and rescue organizations", ["reviewing or updating missing children or persons policies"], [], "", "", "", [], "nonprofit search and rescue organizations"⟩], true⟩,
    ⟨⟨x65, "4/2", some 5⟩, [⟨.permission, "agency, board, or local representative", "consider assistance from law enforcement or qualified missing persons organizations", ["reviewing or updating missing children or persons policies"], [], "", "", "", [], "assistance from other law enforcement agencies"⟩], true⟩,
    ⟨⟨x65, "4/3", some 6⟩, [⟨.permission, "agency, board, or local representative", "consider use of subpoenas or search warrants for electronic devices and sites", ["reviewing or updating missing children or persons policies"], [], "", "", "", [], "use of subpoenas or search warrants"⟩], true⟩,
    ⟨⟨x65, "4/4", some 7⟩, [⟨.permission, "agency, board, or local representative", "consider assistance and services provided by Civil Air Patrol", ["reviewing or updating missing children or persons policies"], [], "", "", "", [], "assistance and services provided by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s626_8455 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "board", "prepare and periodically update community policing training course including child development", [], [], "", "", "", [], "board, in consultation with the Minnesota"⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.duty, "board", "include techniques for expanding training to problem-solving in course", [], [], "", "", "", [], "techniques for expanding the training of"⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.duty, "board", "include community organizing and training techniques in course", [], [], "", "", "", [], "techniques for organizing community members so"⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.duty, "board", "include techniques for relating to diverse communities in course", [], [], "", "", "", [], "techniques for relating to diverse communities"⟩], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [⟨.duty, "board", "include techniques for relating to individuals with physical or mental limitations", [], [], "", "", "", [], "techniques for relating to individuals with"⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.prohibition, "individual", "take peace officer licensing examination", [], ["individual received community policing training under subdivision 1"], "after August 1, 1997", "", "", [⟨x66, "1", some 0⟩], "not eligible to take the peace"⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.duty, "board", "provide chief law enforcement officers qualifying continuing education instructional materials", [], [], "", "", "", [⟨x66, "1", some 0⟩], "board shall provide to chief law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s626_8456 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "board", "prepare objectives for fire scene response and arson awareness training course", [], [], "", "", "", [], "board, in consultation with the Division"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "individual", "take peace officer licensing examination", [], ["individual received training described in subdivision 1"], "after August 1, 1998", "", "", [⟨x67, "1", some 0⟩], "not eligible to take the peace"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_8457 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Peace Officer Standards and Training Board", "develop and distribute a model policy regarding professional conduct", [], [], "by March 1, 1996", "", "", [⟨States.MN.Code.T609.«s609.43», "", none⟩], "Peace Officer Standards and Training Board shall"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "all chief law enforcement officers", "establish and implement a written unprofessional conduct policy", [], [], "by July 1, 1996", "", "", [⟨x68, "1", some 0⟩], "all chief law enforcement officers shall establish"⟩], true⟩,
    ⟨⟨x68, "3/a", some 3⟩, [⟨.duty, "a chief law enforcement officer", "report annually to the board summary data regarding misconduct cases", [], [], "", "", "", [], "report annually to the board summary data"⟩], true⟩,
    ⟨⟨x68, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x68, "3/b/1", some 5⟩, [⟨.duty, "a chief law enforcement officer", "submit individual peace officer data to evaluate required training effectiveness", [], [], "beginning July 1, 2021", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "15", some 23⟩], "must submit individual peace officer data"⟩], true⟩,
    ⟨⟨x68, "3/b/2", some 6⟩, [⟨.duty, "a chief law enforcement officer", "submit individual peace officer data to assist Public Safety Advisory Council", [], [], "beginning July 1, 2021", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "15", some 23⟩], "assist the Public Safety Advisory Council"⟩], true⟩,
    ⟨⟨x68, "3/b/3", some 7⟩, [⟨.duty, "a chief law enforcement officer", "submit individual peace officer data to identify patterns of officer crisis", [], [], "beginning July 1, 2021", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "15", some 23⟩], "allow for the board, the Public Safety"⟩], true⟩,
    ⟨⟨x68, "3/c", some 8⟩, [⟨.duty, "a chief law enforcement officer", "update data within 30 days of final disposition", [], [], "", "", "", [⟨x68, "3/b", some 4⟩], "must update data within 30 days"⟩], true⟩,
    ⟨⟨x68, "3/d", some 9⟩, [⟨.prohibition, "law enforcement agencies and political subdivisions", "entering into confidentiality agreements preventing disclosure to board", [], [], "", "", "", [⟨x68, "3/b", some 4⟩], "prohibited from entering into a confidentiality"⟩,
        ⟨.effect, "a confidentiality agreement preventing disclosure to board", "deemed void as to the requirements of this section", [], [], "", "", "", [⟨x68, "3/b", some 4⟩], "Any such confidentiality agreement is void"⟩], true⟩,
    ⟨⟨x68, "3/e", some 10⟩, [⟨.duty, "the board", "report summary data to designated committees and post on website", [], [], "by February 1 of each year", "", "", [⟨x68, "3/b", some 4⟩], "the board shall prepare a report that"⟩], true⟩,
    ⟨⟨x68, "4/a", some 12⟩, [⟨.duty, "a chief law enforcement officer, city, county, or public official", "cooperate with board investigation and data requests", ["board gives written notice of misconduct investigation"], [], "", "", "", [], "must cooperate with the board's investigation"⟩], true⟩,
    ⟨⟨x68, "4/b", some 13⟩, [⟨.duty, "a chief law enforcement officer, city, county, or public official", "provide requested data about alleged misconduct to board", ["board provides written request alleging misconduct"], [], "", "", "", [], "shall provide the board with all requested"⟩], true⟩,
    ⟨⟨x68, "4/c", some 14⟩, [⟨.duty, "a chief law enforcement officer", "report conduct and provide requested data upon officer discharge or resignation", ["officer resigns or discharged after misconduct investigation initiates"], [], "", "", "", [⟨x68, "4/b", some 13⟩], "a chief law enforcement officer must report"⟩,
        ⟨.duty, "the overseeing city, county, or public official", "report conduct and provide requested data upon chief discharge or resignation", ["chief resigns or discharged after misconduct investigation initiates"], [], "", "", "", [⟨x68, "4/b", some 13⟩], "overseeing city, county, or public official"⟩], true⟩,
    ⟨⟨x68, "4/d", some 15⟩, [⟨.effect, "data obtained by the board", "classified and governed under specified sections", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "4", some 12⟩, ⟨States.MN.Code.T13.«s13.09», "", none⟩], "classified and governed as articulated in sections"⟩], true⟩,
    ⟨⟨x68, "4/e", some 16⟩, [], true⟩,
    ⟨⟨x68, "4/e/1", some 17⟩, [⟨.exemption, "a chief law enforcement officer, city, county, or public official", "complying with this subdivision", ["active criminal investigation or proceeding exists regarding same incident"], [], "", "", "", [⟨x68, "4", some 11⟩], "is not required to comply with this"⟩], true⟩,
    ⟨⟨x68, "4/e/2", some 18⟩, [⟨.exemption, "a chief law enforcement officer, city, county, or public official", "complying with this subdivision", ["active internal investigation exists regarding same incident"], ["45 days pass or internal investigation completes"], "", "", "", [⟨x68, "4", some 11⟩], "active internal investigation exists regarding the same"⟩], true⟩,
    ⟨⟨x68, "5", some 19⟩, [⟨.exemption, "chief law enforcement officer, municipality, and agency staff", "is immune from civil or criminal liability for reporting data", [], ["false info presented with intention of causing harm"], "", "", "", [⟨x68, "3", some 2⟩, ⟨x68, "4", some 11⟩], "immune from civil or criminal liability"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s626_8458 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "legislature", "recognizes emergency vehicle operations and need for training", [], [], "", "", "", [], "legislature finds that emergency vehicle operations"⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "board", "adopt model policy governing vehicle pursuits", [], [], "by July 1, 1999", "", "", [⟨States.MN.Code.T609.«s609.487», "", none⟩], "board shall adopt a new or revised"⟩], true⟩,
    ⟨⟨x69, "2/a/1", some 3⟩, [⟨.duty, "board", "include philosophy statement balancing safety, risks, and failure to pursue", [], [], "", "", "", [], "statement describing the philosophy of the"⟩], true⟩,
    ⟨⟨x69, "2/a/2", some 4⟩, [⟨.duty, "board", "include pursuit initiation and termination factors and standards", [], [], "", "", "", [], "factors to be considered in initiating"⟩], true⟩,
    ⟨⟨x69, "2/a/3", some 5⟩, [⟨.duty, "board", "include pursuit procedures, tactics, and technologies", [], [], "", "", "", [], "procedures, tactics, and technologies used during"⟩], true⟩,
    ⟨⟨x69, "2/a/4", some 6⟩, [⟨.duty, "board", "include responsibilities of officers, supervisor, dispatcher, and air support", [], [], "", "", "", [], "various responsibilities of the pursuing officers"⟩], true⟩,
    ⟨⟨x69, "2/a/5", some 7⟩, [⟨.duty, "board", "include procedures governing interjurisdictional pursuits", [], [], "", "", "", [], "procedures governing interjurisdictional pursuits"⟩], true⟩,
    ⟨⟨x69, "2/a/6", some 8⟩, [⟨.duty, "board", "include procedures governing care of persons injured in pursuit", [], [], "", "", "", [], "procedures governing care of any persons"⟩], true⟩,
    ⟨⟨x69, "2/a/7", some 9⟩, [⟨.duty, "board", "include contents of pursuit reports filed under section 626.5532", [], [], "", "", "", [⟨x26, "", none⟩], "contents of pursuit reports filed under"⟩], true⟩,
    ⟨⟨x69, "2/a/8", some 10⟩, [⟨.duty, "board", "include procedures used to evaluate each pursuit", [], [], "", "", "", [], "procedures used to evaluate each pursuit"⟩], true⟩,
    ⟨⟨x69, "2/b", some 11⟩, [⟨.duty, "board", "review and revise model pursuit policy in collaboration with stakeholders", [], [], "", "", "", [], "board shall review and, as necessary"⟩], true⟩,
    ⟨⟨x69, "3/a", some 13⟩, [⟨.duty, "chief law enforcement officer", "establish and enforce written vehicle pursuit policy", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.487», "", none⟩, ⟨x69, "2", some 1⟩], "must establish and enforce a written"⟩], true⟩,
    ⟨⟨x69, "3/b", some 14⟩, [⟨.duty, "state and local law enforcement agency", "certify annually adoption of compliant pursuit policy to board", [], [], "", "", "", [], "certify annually to the board that"⟩], true⟩,
    ⟨⟨x69, "3/c", some 15⟩, [⟨.duty, "board", "assist chief law enforcement officers in developing and implementing policies", [], [], "", "", "", [⟨x69, "3", some 12⟩], "board shall assist the chief law"⟩], true⟩,
    ⟨⟨x69, "4/a", some 17⟩, [⟨.duty, "board", "prepare learning objectives for emergency vehicle operations and pursuits", [], [], "by January 1, 2000", "at least 7 hours", "", [], "board shall prepare learning objectives for"⟩], true⟩,
    ⟨⟨x69, "4/b", some 18⟩, [⟨.right, "individual", "take peace officer or part-time peace officer licensing examination", [], ["individual received the training described in paragraph (a)"], "on or after January 1, 2000", "", "", [⟨x69, "4/a", some 17⟩], "not eligible to take the peace"⟩], true⟩,
    ⟨⟨x69, "5", some 19⟩, [⟨.duty, "chief law enforcement officer", "provide emergency vehicle operations in-service training to officers", [], [], "", "at least 8 hours every 5 years", "", [], "shall provide in-service training in emergency"⟩], true⟩,
    ⟨⟨x69, "6", some 20⟩, [⟨.power, "board", "impose licensing sanctions and seek injunctive relief", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "may impose licensing sanctions and seek"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s626_8459 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "board", "conduct annual compliance reviews on all law enforcement agencies", [], [], "", "", "", [⟨x51, "4", some 26⟩], "board shall conduct compliance reviews on"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "board", "impose licensing sanctions and seek injunctive relief for noncompliance", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "may impose licensing sanctions and seek"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_846 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "peace officer or part-time peace officer", "be eligible for permanent appointment", [], ["licensed by board pursuant to sections"], "employed or elected on or after July 1, 1979", "", "", [⟨x48, "", none⟩, ⟨x99, "", none⟩], "shall not be eligible for permanent appointment"⟩], true⟩,
    ⟨⟨x71, "1a", some 1⟩, [], true⟩,
    ⟨⟨x71, "2", some 2⟩, [⟨.penalty, "peace officer or part-time peace officer", "forfeit the officer's position", ["appointed temporarily or for probationary term"], ["licensed by the board"], "", "", "", [⟨x49, "", none⟩, ⟨x99, "", none⟩], "shall forfeit the officer's position unless"⟩,
        ⟨.permission, "other peace officer or part-time peace officer", "attend peace officer training courses and be licensed", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x99, "", none⟩], "may attend peace officer training courses"⟩], true⟩,
    ⟨⟨x71, "3", some 3⟩, [⟨.duty, "board", "license peace officer", ["permanently appointed prior to July 1, 1978", "met requirements in effect June 30, 1977", "requested licensing by the board"], [], "", "", "", [⟨x49, "", none⟩, ⟨States.MN.Code.T626.«s626.855», "", none⟩], "shall be licensed by the board if"⟩], true⟩,
    ⟨⟨x71, "3a", some 4⟩, [], true⟩,
    ⟨⟨x71, "4", some 5⟩, [], true⟩,
    ⟨⟨x71, "5", some 6⟩, [], true⟩,
    ⟨⟨x71, "6", some 7⟩, [⟨.duty, "person seeking election to sheriff", "be licensed as a peace officer", [], [], "", "", "", [], "must be licensed as a peace officer"⟩,
        ⟨.duty, "person seeking appointment as sheriff or chief", "be licensed or eligible to be licensed", [], [], "after June 30, 1987", "", "", [], "must be licensed or eligible to be"⟩,
        ⟨.duty, "applicant for sheriff or chief", "submit proof of licensure or eligibility", [], [], "", "", "", [], "shall submit proof of peace officer licensure"⟩,
        ⟨.duty, "elected or appointed sheriff or chief", "be licensed as peace officer during term", [], [], "", "", "", [], "shall be licensed as a peace officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s626_8461 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "legislature", "declare policy and minimum training for part-time peace officers", [], [], "", "", "", [], "finds and declares that it is necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8463 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.duty, "appointed or employed part-time peace officer", "provide proof of satisfying board selection standards", [], [], "", "", "", [], "satisfied the selection standards of the board"⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.duty, "appointed or employed part-time peace officer", "provide proof of completing first aid and firearms courses", [], [], "", "", "", [], "successfully completed board recognized courses in first"⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.duty, "appointed or employed part-time peace officer", "provide proof of passing board licensing examination", [], [], "", "", "", [], "successfully passed a board part-time peace"⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626_8465 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "law enforcement agency", "utilize part-time peace officer", [], ["officer exercises powers under licensed officer supervision"], "", "", "", [], "No law enforcement agency shall utilize the"⟩,
        ⟨.permission, "designated supervising officer", "be a member of county sheriff's department", ["county sheriff consents"], [], "", "", "", [], "designated supervising officer may be a member"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "licensed part-time peace officer", "eligible for appointment statewide as part-time officer only", [], ["individual meets full peace officer requirements"], "", "", "", [⟨x76, "1", some 0⟩], "shall be eligible for appointment or employment"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_8466 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "reserve officer", "mandatory training, licensing, or continuing education requirements", [], ["established by the utilizing agency"], "", "", "", [], "no reserve officer shall be subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8468 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "law enforcement agency", "continue to employ licensed part-time peace officer indefinitely", ["agency employed officer on or before June 30, 2014"], [], "", "", "", [], "may continue to employ that part-time"⟩,
        ⟨.duty, "board", "cancel license of part-time peace officer", ["officer leaves agency after June 30, 2014"], [], "", "", "", [], "board shall cancel the license of a"⟩,
        ⟨.duty, "board", "cancel license of part-time peace officer", ["not employed by agency on or after June 30, 2014"], [], "", "", "", [], "board shall cancel the license of a"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "licensed part-time peace officers", "comply with board continuing education standards", [], [], "", "", "", [], "All licensed part-time peace officers shall comply"⟩,
        ⟨.right, "licensed part-time peace officers", "receive reimbursement from peace officers training account", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "7", some 54⟩], "may receive reimbursement for the costs of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_8469 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "chief law enforcement officer", "provide specified in-service training to employed peace officers", [], [], "", "at least 16 credits", "", [⟨States.MN.Code.T363A.«s363A.03», "", none⟩], "shall provide in-service training in crisis"⟩,
        ⟨.duty, "board", "review learning objectives and consult specified groups every three years", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "", none⟩], "Every three years the board shall"⟩,
        ⟨.exemption, "peace officer with renewal after June 30, 2018", "complete training before next full three-year licensing cycle", [], [], "", "", "", [], "is not required to complete this"⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "chief law enforcement officer", "provide mandated training through an approved entity", [], [], "beginning July 1, 2021", "", "", [⟨x77, "1/a", some 1⟩], "must be provided by an approved"⟩,
        ⟨.duty, "board", "create and distribute list of approved entities and courses", [], [], "", "", "", [], "board shall create a list of"⟩,
        ⟨.exemption, "qualifying peace officer", "receive training from approved entity before next full cycle", ["renewal before June 30, 2022", "received training before July 1, 2021"], [], "", "", "", [⟨x77, "1/a", some 1⟩], "is not required to receive this"⟩], true⟩,
    ⟨⟨x77, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x77, "1/c/1", some 6⟩, [⟨.duty, "chief law enforcement officer", "include minimum six hours crisis intervention training", ["officer license renewal June 30, 2022, or later"], [], "", "minimum 6 hours", "", [⟨x77, "1/a", some 1⟩, ⟨x77, "1a", some 8⟩], "include a minimum of six hours"⟩], true⟩,
    ⟨⟨x77, "1/c/2", some 7⟩, [⟨.duty, "chief law enforcement officer", "include minimum four hours autism interaction training", ["officer license renewal June 30, 2022, or later"], [], "", "minimum 4 hours", "", [⟨x77, "1/a", some 1⟩, ⟨x82, "", none⟩], "include a minimum of four hours"⟩], true⟩,
    ⟨⟨x77, "1a/a", some 9⟩, [⟨.duty, "board", "create approved entities and courses list for mental illness crises", [], [], "", "", "", [], "board, in consultation with the commissioner"⟩,
        ⟨.duty, "approved training course", "include scenario-based instruction covering most specified mental crisis issues", [], [], "", "", "", [⟨x77, "1a/a/1", some 10⟩, ⟨x77, "1a/a/2", some 11⟩, ⟨x77, "1a/a/3", some 12⟩, ⟨x77, "1a/a/4", some 13⟩, ⟨x77, "1a/a/5", some 14⟩, ⟨x77, "1a/a/6", some 15⟩, ⟨x77, "1a/a/7", some 16⟩, ⟨x77, "1a/a/8", some 17⟩, ⟨x77, "1a/a/9", some 18⟩], "course must include scenario-based instruction and"⟩], true⟩,
    ⟨⟨x77, "1a/a/1", some 10⟩, [], true⟩,
    ⟨⟨x77, "1a/a/2", some 11⟩, [], true⟩,
    ⟨⟨x77, "1a/a/3", some 12⟩, [], true⟩,
    ⟨⟨x77, "1a/a/4", some 13⟩, [], true⟩,
    ⟨⟨x77, "1a/a/5", some 14⟩, [], true⟩,
    ⟨⟨x77, "1a/a/6", some 15⟩, [], true⟩,
    ⟨⟨x77, "1a/a/7", some 16⟩, [], true⟩,
    ⟨⟨x77, "1a/a/8", some 17⟩, [], true⟩,
    ⟨⟨x77, "1a/a/9", some 18⟩, [], true⟩,
    ⟨⟨x77, "1a/b", some 19⟩, [⟨.duty, "approved training course", "include training on children and families of mentally ill individuals", [], [], "", "", "", [], "course must also include training on"⟩,
        ⟨.duty, "board", "update list of approved entities and courses periodically", [], [], "", "", "", [], "board shall update the list of"⟩], true⟩,
    ⟨⟨x77, "1b", some 20⟩, [⟨.duty, "board", "create list of approved dementia and Alzheimer's entities and courses", [], [], "", "", "", [⟨x77, "1b/1", some 21⟩, ⟨x77, "1b/2", some 22⟩, ⟨x77, "1b/3", some 23⟩], "board, in consultation with stakeholders, including"⟩], true⟩,
    ⟨⟨x77, "1b/1", some 21⟩, [⟨.duty, "training course seeking approval", "have trainers with specified experience and credentials", [], [], "", "at least 2 years", "", [], "have trainers with at least two"⟩], true⟩,
    ⟨⟨x77, "1b/2", some 22⟩, [⟨.duty, "training course seeking approval", "cover techniques and issues associated with dementia and Alzheimer's", [], [], "", "", "", [], "cover techniques for responding to and"⟩], true⟩,
    ⟨⟨x77, "1b/3", some 23⟩, [⟨.duty, "training course seeking approval", "meet crisis intervention standards in subdivision 1a", [], [], "", "", "", [⟨x77, "1a", some 8⟩], "meet the crisis intervention and mental"⟩], true⟩,
    ⟨⟨x77, "2", some 24⟩, [⟨.duty, "head of law enforcement agency", "submit written compliance documentation to board", [], [], "", "", "", [], "documentation shall be submitted to the"⟩,
        ⟨.duty, "board", "evaluate in-service training effectiveness in compliance reviews", [], [], "", "", "", [⟨x70, "", none⟩], "board shall include in the compliance"⟩], true⟩,
    ⟨⟨x77, "2/1", some 25⟩, [⟨.duty, "head of law enforcement agency", "maintain written records of training provider", [], [], "", "", "", [⟨x77, "1", some 0⟩, ⟨x77, "1a", some 8⟩], "documentation of the training provider"⟩], true⟩,
    ⟨⟨x77, "2/2", some 26⟩, [⟨.duty, "head of law enforcement agency", "maintain written records of training content", [], [], "", "", "", [⟨x77, "1", some 0⟩, ⟨x77, "1a", some 8⟩], "documentation of the content of the"⟩], true⟩,
    ⟨⟨x77, "2/3", some 27⟩, [⟨.duty, "head of law enforcement agency", "maintain records of scenario-based crisis instruction", [], [], "", "", "", [⟨x77, "1a", some 8⟩], "documentation that crisis intervention and mental"⟩], true⟩,
    ⟨⟨x77, "2/4", some 28⟩, [⟨.duty, "head of law enforcement agency", "maintain written records of compiled evaluations", [], [], "", "", "", [⟨x77, "1", some 0⟩, ⟨x77, "1a", some 8⟩], "compiled evaluations; and"⟩], true⟩,
    ⟨⟨x77, "2/5", some 29⟩, [⟨.duty, "head of law enforcement agency", "maintain written records of fund expenditures", [], [], "", "", "", [⟨x77, "1", some 0⟩, ⟨x77, "1a", some 8⟩], "explanation of expenditure of funds"⟩], true⟩,
    ⟨⟨x77, "3", some 30⟩, [⟨.power, "board", "impose licensing sanctions and seek injunctive relief", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "board may impose licensing sanctions and"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s626_847 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "peace officers", "sections 626.841 to 626.863 do not exempt peace officers", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x99, "", none⟩], "construed to exempt any peace officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8471 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "legislature", "declare policy against racial profiling in peace officer stops", [], [], "", "", "", [], "The legislature finds that the reality"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Racial profiling", "action relying on race rather than behavior or specific criminal info", [], [], "", "", "", [⟨x79, "2/1", some 2⟩, ⟨x79, "2/2", some 3⟩], "\"Racial profiling\" means any action"⟩], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [⟨.definition, "Racial profiling", "action relying on race rather than behavior of the individual", [], [], "", "", "", [], "the behavior of that individual"⟩], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [⟨.definition, "Racial profiling", "action relying on race rather than information identifying specific individual", [], [], "", "", "", [], "information that leads law enforcement to"⟩], true⟩,
    ⟨⟨x79, "3/a", some 5⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "consult designated groups in developing antiracial profiling model policy", [], [], "", "", "", [], "The Board of Peace Officer Standards"⟩], true⟩,
    ⟨⟨x79, "3/b", some 6⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "adopt and distribute model policy by August 1, 2001", [], [], "", "", "", [], "The board shall adopt a model"⟩], true⟩,
    ⟨⟨x79, "4/a", some 8⟩, [⟨.duty, "chief law enforcement officer", "establish and enforce written antiracial profiling policy by November 1, 2001", [], [], "", "", "", [], "By November 1, 2001, the"⟩], true⟩,
    ⟨⟨x79, "4/b", some 9⟩, [⟨.duty, "written antiracial profiling policy", "comply at minimum with board model policy", [], [], "", "", "", [⟨x79, "3", some 4⟩], "The policy must, at a minimum,"⟩], true⟩,
    ⟨⟨x79, "4/c", some 10⟩, [⟨.duty, "state and local law enforcement agency", "certify adoption of compliant written policy to board", [], [], "", "", "", [], "Every state and local law enforcement"⟩], true⟩,
    ⟨⟨x79, "4/d", some 11⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "assist chief law enforcement officers in developing and implementing policies", [], [], "", "", "", [], "The board shall assist the chief"⟩], true⟩,
    ⟨⟨x79, "5/a", some 13⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "prepare preservice learning objectives on avoiding racial profiling", [], [], "", "", "", [], "By August 1, 2001, the"⟩], true⟩,
    ⟨⟨x79, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x79, "5/b/1", some 15⟩, [⟨.duty, "individual taking licensing examination", "complete training described in paragraph (a)", [], [], "on or after June 1, 2002", "", "", [⟨x79, "5/a", some 13⟩], "the individual has received the training"⟩], true⟩,
    ⟨⟨x79, "5/b/2", some 16⟩, [⟨.duty, "individual taking licensing examination", "complete psychological evaluation regarding racial profiling", [], [], "on or after June 1, 2002", "", "", [], "the individual has completed a psychological"⟩], true⟩,
    ⟨⟨x79, "6", some 17⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "prepare in-service learning objectives and monitor courses", [], [], "", "", "", [], "By August 1, 2001, the board"⟩], true⟩,
    ⟨⟨x79, "7", some 18⟩, [⟨.duty, "executive director of the Board", "prepare supervisory training materials regarding racial profiling", [], [], "", "", "", [], "The executive director of the Board"⟩], true⟩,
    ⟨⟨x79, "8", some 19⟩, [⟨.power, "Board of Peace Officer Standards and Training", "inspect state and local agency policies for compliance", [], [], "", "", "", [⟨x79, "4", some 7⟩], "The board has authority to inspect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s626_8472 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "chief law enforcement officer", "establish and enforce written policy governing automated license plate reader use", ["agency maintains an automated license plate reader"], [], "", "", "", [⟨States.MN.Code.T13.«s13.824», "", none⟩, ⟨States.MN.Code.T13.«s13.09», "", none⟩], "The chief law enforcement officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8473 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "portable recording system", "meaning provided in section 13.825, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.825», "1", some 0⟩], "\"portable recording system\" has the meaning"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "local law enforcement agency", "provide opportunity for public comment before purchase or implementation", [], [], "", "", "", [⟨x81, "3/a", some 3⟩], "must provide an opportunity for public comment"⟩,
        ⟨.duty, "governing body with jurisdiction over budget", "provide opportunity for public comment at regularly scheduled meeting", [], [], "", "", "", [], "must provide an opportunity for public comment at"⟩], true⟩,
    ⟨⟨x81, "3/a", some 3⟩, [⟨.duty, "chief officer of law enforcement agency", "establish and enforce written policy governing portable recording systems", [], [], "", "", "", [], "must establish and enforce a written policy"⟩,
        ⟨.duty, "law enforcement agency", "provide public comment and input per subdivision 2", [], [], "", "", "", [⟨x81, "2", some 1⟩], "must provide for public comment and input"⟩,
        ⟨.prohibition, "person", "use portable recording system without adopted compliant written policy", [], [], "", "", "", [], "without adoption of a written policy meeting"⟩,
        ⟨.duty, "law enforcement agency", "post written policy on agency website", ["agency has a website"], [], "", "", "", [], "must be posted on the agency's website"⟩], true⟩,
    ⟨⟨x81, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x81, "3/b/1", some 5⟩, [⟨.duty, "written policy", "incorporate requirements of section 13.825 and applicable data safeguards", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.825», "", none⟩], "the requirements of section 13.825 and"⟩,
        ⟨.duty, "written policy", "prohibit destroying recording prior to retention period and maintain deadly force indefinitely", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.825», "3", some 24⟩], "must prohibit altering, erasing, or destroying"⟩], true⟩,
    ⟨⟨x81, "3/b/2", some 6⟩, [⟨.duty, "written policy", "mandate system be worn at or above waist mid-line", [], [], "", "", "", [], "mandate that a portable recording system be"⟩], true⟩,
    ⟨⟨x81, "3/b/3", some 7⟩, [⟨.duty, "written policy", "mandate system worn per policy under outside command", [], [], "", "", "", [], "mandate that officers assigned a portable recording"⟩], true⟩,
    ⟨⟨x81, "3/b/4", some 8⟩, [⟨.duty, "written policy", "mandate agency allow specified individuals to inspect data within five days", [], ["compelling reason inspection would interfere with investigation"], "", "", "", [⟨x81, "3/b/4/i", some 9⟩, ⟨x81, "3/b/4/ii", some 10⟩, ⟨x81, "3/b/4/iii", some 11⟩, ⟨x81, "3/b/5", some 12⟩, ⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "mandate that, notwithstanding any law to the"⟩,
        ⟨.duty, "chief law enforcement officer", "provide prompt written denial with reason and notice of relief", ["agency denies inspection request"], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "must provide a prompt, written denial"⟩], true⟩,
    ⟨⟨x81, "3/b/4/i", some 9⟩, [], true⟩,
    ⟨⟨x81, "3/b/4/ii", some 10⟩, [], true⟩,
    ⟨⟨x81, "3/b/4/iii", some 11⟩, [], true⟩,
    ⟨⟨x81, "3/b/5", some 12⟩, [⟨.duty, "written policy", "mandate agency release data no later than 14 days after incident", [], ["chief asserts public classification interferes with investigation"], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "mandate that, when an individual dies as"⟩], true⟩,
    ⟨⟨x81, "3/b/6", some 13⟩, [⟨.duty, "written policy", "incorporate procedures for testing portable recording system", [], [], "", "", "", [], "procedures for testing the portable recording system"⟩], true⟩,
    ⟨⟨x81, "3/b/7", some 14⟩, [⟨.duty, "written policy", "incorporate procedures to address malfunction or failure including officer documentation", [], [], "", "", "", [], "procedures to address a system malfunction or"⟩], true⟩,
    ⟨⟨x81, "3/b/8", some 15⟩, [⟨.duty, "written policy", "incorporate circumstances under which recording is mandatory, prohibited, or discretionary", [], [], "", "", "", [], "circumstances under which recording is mandatory, prohibited"⟩], true⟩,
    ⟨⟨x81, "3/b/9", some 16⟩, [⟨.duty, "written policy", "incorporate circumstances under which data subject must be given notice", [], [], "", "", "", [], "circumstances under which a data subject must"⟩], true⟩,
    ⟨⟨x81, "3/b/10", some 17⟩, [⟨.duty, "written policy", "incorporate circumstances under which recording may be ended ongoing", [], [], "", "", "", [], "circumstances under which a recording may be"⟩], true⟩,
    ⟨⟨x81, "3/b/11", some 18⟩, [⟨.duty, "written policy", "incorporate procedures for secure storage and backup copies", [], [], "", "", "", [], "procedures for the secure storage of portable"⟩], true⟩,
    ⟨⟨x81, "3/b/12", some 19⟩, [⟨.duty, "written policy", "incorporate procedures to ensure compliance including audits and discipline standards", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.09», "", none⟩], "procedures to ensure compliance and address violations"⟩], true⟩,
    ⟨⟨x81, "3/c", some 20⟩, [⟨.power, "board", "inspect law enforcement agency policies for compliance", [], [], "", "", "", [], "authority to inspect state and local law"⟩,
        ⟨.permission, "board", "conduct inspection based upon complaint or random selection", [], [], "", "", "", [], "may conduct this inspection based upon a"⟩,
        ⟨.power, "board", "impose licensing sanctions and seek injunctive relief under section 214.11", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "may impose licensing sanctions and seek injunctive"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s626_8474 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/a/1", some 2⟩, [⟨.duty, "board", "include autism overview and behavioral understanding in learning objectives", [], [], "by January 1, 2021", "", "", [⟨x82, "1/a", some 1⟩], "autism overview and behavioral understanding"⟩], true⟩,
    ⟨⟨x82, "1/a/2", some 3⟩, [⟨.duty, "board", "include interventions and de-escalation strategies in learning objectives", [], [], "by January 1, 2021", "", "", [⟨x82, "1/a", some 1⟩], "best practices for interventions and de-escalation"⟩], true⟩,
    ⟨⟨x82, "1/a/3", some 4⟩, [⟨.duty, "board", "include prevention and crisis reduction models in learning objectives", [], [], "by January 1, 2021", "", "", [⟨x82, "1/a", some 1⟩], "prevention and crisis reduction models"⟩], true⟩,
    ⟨⟨x82, "1/a/4", some 5⟩, [⟨.duty, "board", "include review of tools and technology in learning objectives", [], [], "by January 1, 2021", "", "", [⟨x82, "1/a", some 1⟩], "objective review of tools and technology"⟩], true⟩,
    ⟨⟨x82, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x82, "1/b/1", some 7⟩, [⟨.duty, "board", "consult with individuals with autism in developing learning objectives", [], [], "", "", "", [⟨x82, "1/b", some 6⟩], "individuals with autism"⟩], true⟩,
    ⟨⟨x82, "1/b/2", some 8⟩, [⟨.duty, "board", "consult with family members of individuals with autism", [], [], "", "", "", [⟨x82, "1/b", some 6⟩], "family members of individuals with autism"⟩], true⟩,
    ⟨⟨x82, "1/b/3", some 9⟩, [⟨.duty, "board", "consult with autism experts in developing learning objectives", [], [], "", "", "", [⟨x82, "1/b", some 6⟩], "autism experts"⟩], true⟩,
    ⟨⟨x82, "1/b/4", some 10⟩, [⟨.duty, "board", "consult with peace officers in developing learning objectives", [], [], "", "", "", [⟨x82, "1/b", some 6⟩], "peace officers"⟩], true⟩,
    ⟨⟨x82, "2/a", some 12⟩, [⟨.duty, "professional peace officer educational programs", "include learning objectives developed under subdivision 1 in required curriculum", [], [], "", "", "", [⟨x82, "1", some 0⟩], "must be included in the required curriculum"⟩], true⟩,
    ⟨⟨x82, "2/b", some 13⟩, [⟨.prohibition, "person", "take peace officer licensing examination", [], ["received training described in paragraph (a)"], "after July 1, 2022", "", "", [⟨x82, "2/a", some 12⟩], "not eligible to take the peace officer"⟩], true⟩,
    ⟨⟨x82, "3", some 14⟩, [⟨.duty, "chief law enforcement officer", "provide in-service autism training complying with board objectives to employed officers", [], [], "beginning July 1, 2021", "at least 4 continuing education credits", "", [⟨x77, "", none⟩], "shall provide in-service autism training to every"⟩], true⟩,
    ⟨⟨x82, "4", some 15⟩, [⟨.duty, "head of law enforcement agency", "maintain compliance records and provide them to board upon request", [], [], "", "", "", [⟨x82, "3", some 14⟩], "shall maintain written records of the agency's"⟩], true⟩,
    ⟨⟨x82, "5", some 16⟩, [⟨.power, "board", "impose licensing sanctions and seek injunctive relief for noncompliance", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "may impose licensing sanctions and seek injunctive"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s626_8475 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "peace officer", "intercede regardless of tenure or rank", ["observing force violating section 609.066, subd. 2 or objectively unreasonable", "physically or verbally able to do so"], [], "", "", "", [⟨States.MN.Code.T609.«s609.066», "2", some 6⟩, ⟨x83, "a/1", some 1⟩, ⟨x83, "a/2", some 2⟩], "a peace officer must intercede when"⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "peace officer", "report unlawful force in writing to employing agency chief within 24 hours", ["observing employee or officer use force exceeding degree permitted"], [], "within 24 hours", "", "", [], "duty to report the incident in writing"⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.penalty, "peace officer", "discipline by board under Minnesota Rules, part 6700.1600", ["peace officer breaches duty established in this section"], [], "", "", "", [], "subject to discipline by the board under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626_8476 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "confidential informant", "person cooperating confidentially to protect person or intelligence efforts", [], [], "", "", "", [⟨x84, "1/b/1", some 3⟩, ⟨x84, "1/b/2", some 4⟩], "\"Confidential informant\" means a person"⟩], true⟩,
    ⟨⟨x84, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x84, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x84, "1/b/2/i", some 5⟩, [], true⟩,
    ⟨⟨x84, "1/b/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x84, "1/b/2/iii", some 7⟩, [], true⟩,
    ⟨⟨x84, "1/c", some 8⟩, [⟨.definition, "controlled buy", "purchase of contraband from target offender involving law enforcement", [], [], "", "", "", [], "\"Controlled buy\" means the purchase"⟩], true⟩,
    ⟨⟨x84, "1/d", some 9⟩, [⟨.definition, "controlled sale", "sale of contraband to target offender involving law enforcement", [], [], "", "", "", [], "\"Controlled sale\" means the sale"⟩], true⟩,
    ⟨⟨x84, "1/e", some 10⟩, [⟨.definition, "mental harm", "psychological injury resulting in visible thought or mood disorder", [], [], "", "", "", [], "\"Mental harm\" means a psychological injury"⟩], true⟩,
    ⟨⟨x84, "1/f", some 11⟩, [⟨.definition, "target offender", "person suspected to be implicated in criminal acts", [], [], "", "", "", [], "\"Target offender\" means the person suspected"⟩], true⟩,
    ⟨⟨x84, "2/a", some 13⟩, [⟨.duty, "board", "adopt model policy addressing confidential informant use", [], [], "by January 1, 2022", "", "", [⟨x84, "2/a/1", some 14⟩, ⟨x84, "2/a/2", some 15⟩, ⟨x84, "2/a/3", some 16⟩, ⟨x84, "2/a/4", some 17⟩, ⟨x84, "2/a/5", some 18⟩, ⟨x84, "2/a/6", some 19⟩, ⟨x84, "2/a/7", some 23⟩, ⟨x84, "2/a/8", some 24⟩, ⟨x84, "2/a/9", some 25⟩, ⟨x84, "2/a/10", some 26⟩, ⟨x84, "2/a/11", some 27⟩, ⟨x84, "2/a/12", some 28⟩, ⟨x84, "2/a/13", some 29⟩, ⟨x84, "2/a/14", some 30⟩, ⟨x84, "2/a/15", some 31⟩, ⟨x84, "2/a/16", some 32⟩, ⟨x84, "2/a/17", some 33⟩], ""⟩], true⟩,
    ⟨⟨x84, "2/a/1", some 14⟩, [], true⟩,
    ⟨⟨x84, "2/a/2", some 15⟩, [], true⟩,
    ⟨⟨x84, "2/a/3", some 16⟩, [], true⟩,
    ⟨⟨x84, "2/a/4", some 17⟩, [], true⟩,
    ⟨⟨x84, "2/a/5", some 18⟩, [], true⟩,
    ⟨⟨x84, "2/a/6", some 19⟩, [], true⟩,
    ⟨⟨x84, "2/a/7", some 23⟩, [], true⟩,
    ⟨⟨x84, "2/a/8", some 24⟩, [], true⟩,
    ⟨⟨x84, "2/a/9", some 25⟩, [], true⟩,
    ⟨⟨x84, "2/a/10", some 26⟩, [], true⟩,
    ⟨⟨x84, "2/a/11", some 27⟩, [], true⟩,
    ⟨⟨x84, "2/a/12", some 28⟩, [], true⟩,
    ⟨⟨x84, "2/a/13", some 29⟩, [], true⟩,
    ⟨⟨x84, "2/a/14", some 30⟩, [], true⟩,
    ⟨⟨x84, "2/a/15", some 31⟩, [], true⟩,
    ⟨⟨x84, "2/a/16", some 32⟩, [], true⟩,
    ⟨⟨x84, "2/a/17", some 33⟩, [], true⟩,
    ⟨⟨x84, "2/b", some 34⟩, [⟨.duty, "board", "annually review and revise model confidential informant policy", [], [], "", "", "", [⟨x84, "2/a", some 13⟩], ""⟩], true⟩,
    ⟨⟨x84, "3/a", some 36⟩, [⟨.duty, "chief law enforcement officer", "establish and enforce written confidential informant policy", [], [], "", "", "", [⟨x84, "2", some 12⟩], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 37⟩, [⟨.duty, "state and local law enforcement agency", "certify annually to board compliance of confidential informant policy", [], [], "", "", "", [⟨x84, "2", some 12⟩], ""⟩], true⟩,
    ⟨⟨x84, "3/c", some 38⟩, [⟨.duty, "board", "assist chief law enforcement officers developing and implementing policies", [], [], "", "", "", [⟨x84, "3/a", some 36⟩], ""⟩], true⟩,
    ⟨⟨x84, "4", some 39⟩, [⟨.duty, "chief law enforcement officer of every state and local law enforcement agency", "provide in-service training in confidential informants to designated officers", [], [], "", "", "", [], "provide in-service training in the recruitment"⟩], true⟩,
    ⟨⟨x84, "5", some 40⟩, [⟨.power, "the board", "inspect state and local agency policies for compliance", [], [], "", "", "", [], "authority to inspect state and local agency"⟩], true⟩,
    ⟨⟨x84, "6", some 41⟩, [⟨.power, "the board", "impose licensing sanctions and seek injunctive relief", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "impose licensing sanctions and seek injunctive relief"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s626_8477 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "chief officer of every state and local law enforcement agency seeking or using mental health or health data", "establish and enforce a written policy governing its use", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "7/c", some 113⟩, ⟨States.MN.Code.T144.«s144.294», "2", some 1⟩], "must establish and enforce a written policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8478 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "the board", "create and update learning objectives for stress and trauma", [], [], "", "", "", [], "must create learning objectives to prepare"⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "commissioner of public safety", "create training course incorporating learning objectives established under paragraph (a)", [], [], "", "", "", [⟨x86, "1/a", some 1⟩], "must create a training course that incorporates"⟩], true⟩,
    ⟨⟨x86, "2/a", some 4⟩, [⟨.duty, "professional peace officer education program", "include subdivision 1 learning objectives in required curriculum", [], [], "", "", "", [⟨x86, "1", some 0⟩], "must be included in the required curriculum"⟩], true⟩,
    ⟨⟨x86, "2/b", some 5⟩, [⟨.prohibition, "a person", "take the peace officer licensing examination", [], ["received training described in paragraph (a)"], "after July 1, 2024", "", "", [⟨x86, "2/a", some 4⟩], "not eligible to take the peace officer"⟩], true⟩,
    ⟨⟨x86, "3", some 6⟩, [⟨.duty, "chief law enforcement officer of every state and local law enforcement agency", "provide in-service wellness training to employed peace officers", [], ["license renewal after June 30, 2024"], "beginning July 1, 2024", "", "", [], "provide in-service wellness training to every peace officer"⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [⟨.duty, "head of each local and state law enforcement agency", "maintain and provide written records of compliance with subdivision 3", [], [], "", "", "", [⟨x86, "3", some 6⟩], "shall maintain written records of the agency's"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s626_848 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "provide training courses for peace officers at convenient locations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent of the Bureau of Criminal Apprehension", "use services and employees of the bureau for training courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "provide training to deputy constables", [], [], "", "", "", [], "provide training to deputy constables in the limitations"⟩,
        ⟨.effect, "deputy constables", "training is not a mandatory requirement", [], [], "", "", "", [], "Nothing herein shall be construed as establishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8481 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Peace Officer Standards and Training Board", "develop model procedures and standards for storage of transferred firearms", [], [], "by December 1, 2023", "", "", [⟨States.MN.Code.T624.«s624.7175», "", none⟩], "shall develop model procedures and standards for"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8482 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.definition, "\"School\"", "elementary, middle, or secondary school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩], "\"School\" means an elementary school"⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.definition, "\"School resource officer\"", "peace officer assigned to school under contract during regular school day", [], [], "", "", "", [], "\"School resource officer\" means a peace officer"⟩], true⟩,
    ⟨⟨x89, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x89, "2/a/1", some 6⟩, [⟨.duty, "school resource officer's contract", "include fostering positive school climate through relationship building", [], [], "", "", "", [], "contractual duties with a school district"⟩], true⟩,
    ⟨⟨x89, "2/a/2", some 7⟩, [⟨.duty, "school resource officer's contract", "include protecting students, staff, and visitors from crime", [], [], "", "", "", [], "protecting students, staff, and visitors"⟩], true⟩,
    ⟨⟨x89, "2/a/3", some 8⟩, [⟨.duty, "school resource officer's contract", "include serving as liaison to school officials", [], [], "", "", "", [], "serving as a liaison from law"⟩], true⟩,
    ⟨⟨x89, "2/a/4", some 9⟩, [⟨.duty, "school resource officer's contract", "include providing advice on safety drills", [], [], "", "", "", [], "providing advice on safety drills"⟩], true⟩,
    ⟨⟨x89, "2/a/5", some 10⟩, [⟨.duty, "school resource officer's contract", "include identifying vulnerabilities in facilities and safety protocols", [], [], "", "", "", [], "identifying vulnerabilities in school facilities"⟩], true⟩,
    ⟨⟨x89, "2/a/6", some 11⟩, [⟨.duty, "school resource officer's contract", "include educating and advising students and staff", [], [], "", "", "", [], "educating and advising students and staff"⟩], true⟩,
    ⟨⟨x89, "2/a/7", some 12⟩, [⟨.duty, "school resource officer's contract", "include enforcement of criminal laws", [], [], "", "", "", [], "enforcement of criminal laws"⟩], true⟩,
    ⟨⟨x89, "2/b", some 13⟩, [⟨.permission, "school district or charter school", "contract for officer to perform additional duties", [], [], "", "", "", [⟨x89, "2/a", some 5⟩], "contract with a school resource officer's"⟩], true⟩,
    ⟨⟨x89, "2/c", some 14⟩, [⟨.prohibition, "school resource officer", "use force or authority solely for school rules or discipline", [], [], "", "", "", [], "must not use force or the authority"⟩], true⟩,
    ⟨⟨x89, "2/d", some 15⟩, [⟨.effect, "peace officers", "other duties, discretion, and standard public duty are preserved", [], [], "", "", "", [], "Nothing in this subdivision limits any"⟩], true⟩,
    ⟨⟨x89, "3/a", some 17⟩, [⟨.duty, "peace officer assigned as SRO", "complete training course on subdivision 4 objectives before assuming duties", [], ["3/b", "3/c", "3/d"], "beginning September 1, 2025", "", "", [⟨x89, "3/b", some 18⟩, ⟨x89, "3/c", some 19⟩, ⟨x89, "3/d", some 20⟩, ⟨x89, "4", some 22⟩], "must complete a training course that"⟩], true⟩,
    ⟨⟨x89, "3/b", some 18⟩, [⟨.duty, "peace officer", "complete training under paragraph (a) before June 1, 2027", ["completed designated SRO training prior to September 1, 2025"], [], "", "", "", [⟨x89, "3/a", some 17⟩, ⟨x89, "4/b", some 38⟩], "must complete the training mandated under"⟩], true⟩,
    ⟨⟨x89, "3/c", some 19⟩, [⟨.duty, "peace officer", "complete training within six months of assuming SRO duties", ["employer unable to provide training prior to assuming duties"], [], "", "", "", [⟨x89, "3/c", some 19⟩], "must complete the required training within"⟩,
        ⟨.exemption, "peace officer", "perform duties in subdivision 2(a)(4) or (5) before completing training", ["employer unable to provide training prior to assuming duties"], [], "", "", "", [⟨x89, "2/a/4", some 9⟩, ⟨x89, "2/a/5", some 10⟩], "not required to perform the duties"⟩,
        ⟨.duty, "peace officer", "review and comply with employer's subdivision 6 policy", ["employer unable to provide training prior to assuming duties"], [], "", "", "", [⟨x89, "6", some 54⟩], "must review any policy adopted by"⟩], true⟩,
    ⟨⟨x89, "3/d", some 20⟩, [⟨.exemption, "substitute school resource officer", "complete training or perform subdivision 2(a)(4) or (5) duties", ["serving fewer than 60 student contact days"], [], "", "", "", [⟨x89, "2/a/4", some 9⟩, ⟨x89, "2/a/5", some 10⟩], "not obligated to complete the required"⟩,
        ⟨.duty, "substitute school resource officer", "review and comply with employing agency's subdivision 6 policy", ["serving fewer than 60 student contact days"], [], "", "", "", [⟨x89, "6", some 54⟩], "must review and comply with any"⟩], true⟩,
    ⟨⟨x89, "3/e", some 21⟩, [⟨.duty, "chief law enforcement officer", "maintain copy of most recent training certificate for employed SRO", [], [], "", "", "", [], "chief law enforcement officer must maintain"⟩], true⟩,
    ⟨⟨x89, "4/a", some 23⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "prepare learning objectives for SRO training courses", [], [], "by January 15, 2025", "", "", [⟨x89, "4/a/1", some 24⟩, ⟨x89, "4/a/2", some 25⟩, ⟨x89, "4/a/3", some 26⟩, ⟨x89, "4/a/4", some 27⟩, ⟨x89, "4/a/5", some 28⟩, ⟨x89, "4/a/6", some 29⟩, ⟨x89, "4/a/7", some 30⟩, ⟨x89, "4/a/8", some 31⟩, ⟨x89, "4/a/9", some 32⟩, ⟨x89, "4/a/10", some 33⟩, ⟨x89, "4/a/11", some 34⟩, ⟨x89, "4/a/12", some 35⟩, ⟨x89, "4/a/13", some 36⟩, ⟨x89, "4/a/14", some 37⟩], "shall prepare learning objectives for training"⟩], true⟩,
    ⟨⟨x89, "4/a/1", some 24⟩, [], true⟩,
    ⟨⟨x89, "4/a/2", some 25⟩, [], true⟩,
    ⟨⟨x89, "4/a/3", some 26⟩, [], true⟩,
    ⟨⟨x89, "4/a/4", some 27⟩, [], true⟩,
    ⟨⟨x89, "4/a/5", some 28⟩, [], true⟩,
    ⟨⟨x89, "4/a/6", some 29⟩, [], true⟩,
    ⟨⟨x89, "4/a/7", some 30⟩, [], true⟩,
    ⟨⟨x89, "4/a/8", some 31⟩, [], true⟩,
    ⟨⟨x89, "4/a/9", some 32⟩, [], true⟩,
    ⟨⟨x89, "4/a/10", some 33⟩, [], true⟩,
    ⟨⟨x89, "4/a/11", some 34⟩, [], true⟩,
    ⟨⟨x89, "4/a/12", some 35⟩, [], true⟩,
    ⟨⟨x89, "4/a/13", some 36⟩, [], true⟩,
    ⟨⟨x89, "4/a/14", some 37⟩, [], true⟩,
    ⟨⟨x89, "4/b", some 38⟩, [⟨.power, "Board of Peace Officer Standards and Training", "approve supplemental training courses meeting board learning objectives", [], [], "", "", "", [⟨x89, "4/a", some 23⟩], "may also approve supplemental training courses"⟩], true⟩,
    ⟨⟨x89, "5/a", some 40⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "develop model SRO policy and convene designated stakeholder group", [], [], "by December 31, 2024", "", "", [⟨x89, "5/b", some 41⟩], "shall develop a model school resource"⟩,
        ⟨.duty, "stakeholder group", "meet at least three times to discuss subdivision 5(b) topics", [], [], "", "", "", [⟨x89, "5/b", some 41⟩], "group must meet at least three"⟩], true⟩,
    ⟨⟨x89, "5/b", some 41⟩, [], true⟩,
    ⟨⟨x89, "5/b/1", some 42⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include SRO contract issues in model policy", [], [], "", "", "", [], "issues to be addressed in a"⟩], true⟩,
    ⟨⟨x89, "5/b/2", some 43⟩, [], true⟩,
    ⟨⟨x89, "5/b/2/i", some 44⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include choke hold and restraint prohibitions in model policy", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.06», "3", some 16⟩], "prohibitions on choke holds and other"⟩], true⟩,
    ⟨⟨x89, "5/b/2/ii", some 45⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include rule enforcement and discipline prohibitions in model policy", [], [], "", "", "", [], "prohibition on using force or the"⟩], true⟩,
    ⟨⟨x89, "5/b/2/iii", some 46⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include de-escalation and force alternatives in model policy", [], [], "", "", "", [], "use of de-escalation techniques and"⟩], true⟩,
    ⟨⟨x89, "5/b/2/iv", some 47⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include tactics minimizing prone restraint in model policy", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.58», "", none⟩], "response tactics and strategies that minimize"⟩], true⟩,
    ⟨⟨x89, "5/b/2/v", some 48⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include duty to render prompt care to restrained persons", [], [], "", "", "", [], "duty to render reasonably prompt care"⟩], true⟩,
    ⟨⟨x89, "5/b/3", some 49⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include conflict de-escalation procedures in model policy", [], [], "", "", "", [], "alternative procedures that can be used"⟩], true⟩,
    ⟨⟨x89, "5/b/4", some 50⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include procedures preventing SRO use for discipline in model policy", [], [], "", "", "", [], "proper procedures and limitations placed on"⟩], true⟩,
    ⟨⟨x89, "5/b/5", some 51⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include considerations for building constructive relationships in model policy", [], [], "", "", "", [], "considerations to build constructive police relationships"⟩], true⟩,
    ⟨⟨x89, "5/b/6", some 52⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include procedures for protecting student data in model policy", [], [], "", "", "", [], "proper procedures for protecting student data"⟩], true⟩,
    ⟨⟨x89, "5/b/7", some 53⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include timeline for refresher course in model policy", [], [], "", "", "", [⟨x89, "3", some 16⟩, ⟨x89, "4", some 22⟩], "how soon after completing the training"⟩], true⟩,
    ⟨⟨x89, "6", some 54⟩, [⟨.duty, "each law enforcement agency", "adopt written policy on school resource officers", [], [], "by September 1, 2025", "", "", [⟨x89, "5", some 39⟩], "each law enforcement agency with a school"⟩], true⟩,
    ⟨⟨x89, "7", some 55⟩, [⟨.power, "the board", "impose licensing sanctions and seek injunctive relief", ["failure to comply with section"], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "board may impose licensing sanctions and"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s626_85 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "the superintendent", "engage part-time instructors to instruct in police sciences", [], [], "", "", "", [], "superintendent is authorized to engage such"⟩,
        ⟨.exemption, "part-time employees engaged under subdivision 1", "exempt from Laws 1981, chapter 210, sections 1 to 48", [], [], "", "", "", [], "Laws 1981, chapter 210, sections"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "received donations, contributions, grants or gifts", "accepted without recourse and become state property", [], [], "", "", "", [], "shall be accepted without recourse to"⟩,
        ⟨.appropriation, "commissioner of management and budget", "deposit cash receipts and appropriate to the bureau", [], [], "", "", "", [], "are hereby appropriated to the bureau"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.permission, "appointing authority", "give peace officer up to 12-month paid leave", [], [], "", "", "", [], "may in the discretion of the"⟩,
        ⟨.right, "peace officer serving on leave", "continue to maintain civil service status", [], [], "", "", "", [], "shall continue to maintain the civil"⟩,
        ⟨.duty, "commissioner of management and budget", "reimburse employers from federal funds for salaries and benefits", [], [], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_851 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.right, "peace officer or part-time peace officer", "attend training courses in accordance with board rules", [], [], "", "", "", [], "shall be eligible to attend training"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.right, "qualifying student completing postsecondary law enforcement instruction", "attend skills oriented basic training course", [], [], "", "", "", [⟨x51, "", none⟩], "shall be eligible to attend a"⟩,
        ⟨.permission, "certified law enforcement schools", "provide board-certified skills oriented basic training courses", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x99, "", none⟩], "Nothing contained in sections 626.84 to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626_8515 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "qualifying person with baccalaureate degree", "take peace officer licensing examination", [], [], "", "", "", [], "eligible to take the peace officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8516 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "Department of Public Safety", "establish program to fund intensive law enforcement education and training", [], [], "", "", "", [], "A program is established within the Department"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.purpose, "program", "address shortage of peace officers by providing grants", [], [], "", "", "", [], "The program is intended to address"⟩], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.permission, "chief law enforcement officer", "apply for grant for cost of educating, training, candidate", [], [], "", "", "", [⟨x93, "7/c", some 15⟩], "may apply to the commissioner for a grant"⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.duty, "commissioner of public safety", "consider eligible expenses to issue grant up to $50,000", [], [], "", "$50,000", "", [⟨x93, "7/b", some 14⟩], "must consider all eligible expenses proposed"⟩], true⟩,
    ⟨⟨x93, "3/c", some 5⟩, [⟨.duty, "commissioner of public safety", "consider geographic diversity in grant distribution", [], [], "", "", "", [⟨x93, "7/b", some 14⟩], "shall consider geographic diversity in grant distribution"⟩], true⟩,
    ⟨⟨x93, "4", some 6⟩, [⟨.duty, "commissioner of public safety", "prepare and post grant application forms", [], [], "no later than December 31, 2023", "", "", [⟨x93, "7/b", some 14⟩], "must prepare the necessary grant application forms"⟩], true⟩,
    ⟨⟨x93, "5", some 7⟩, [⟨.duty, "commissioner of public safety", "develop intensive comprehensive law enforcement education and skills curriculum", [], [], "no later than December 31, 2023", "", "", [⟨x93, "6/a", some 9⟩, ⟨x93, "6/b", some 10⟩, ⟨x93, "6/c", some 11⟩, ⟨x93, "7/b", some 14⟩], "shall develop an intensive comprehensive law enforcement"⟩,
        ⟨.power, "executive director of the board", "designate existing programs completed in eight months as intensive programs", [], [], "", "", "", [], "may designate existing law enforcement education"⟩], true⟩,
    ⟨⟨x93, "6/a", some 9⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "designate at least two regionally diverse system campuses", [], [], "no later than October 1, 2023", "", "", [], "shall designate at least two regionally diverse"⟩], true⟩,
    ⟨⟨x93, "6/b", some 10⟩, [⟨.power, "commissioner of public safety", "designate private nonprofit postsecondary institutions as education providers", [], [], "", "", "", [⟨x93, "7/b", some 14⟩], "may designate private, nonprofit postsecondary institutions"⟩], true⟩,
    ⟨⟨x93, "6/c", some 11⟩, [⟨.permission, "Board of Regents of the University of Minnesota", "request commissioner designate one or more campuses", [], [], "effective July 1, 2025", "", "", [⟨x93, "7/b", some 14⟩], "may request that the commissioner designate"⟩,
        ⟨.power, "commissioner of public safety", "designate at least one requested University of Minnesota campus", [], [], "effective July 1, 2025", "", "", [⟨x93, "7/b", some 14⟩], "may designate at least one of the"⟩], true⟩,
    ⟨⟨x93, "7/a", some 13⟩, [], true⟩,
    ⟨⟨x93, "7/b", some 14⟩, [⟨.definition, "Commissioner", "commissioner of public safety", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of public"⟩], true⟩,
    ⟨⟨x93, "7/c", some 15⟩, [], true⟩,
    ⟨⟨x93, "7/c/1", some 16⟩, [⟨.definition, "Eligible peace officer candidate", "person meeting hiring requirements except peace officer education and licensing exam", [], [], "", "", "", [⟨x93, "7/c", some 15⟩], "\"Eligible peace officer candidate\" means a person"⟩], true⟩,
    ⟨⟨x93, "7/c/2", some 19⟩, [⟨.definition, "Eligible peace officer candidate", "person chief law enforcement officer agreed to hire upon qualification", [], [], "", "", "", [⟨x93, "7/c", some 15⟩], "a chief law enforcement officer has agreed"⟩], true⟩,
    ⟨⟨x93, "7/d", some 20⟩, [⟨.definition, "Law enforcement agency", "meaning given in section 626.84, subdivision 1, paragraph (f), clause (1)", [], [], "", "", "", [⟨x48, "1/f/1", some 9⟩], "\"Law enforcement agency\" has the meaning given"⟩], true⟩,
    ⟨⟨x93, "7/e", some 21⟩, [⟨.definition, "Program", "intensive comprehensive peace officer education and training program", [], [], "", "", "", [], "\"Program\" means the intensive comprehensive peace officer"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s626_8517 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "active service", "meaning given in section 190.05, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "\"active service\" has the meaning given in"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/2/i", some 3⟩, [⟨.definition, "relevant military experience", "four years cumulative service experience in military law enforcement specialty", [], [], "", "", "", [⟨x94, "a/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x94, "a/2/ii", some 4⟩, [⟨.definition, "relevant military experience", "two years military law enforcement specialty and two-year or higher degree", [], [], "", "", "", [⟨x94, "a/2", some 2⟩], "two years' cumulative service experience in a"⟩], true⟩,
    ⟨⟨x94, "a/2/iii", some 5⟩, [⟨.definition, "relevant military experience", "four years peace officer experience combined with military law enforcement specialty", [], [], "", "", "", [⟨x94, "a/2", some 2⟩], "four years' cumulative experience as a full-time"⟩], true⟩,
    ⟨⟨x94, "b", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 7⟩, [⟨.right, "person", "take reciprocity examination", ["person has relevant military experience", "honorably discharged from military active service"], [], "", "", "", [⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩], "eligible to take the reciprocity examination if"⟩], true⟩,
    ⟨⟨x94, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x94, "b/2/i", some 9⟩, [⟨.right, "person", "take reciprocity examination", ["person has relevant military experience", "currently in active service evidenced by active duty orders"], [], "", "", "", [⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩], "is currently in active service as evidenced"⟩], true⟩,
    ⟨⟨x94, "b/2/ii", some 10⟩, [⟨.right, "person", "take reciprocity examination", ["person has relevant military experience", "currently in active service evidenced by DMDC status report"], [], "", "", "", [⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩], "a United States Department of Defense Manpower"⟩], true⟩,
    ⟨⟨x94, "b/2/iii", some 11⟩, [⟨.right, "person", "take reciprocity examination", ["person has relevant military experience", "currently in active service evidenced by Military Personnel Center info"], [], "", "", "", [⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩], "Military Personnel Center assignment information"⟩], true⟩,
    ⟨⟨x94, "c", some 12⟩, [⟨.prohibition, "person", "must not be licensed as peace officer until honorably discharged", ["person passed examination under paragraph (b), clause (2)"], [], "", "", "", [⟨x94, "b/2", some 8⟩], "shall not be eligible to be licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s626_852 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "officer", "receive regular salary", [], [], "assigned to BCA continuing education", "", "", [], "shall receive the officer's regular salary"⟩,
        ⟨.right, "officer", "receive reimbursement for meals, travel, and lodgings", [], [], "attending BCA continuing education", "max similar state employee allowance", "", [], "shall be reimbursed by the governing body"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8555 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Metropolitan State University and MCTC", "provide core law enforcement courses in accelerated time period", ["sufficient program enrollment"], [], "beginning 1995-1996 academic year", "", "", [], ""⟩,
        ⟨.duty, "Metropolitan State University and MCTC", "grant priority admission to students with employment offer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and colleges", "evaluate program and report findings to 1997 legislature", [], [], "", "", "", [], "report their findings to the 1997"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_856 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "state university system", "develop a school of law enforcement", [], [], "by July 1, 1992", "", "metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "shall develop a school of law enforcement"⟩,
        ⟨.permission, "school of law enforcement", "offer professional education, graduate degrees, and conduct research", [], [], "", "", "", [], "may offer professional peace officer education"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_862 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "peace officer and part-time peace officer", "issue citation in lieu of arrest or detention", [], ["specifically authorized by ordinance"], "", "", "", [], "issue a citation in lieu of arrest"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "peace officer and part-time peace officer", "ask citation recipient for written promise to appear", [], [], "", "", "", [], "ask a person receiving a citation"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "peace officer and part-time peace officer", "take a person into custody", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.34», "", none⟩], "take a person into custody as permitted"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s626_863 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.penalty, "non-peace officer", "misdemeanor", ["represents being or performs acts reserved for peace officer"], [], "", "", "", [], "is guilty of a misdemeanor if the person"⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.penalty, "peace officer", "misdemeanor", ["authorizes or knowingly allows violation of paragraph (a)"], [], "", "", "", [⟨x99, "a", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "board", "designate law enforcement agency to investigate violations", [], [], "", "", "", [], "shall designate the appropriate law enforcement agency"⟩,
        ⟨.duty, "attorney general", "prosecute violations of this section", [], [], "", "", "", [], "attorney general shall prosecute violations of this"⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.penalty, "violator", "gross misdemeanor", ["previously convicted of violation of this section"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s626_87 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "law enforcement agency", "conduct thorough background investigation on applicant for licensed peace officer position", [], [], "before applicant may be employed", "", "", [⟨x100, "1/a/1", some 2⟩, ⟨x100, "1/a/2", some 3⟩], "shall conduct a thorough background investigation"⟩], true⟩,
    ⟨⟨x100, "1/a/1", some 2⟩, [⟨.duty, "law enforcement agency", "determine whether candidate meets standards established by POST Board", [], [], "", "", "", [⟨x100, "1/a", some 1⟩], "standards established by the Minnesota Board"⟩], true⟩,
    ⟨⟨x100, "1/a/2", some 3⟩, [⟨.duty, "law enforcement agency", "determine whether candidate meets computerized record security standards", [], [], "", "", "", [⟨x100, "1/a", some 1⟩], "established security standards for access"⟩], true⟩,
    ⟨⟨x100, "1/b", some 4⟩, [⟨.permission, "law enforcement agency", "establish higher standards for law enforcement employees", [], ["contrary to applicable law"], "", "", "", [], "establishing higher standards for law enforcement"⟩], true⟩,
    ⟨⟨x100, "1a/a", some 6⟩, [⟨.duty, "law enforcement agency", "request criminal history background check from BCA superintendent", [], [], "", "", "", [⟨x100, "1a/a/1", some 7⟩, ⟨x100, "1a/a/2", some 8⟩], "must request a criminal history background"⟩], true⟩,
    ⟨⟨x100, "1a/a/1", some 7⟩, [⟨.duty, "applicant", "provide executed criminal history consent form and fingerprints", [], [], "", "", "", [⟨x100, "1a/a", some 6⟩], "an executed criminal history consent form"⟩], true⟩,
    ⟨⟨x100, "1a/a/2", some 8⟩, [⟨.duty, "applicant", "provide money order or cashier's check for background check fee", [], [], "", "", "", [⟨x100, "1a/a", some 6⟩], "money order or cashier's check payable"⟩], true⟩,
    ⟨⟨x100, "1a/b", some 9⟩, [⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "perform background check and search national repository", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩], "shall perform the background check required"⟩,
        ⟨.power, "superintendent of the Bureau of Criminal Apprehension", "exchange applicant's fingerprints with FBI", [], [], "", "", "", [], "authorized to exchange the applicant's fingerprints"⟩,
        ⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "return results of Minnesota and federal criminal history checks", [], [], "", "", "", [], "must return the results of the"⟩,
        ⟨.power, "law enforcement agency", "share results with POST Board", [], [], "", "", "", [], "authorized to share with the Board"⟩], true⟩,
    ⟨⟨x100, "2", some 10⟩, [⟨.duty, "employer", "disclose or make available employment information of subject employee", [], [], "upon written request with signed authorization", "", "", [⟨x100, "1", some 0⟩], "an employer shall disclose or otherwise"⟩], true⟩,
    ⟨⟨x100, "3", some 11⟩, [⟨.power, "district court", "issue ex parte order directing disclosure of employment information", ["employer refuses to disclose employment information"], [], "", "", "", [], "district court may issue an ex"⟩,
        ⟨.penalty, "person or entity failing to comply", "civil or criminal contempt of court", ["failure to comply with court order"], [], "", "", "", [], "subjects the person or entity who"⟩], true⟩,
    ⟨⟨x100, "4", some 12⟩, [⟨.exemption, "employer", "immune from civil liability for released employment information", [], ["fraud or malice"], "", "", "", [], "immune from civil liability for employment"⟩], true⟩,
    ⟨⟨x100, "5", some 13⟩, [], true⟩,
    ⟨⟨x100, "5/1", some 14⟩, [⟨.duty, "law enforcement agency", "give written notice of candidate full name and birth date", [], [], "upon initiation of background investigation", "", "", [⟨x100, "1", some 0⟩], "the candidate's full name and date"⟩], true⟩,
    ⟨⟨x100, "5/2", some 15⟩, [⟨.duty, "law enforcement agency", "give written notice of candidate peace officer license number", ["known"], [], "upon initiation of background investigation", "", "", [⟨x100, "1", some 0⟩], "the candidate's peace officer license number"⟩], true⟩,
    ⟨⟨x100, "6", some 16⟩, [⟨.duty, "employer", "disclose existence of confidentiality agreement", ["employment information subject to confidentiality agreement"], [], "", "", "", [], "employer shall disclose the fact that"⟩,
        ⟨.duty, "employer", "disclose employment information", ["employee authorized release without regard to contrary agreement"], [], "", "", "", [⟨x100, "2", some 10⟩], "employer shall also disclose the employment"⟩,
        ⟨.duty, "employer", "disclose fact of nondisclosure order, identifying court and file number", ["employment information sealed or subject to nondisclosure"], [], "", "", "", [], "employer shall disclose the fact that"⟩], true⟩,
    ⟨⟨x100, "7", some 17⟩, [⟨.definition, "employment information", "written information on applications, evaluations, attendance, discipline, rehire eligibility", [], [], "", "", "", [], "\"employment information\" means written information"⟩], true⟩,
    ⟨⟨x100, "8", some 18⟩, [⟨.definition, "employer", "excludes an entity that is subject to chapter 13", [], [], "", "", "", [], "\"employer\" does not include an entity"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s626_88 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.definition, "peace officer", "licensed law enforcement employee charged with crime prevention and arrest power", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x99, "", none⟩], "\"Peace officer\" means an employee"⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.definition, "security guard", "person paid fee wage or salary performing specified functions with exceptions", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.3381», "", none⟩, ⟨x101, "1/c/1", some 9⟩, ⟨x101, "1/c/2", some 10⟩, ⟨x101, "1/c/3", some 11⟩, ⟨x101, "1/c/4", some 12⟩, ⟨x101, "1/c/5", some 13⟩, ⟨x101, "1/c/6", some 14⟩], "\"Security guard\" means any person"⟩], true⟩,
    ⟨⟨x101, "1/c/1", some 9⟩, [], true⟩,
    ⟨⟨x101, "1/c/2", some 10⟩, [], true⟩,
    ⟨⟨x101, "1/c/3", some 11⟩, [], true⟩,
    ⟨⟨x101, "1/c/4", some 12⟩, [], true⟩,
    ⟨⟨x101, "1/c/5", some 13⟩, [], true⟩,
    ⟨⟨x101, "1/c/6", some 14⟩, [], true⟩,
    ⟨⟨x101, "1/d", some 15⟩, [⟨.definition, "bail bondsman or bail enforcement agent", "surety bonding agent or person arresting defendant believed violating recognizance", [], [], "", "", "", [⟨x101, "1/d/1", some 16⟩, ⟨x101, "1/d/2", some 17⟩, ⟨x101, "1/d/3", some 18⟩], "\"Bail bondsman\" or \"bail enforcement"⟩], true⟩,
    ⟨⟨x101, "1/d/1", some 16⟩, [], true⟩,
    ⟨⟨x101, "1/d/2", some 17⟩, [], true⟩,
    ⟨⟨x101, "1/d/3", some 18⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 20⟩, [], true⟩,
    ⟨⟨x101, "2/a/1", some 21⟩, [⟨.duty, "municipal peace officers", "wear uniforms of blue, brown, or green", ["uniform purchased subsequent to January 1, 1981"], [], "", "", "", [⟨x101, "2/d", some 27⟩], "shall be blue, brown, or green"⟩], true⟩,
    ⟨⟨x101, "2/a/2", some 22⟩, [⟨.duty, "county sheriffs' office peace officers", "wear uniforms of blue, brown, or green", ["uniform purchased subsequent to January 1, 1981"], [], "", "", "", [⟨x101, "2/d", some 27⟩], "shall be blue, brown, or green"⟩], true⟩,
    ⟨⟨x101, "2/a/3", some 23⟩, [⟨.duty, "state troopers", "wear uniforms of maroon", ["uniform purchased subsequent to January 1, 1981"], [], "", "", "", [⟨x101, "2/d", some 27⟩], "state troopers shall be maroon"⟩], true⟩,
    ⟨⟨x101, "2/a/4", some 24⟩, [⟨.duty, "conservation officers", "wear uniforms of green", ["uniform purchased subsequent to January 1, 1981"], [], "", "", "", [⟨x101, "2/d", some 27⟩], "conservation officers shall be green"⟩], true⟩,
    ⟨⟨x101, "2/b", some 25⟩, [⟨.prohibition, "security guards", "wear uniforms of colors specified for peace officers", ["uniform purchased subsequent to January 1, 1981"], ["employed by Capitol Complex Security Division"], "", "", "", [⟨x101, "2/a/1", some 21⟩, ⟨x101, "2/a/2", some 22⟩, ⟨x101, "2/a/3", some 23⟩, ⟨x101, "2/a/4", some 24⟩, ⟨x101, "2/d", some 27⟩, ⟨x101, "3", some 28⟩], "other than those specified for peace"⟩], true⟩,
    ⟨⟨x101, "2/c", some 26⟩, [⟨.prohibition, "bail bondsman or bail enforcement agent", "wear uniforms of colors specified for peace officers", ["uniform purchased subsequent to January 1, 1981"], [], "", "", "", [⟨x101, "2/a/1", some 21⟩, ⟨x101, "2/a/2", some 22⟩, ⟨x101, "2/a/3", some 23⟩, ⟨x101, "2/a/4", some 24⟩, ⟨x101, "2/d", some 27⟩], "other than those specified for peace"⟩,
        ⟨.penalty, "violator", "petty misdemeanor", [], [], "", "", "", [], "violation of this paragraph is a"⟩], true⟩,
    ⟨⟨x101, "2/d", some 27⟩, [], true⟩,
    ⟨⟨x101, "3", some 28⟩, [⟨.exemption, "security guards employed by Capitol Complex Security Division", "compliance with subdivision 2 uniform color restrictions", [], [], "", "", "", [⟨x101, "2/a", some 20⟩, ⟨x101, "2/b", some 25⟩, ⟨x101, "2/c", some 26⟩, ⟨x101, "2/d", some 27⟩], "not required to comply with subdivision"⟩], true⟩],
    [some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s626_89 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.definition, "Administrative hearing", "nonjudicial hearing or arbitration authorized to recommend, approve, or order discipline", [], [], "", "", "", [], "\"Administrative hearing\" means a nonjudicial hearing"⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.definition, "Formal statement", "questioning of officer for discipline basis or disciplinary evidence", [], [], "", "", "", [], "\"Formal statement\" means the questioning of"⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.definition, "Officer", "licensed peace officer or part-time peace officer employed by government", [], [], "", "", "", [⟨x48, "1/c", some 3⟩, ⟨x48, "1/d", some 6⟩], "\"Officer\" means a licensed peace officer"⟩], true⟩,
    ⟨⟨x102, "2", some 4⟩, [⟨.effect, "procedures and provisions", "apply to law enforcement agencies and government units", [], ["criminal investigations against an officer"], "", "", "", [], "apply to law enforcement agencies and"⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [⟨.procedure, "formal statement", "must be taken in accordance with subdivisions 4 to 10", [], [], "", "", "", [⟨x102, "4", some 6⟩, ⟨x102, "5", some 7⟩, ⟨x102, "6", some 8⟩, ⟨x102, "7", some 9⟩, ⟨x102, "8", some 10⟩, ⟨x102, "9", some 11⟩, ⟨x102, "10", some 12⟩], "must be taken in accordance with"⟩], true⟩,
    ⟨⟨x102, "4", some 6⟩, [⟨.procedure, "formal statement", "taken at agency facility or place agreed by parties", [], [], "", "", "", [], "must be taken at a facility"⟩], true⟩,
    ⟨⟨x102, "5", some 7⟩, [⟨.prohibition, "investigating agency", "must not take formal statement without signed complaint and summary provided", [], ["signed complaint filed and summary given"], "", "", "", [], "may not be taken unless there"⟩,
        ⟨.permission, "members of the law enforcement agency", "file complaints stating the signer's knowledge", [], [], "", "", "", [], "Complaints stating the signer's knowledge also"⟩,
        ⟨.duty, "investigating agency", "give officer copy of signed complaint before administrative hearing", [], [], "before administrative hearing begins", "", "", [], "must be given a copy of"⟩], true⟩,
    ⟨⟨x102, "6", some 8⟩, [⟨.duty, "investigating agency or officer", "provide list of expected witnesses and substance of testimony upon request", [], [], "", "", "", [], "shall provide the other party with"⟩,
        ⟨.right, "party", "entitled to copies of witness statements possessed by other party", [], ["reveals confidential informant identity without hearing order"], "", "", "", [], "entitled to copies of any witness"⟩,
        ⟨.right, "officer", "entitled to copy of agency investigative report", [], ["reveals confidential informant identity without hearing order"], "", "", "", [], "entitled to a copy of the"⟩,
        ⟨.power, "person presiding over administrative hearing", "order disclosure of confidential informant identity for good cause", [], [], "", "", "", [], "order of the person presiding over"⟩], true⟩,
    ⟨⟨x102, "7", some 9⟩, [⟨.duty, "investigating agency", "make statement sessions reasonable duration with reasonable rest periods", [], [], "", "", "", [], "Sessions at which a formal statement"⟩,
        ⟨.duty, "investigating agency", "hold sessions during officer's regularly scheduled shift when practicable", [], [], "", "", "", [], "When practicable, sessions must be held"⟩,
        ⟨.duty, "employing agency", "pay officer current compensation rate for session outside regular shift", ["session not held during regular shift"], [], "", "", "", [], "must be paid by the employing"⟩], true⟩,
    ⟨⟨x102, "8", some 10⟩, [⟨.duty, "investigating agency", "make complete record of formal statement sessions by electronic recording", [], [], "", "", "", [], "complete record of sessions at which"⟩,
        ⟨.duty, "investigating agency", "provide copy or transcript to officer without charge or undue delay", ["written request of officer made"], [], "", "", "", [], "complete copy or transcript must be"⟩,
        ⟨.permission, "investigating officer and officer under investigation", "tape record the formal statement session", [], [], "", "", "", [], "session may be tape recorded by"⟩], true⟩,
    ⟨⟨x102, "9", some 11⟩, [⟨.right, "officer", "have union representative, retained attorney, or both present", [], [], "", "", "", [], "right to have a union representative"⟩,
        ⟨.permission, "officer", "request presence of attorney or union representative before or during session", [], [], "", "", "", [], "may request the presence of the"⟩,
        ⟨.prohibition, "investigating agency", "must not take formal statement until reasonable opportunity provided for representation", [], [], "request under this subdivision made", "", "", [], "no formal statement may be taken"⟩], true⟩,
    ⟨⟨x102, "10", some 12⟩, [⟨.duty, "investigating agency", "advise officer admissions may be used as misconduct evidence or discipline basis", [], [], "before officer's formal statement taken", "", "", [], "officer shall be advised in writing"⟩], true⟩,
    ⟨⟨x102, "11", some 13⟩, [⟨.prohibition, "employer", "must not require officer to disclose personal financial records without warrant or subpoena", [], ["pursuant to valid search warrant or subpoena"], "", "", "", [], "No employer may require an officer"⟩], true⟩,
    ⟨⟨x102, "12", some 14⟩, [⟨.prohibition, "law enforcement agency or governmental unit", "must not publicly release officer photographs without officer's written permission", [], ["display to prospective witness or to civilian review authority"], "", "", "", [], "No law enforcement agency or governmental"⟩,
        ⟨.permission, "law enforcement agency or governmental unit", "display officer photograph to prospective witness in investigation", [], [], "", "", "", [], "may display a photograph of an"⟩,
        ⟨.permission, "law enforcement agency or governmental unit", "provide officer photograph to civilian review authority for witness display", [], [], "", "", "", [], "may provide a photograph of an"⟩], true⟩,
    ⟨⟨x102, "13", some 15⟩, [⟨.prohibition, "employer", "must not include disciplinary letter or reprimand in personnel record without copy provided", [], ["officer has been given copy"], "", "", "", [], "No disciplinary letter or reprimand may"⟩], true⟩,
    ⟨⟨x102, "14", some 16⟩, [⟨.prohibition, "employer", "must not discharge, discipline, or threaten officer for exercising rights", [], [], "", "", "", [], "No officer may be discharged, disciplined,"⟩], true⟩,
    ⟨⟨x102, "15", some 17⟩, [⟨.effect, "rights of officers", "do not diminish rights under collective bargaining agreement or law", [], [], "", "", "", [], "rights of officers provided by this"⟩], true⟩,
    ⟨⟨x102, "16", some 18⟩, [⟨.effect, "political subdivision or state agency", "liable for actual damages, costs, and attorney fees for violations", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨States.MN.Code.T466.«s466.03», "", none⟩], "liable to the officer for actual"⟩,
        ⟨.effect, "political subdivision or state", "immunity deemed waived subject to statutory monetary limits", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "4", some 21⟩, ⟨States.MN.Code.T466.«s466.04», "", none⟩], "deemed to have waived any immunity"⟩], true⟩,
    ⟨⟨x102, "17/a", some 20⟩, [], true⟩,
    ⟨⟨x102, "17/a/1", some 21⟩, [⟨.definition, "civilian oversight council", "local oversight body established to provide civilian oversight of police agency", [], [], "", "", "", [], "\"civilian oversight council\" means a civilian"⟩], true⟩,
    ⟨⟨x102, "17/a/2", some 22⟩, [⟨.definition, "misconduct", "violation of law, POST Board standards, or agency policy", [], [], "", "", "", [], "\"misconduct\" means a violation of law,"⟩], true⟩,
    ⟨⟨x102, "17/b", some 23⟩, [⟨.power, "local unit of government", "establish civilian oversight council with authority to investigate and recommend discipline", [], [], "", "", "", [], "local unit of government may establish"⟩], true⟩,
    ⟨⟨x102, "17/c", some 24⟩, [⟨.power, "civilian oversight council", "investigate misconduct, retain investigator, and subpoena testimony or documents", [], [], "at conclusion of any criminal investigation or prosecution", "", "", [], "may conduct an investigation into allegations"⟩,
        ⟨.power, "civilian oversight council", "make misconduct findings and recommend discipline against employed officers", [], [], "upon completion of an investigation", "", "", [], "make a finding of misconduct and"⟩,
        ⟨.duty, "civilian oversight council", "submit investigation reports with misconduct findings to chief officer and board", [], [], "", "", "", [], "must submit investigation reports that contain"⟩,
        ⟨.permission, "civilian oversight council", "make policy recommendations to chief law enforcement officer and board", [], [], "", "", "", [], "may also make policy recommendations to"⟩], true⟩,
    ⟨⟨x102, "17/d", some 25⟩, [⟨.duty, "chief law enforcement officer", "cooperate with council and facilitate achievement of council's goals", [], [], "", "", "", [], "shall cooperate with the council and"⟩,
        ⟨.permission, "chief law enforcement officer", "oppose recommendation or decline to implement council recommendation", [], [], "", "", "", [], "under no obligation to agree with"⟩,
        ⟨.duty, "chief law enforcement officer", "inform council of nonimplementation decision and underlying reasons", ["officer elects not to implement recommendation"], [], "", "", "", [], "shall inform the council of the"⟩], true⟩,
    ⟨⟨x102, "17/e", some 26⟩, [⟨.effect, "civilian oversight council investigation data", "are personnel data governed by section 13.43", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩, ⟨States.MN.Code.T13.«s13.43», "1", some 0⟩], "are personnel data as defined by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s626_891 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "local law enforcement agencies", "enter into and honor required memoranda of understanding", [], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.15», "", none⟩], "must enter into and honor the memoranda"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_892 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of the Bureau of Mediation Services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.definition, "Employer", "political subdivision or law enforcement agency employing a peace officer", [], [], "", "", "", [], "\"Employer\" means a political subdivision"⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.definition, "Grievance", "dispute or disagreement regarding written disciplinary action, discharge, or termination", [], [], "", "", "", [], "\"Grievance\" means a dispute or"⟩], true⟩,
    ⟨⟨x104, "1/e", some 5⟩, [⟨.definition, "Grievance arbitration", "binding arbitration of grievance under collective bargaining agreement grievance procedure", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.04», "", none⟩, ⟨States.MN.Code.T179A.«s179A.20», "", none⟩, ⟨States.MN.Code.T179A.«s179A.21», "3", some 2⟩], "\"Grievance arbitration\" means binding arbitration"⟩], true⟩,
    ⟨⟨x104, "1/f", some 6⟩, [⟨.definition, "Grievance procedure", "meaning given in section 179A.20, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.20», "4", some 6⟩], "\"Grievance procedure\" has the meaning"⟩], true⟩,
    ⟨⟨x104, "1/g", some 7⟩, [⟨.definition, "Peace officer", "licensed peace officer or part-time peace officer subject to licensure", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x99, "", none⟩], "\"Peace officer\" means a licensed"⟩], true⟩,
    ⟨⟨x104, "2/a", some 9⟩, [⟨.effect, "arbitrator selection procedure", "apply to peace officer grievance arbitrations for discipline, discharge, termination", [], [], "on or after September 1, 2020", "", "", [], "shall apply to all peace officer"⟩], true⟩,
    ⟨⟨x104, "2/b", some 10⟩, [⟨.duty, "grievance procedure", "include the arbitrator selection procedure established in this section", [], [], "negotiated on or after July 24, 2020", "", "", [], "must include the arbitrator selection procedure"⟩], true⟩,
    ⟨⟨x104, "2/c", some 11⟩, [⟨.prohibition, "arbitrator", "hear arbitrations of public employees who are not peace officers", [], [], "", "", "", [], "does not authorize arbitrators appointed"⟩], true⟩,
    ⟨⟨x104, "3", some 12⟩, [⟨.effect, "fees charged by arbitrators", "accord with schedule of fees established annually by commissioner", [], [], "", "", "", [], "All fees charged by arbitrators under"⟩], true⟩,
    ⟨⟨x104, "4", some 13⟩, [⟨.duty, "commissioner", "appoint roster of six qualified persons to act as arbitrators", [], [], "", "", "", [], "shall appoint a roster of six"⟩,
        ⟨.power, "commissioner", "consider specified rule factors, experience, training, and diversity factors", [], [], "", "", "", [], "commissioner may consider the factors set"⟩,
        ⟨.effect, "appointments", "effective immediately upon filing with the secretary of state", [], [], "", "", "", [], "appointments are effective immediately upon filing"⟩,
        ⟨.prohibition, "arbitrator on roster", "serve as arbitrator in labor arbitration other than grievance arbitration", [], [], "", "", "", [], "shall not serve as an arbitrator"⟩], true⟩,
    ⟨⟨x104, "5", some 14⟩, [⟨.duty, "secretary of state", "solicit and accept applications in manner for open appointments", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "shall solicit and accept applications in"⟩], true⟩,
    ⟨⟨x104, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x104, "6/a/1", some 17⟩, [⟨.effect, "initial appointments", "two appointments expire on first Monday in January 2023", [], [], "", "2 appointments", "", [], "two appointments to expire on the"⟩], true⟩,
    ⟨⟨x104, "6/a/2", some 18⟩, [⟨.effect, "initial appointments", "two appointments expire on first Monday in January 2024", [], [], "", "2 appointments", "", [], "two appointments to expire on the"⟩], true⟩,
    ⟨⟨x104, "6/a/3", some 19⟩, [⟨.effect, "initial appointments", "two appointments expire on first Monday in January 2025", [], [], "", "2 appointments", "", [], "two appointments to expire on the"⟩], true⟩,
    ⟨⟨x104, "6/b", some 20⟩, [⟨.effect, "subsequent appointments", "three-year terms expiring first Monday in January, max two per year", [], [], "", "3 years", "", [], "shall be for three-year terms"⟩], true⟩,
    ⟨⟨x104, "6/c", some 21⟩, [⟨.permission, "arbitrator", "be reappointed to roster upon expiration of term", [], [], "", "", "", [], "may be reappointed to the roster"⟩,
        ⟨.permission, "arbitrator not reappointed", "continue to serve until successor appointed", [], [], "no later than July 1 of expiration year", "", "", [], "may continue to serve until a"⟩], true⟩,
    ⟨⟨x104, "7", some 22⟩, [], true⟩,
    ⟨⟨x104, "7/1", some 23⟩, [⟨.effect, "Minnesota Rules part 5530.0500", "apply to arbitrators on roster", [], [], "", "", "", [], "Minnesota Rules, part 5530.0500 (status"⟩], true⟩,
    ⟨⟨x104, "7/2", some 24⟩, [⟨.effect, "Minnesota Rules part 5530.0800", "apply to arbitrators on roster", [], [], "", "", "", [], "Minnesota Rules, part 5530.0800 (arbitrator"⟩], true⟩,
    ⟨⟨x104, "7/3", some 25⟩, [⟨.effect, "Minnesota Rules part 5510.5220", "apply to arbitrators on roster", [], [], "", "", "", [], "Minnesota Rules, part 5510.5220 (arbitrator"⟩], true⟩,
    ⟨⟨x104, "7/4", some 26⟩, [⟨.effect, "Minnesota Rules part 5510.5230, subpart 4", "apply to arbitrators on roster", [], [], "", "", "", [], "Minnesota Rules, part 5510.5230, subpart"⟩], true⟩,
    ⟨⟨x104, "7/5", some 27⟩, [⟨.effect, "Minnesota Rules part 5510.5260", "apply to arbitrators on roster", [], [], "", "", "", [], "Minnesota Rules, part 5510.5260 (briefs);"⟩], true⟩,
    ⟨⟨x104, "7/6", some 28⟩, [⟨.effect, "Minnesota Rules part 5510.5295", "apply to arbitrators on roster", [], [], "", "", "", [], "Minnesota Rules, part 5510.5295 (arbitrator"⟩], true⟩,
    ⟨⟨x104, "8", some 29⟩, [⟨.duty, "commissioner", "track performance measures set forth in Minnesota Rules, part 5530.1200", [], [], "", "", "", [], "commissioner shall track the performance measures"⟩], true⟩,
    ⟨⟨x104, "9", some 30⟩, [⟨.power, "commissioner", "remove arbitrator from roster in accord with Minnesota Rules part 5530.1300", [], [], "", "", "", [], "may be removed from the roster"⟩,
        ⟨.duty, "commissioner", "fill vacancy on roster to fill remainder of arbitrator term", [], ["less than six months remaining"], "", "", "", [], "shall be filled by the commissioner"⟩,
        ⟨.effect, "vacancy on roster", "filled for existing term and following three-year term", ["less than six months remaining"], [], "", "3 years", "", [], "shall be filled for the existing"⟩], true⟩,
    ⟨⟨x104, "10/a", some 32⟩, [⟨.duty, "person appointed to roster", "complete training required by commissioner during appointment", [], [], "", "", "", [], "must complete training as required by"⟩], true⟩,
    ⟨⟨x104, "10/a/1", some 33⟩, [⟨.effect, "initial training", "include at least six hours on cultural competency and bias topics", [], [], "", "6 hours", "", [], "at least six hours on the"⟩], true⟩,
    ⟨⟨x104, "10/a/2", some 34⟩, [⟨.effect, "initial training", "include at least six hours on peace officer daily experience topics", [], [], "", "6 hours", "", [], "at least six hours on topics"⟩], true⟩,
    ⟨⟨x104, "10/b", some 35⟩, [⟨.power, "commissioner", "adopt rules establishing training requirements consistent with subdivision", [], [], "", "", "", [], "commissioner may adopt rules establishing training"⟩], true⟩,
    ⟨⟨x104, "10/c", some 36⟩, [⟨.duty, "arbitrator appointed after 2020", "complete required initial training within six months of appointment", [], [], "within six months of appointment", "", "", [], "must complete the required initial training"⟩], true⟩,
    ⟨⟨x104, "10/d", some 37⟩, [⟨.duty, "Bureau of Mediation Services", "pay for all costs associated with required training", [], [], "", "", "", [], "Bureau of Mediation Services must pay"⟩], true⟩,
    ⟨⟨x104, "11", some 38⟩, [⟨.duty, "commissioner", "assign or appoint an arbitrator or panel from roster on alphabetical rotation", [], [], "", "", "", [], "commissioner shall assign or appoint"⟩,
        ⟨.prohibition, "parties", "participate in, negotiate for, or agree to selection of arbitrator", [], [], "", "", "", [], "parties shall not participate in"⟩,
        ⟨.duty, "arbitrator or panel", "decide the grievance", [], [], "", "", "", [], "arbitrator or panel shall decide"⟩,
        ⟨.effect, "arbitrator or panel decision", "binding", [], [], "", "", "", [], "decision is binding subject to"⟩], true⟩,
    ⟨⟨x104, "12/a", some 40⟩, [⟨.exemption, "discipline-related peace officer grievance arbitrations", "exempt from sections 179A.21(2), 572B.11(a), and certain selection rules", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.21», "2", some 1⟩, ⟨States.MN.Code.T572B.«s572B.11», "a", some 0⟩, ⟨States.MN.Code.T179A.«s179A.04», "", none⟩], "shall not apply to discipline-related"⟩], true⟩,
    ⟨⟨x104, "12/b", some 41⟩, [⟨.prohibition, "peace officers through certified exclusive representatives", "negotiate for or agree to collective bargaining agreement or selection inconsistent herewith", [], [], "", "", "", [], "shall not have the right to"⟩], true⟩,
    ⟨⟨x104, "12/c", some 42⟩, [⟨.effect, "arbitrator selection procedure under this section", "supersedes inconsistent provisions in chapters 179A, 572B, or specified rules", [], [], "", "", "", [], "supersedes any inconsistent provisions in"⟩,
        ⟨.effect, "other arbitration requirements in specified chapters", "remain in full force and effect", [], ["inconsistent with this section"], "", "", "", [], "remain in full force and effect"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42]⟩

noncomputable def c_s626_90 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Band", "federally recognized Mille Lacs Band of Chippewa Indians", [], [], "", "", "", [], "\"Band\" means the federally recognized"⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.effect, "Band", "has powers of a law enforcement agency", ["2/a/1", "2/a/2", "2/a/3", "2/a/4"], [], "", "", "", [⟨x48, "1/f", some 8⟩, ⟨x105, "2/a/1", some 3⟩, ⟨x105, "2/a/2", some 4⟩, ⟨x105, "2/a/3", some 5⟩, ⟨x105, "2/a/4", some 6⟩], "Band has the powers of a"⟩], true⟩,
    ⟨⟨x105, "2/a/1", some 3⟩, [⟨.duty, "Band", "agree to tort liability and waive sovereign immunity", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "7", some 17⟩], "Band agrees to be subject to"⟩], true⟩,
    ⟨⟨x105, "2/a/2", some 4⟩, [⟨.duty, "Band", "file bond or certificate of insurance for liability coverage with board", [], [], "", "max section 466.04 single occurrence amounts; annual cap 3 times single occurrence", "", [⟨States.MN.Code.T466.«s466.04», "", none⟩], "Band files with the Board of"⟩], true⟩,
    ⟨⟨x105, "2/a/3", some 5⟩, [⟨.duty, "Band", "file certificate of insurance for liability for US Constitution lawsuits", [], [], "", "", "", [], "Band files with the Board of Peace"⟩], true⟩,
    ⟨⟨x105, "2/a/4", some 6⟩, [⟨.duty, "Band", "agree to be subject to section 13.82 and data practices laws", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "", none⟩], "Band agrees to be subject to section"⟩], true⟩,
    ⟨⟨x105, "2/b", some 7⟩, [⟨.permission, "Band", "enter mutual aid/cooperative agreements with Mille Lacs County sheriff", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Band may enter into mutual aid/cooperative"⟩], true⟩,
    ⟨⟨x105, "2/c", some 8⟩, [⟨.effect, "Band", "has concurrent jurisdictional authority with Mille Lacs County Sheriff's Department", ["2/a"], [], "", "", "Treaty of February 22, 1855 boundaries", [⟨x105, "2/a", some 2⟩], "Band shall have concurrent jurisdictional authority"⟩], true⟩,
    ⟨⟨x105, "3", some 9⟩, [⟨.power, "Band", "appoint peace officers with powers of local government peace officers", ["subdivision 2 complied with"], [], "", "", "", [⟨x48, "1/c", some 3⟩, ⟨x105, "2", some 1⟩], "Band is authorized to appoint peace"⟩], true⟩,
    ⟨⟨x105, "4", some 10⟩, [⟨.duty, "sheriff of county where violation occurred", "receive persons arrested by peace officers appointed under subdivision 3", [], [], "", "", "", [⟨x105, "3", some 9⟩], "sheriff of the county in which"⟩], true⟩,
    ⟨⟨x105, "5", some 11⟩, [⟨.duty, "Mille Lacs County attorney", "prosecute or initiate petitions for persons arrested, investigated, or detained", [], [], "", "", "", [⟨x105, "3", some 9⟩], "Mille Lacs County attorney is responsible"⟩], true⟩,
    ⟨⟨x105, "6", some 12⟩, [⟨.effect, "Band's authority under federal law", "not restricted by this section", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x105, "7", some 13⟩, [⟨.effect, "this section", "limited to law enforcement authority only", [], [], "", "", "", [⟨States.MN.Code.T484.«s484.90», "", none⟩], "section is limited to law enforcement"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s626_91 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Community", "the Lower Sioux Indian Community", [], [], "", "", "", [], "\"Community\" means the Lower Sioux"⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x106, "2/a/1", some 3⟩, [⟨.effect, "Community", "has powers of law enforcement agency", ["agrees to tort liability", "agrees to waive sovereign immunity"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "7", some 17⟩, ⟨x48, "1/f", some 8⟩, ⟨x106, "2/a/2", some 4⟩, ⟨x106, "2/a/3", some 5⟩, ⟨x106, "2/a/4", some 6⟩], "powers of a law enforcement agency"⟩], true⟩,
    ⟨⟨x106, "2/a/2", some 4⟩, [⟨.effect, "Community", "has powers of law enforcement agency", ["files bond or certificate of insurance"], [], "", "3 times single occurrence amount", "", [⟨States.MN.Code.T466.«s466.04», "", none⟩, ⟨x48, "1/f", some 8⟩, ⟨x106, "2/a/1", some 3⟩, ⟨x106, "2/a/3", some 5⟩, ⟨x106, "2/a/4", some 6⟩], "files with the Board of Peace"⟩], true⟩,
    ⟨⟨x106, "2/a/3", some 5⟩, [⟨.effect, "Community", "has powers of law enforcement agency", ["files certificate of insurance for constitutional lawsuits"], [], "", "", "", [⟨x48, "1/f", some 8⟩, ⟨x106, "2/a/1", some 3⟩, ⟨x106, "2/a/2", some 4⟩, ⟨x106, "2/a/4", some 6⟩], "certificate of insurance for liability"⟩], true⟩,
    ⟨⟨x106, "2/a/4", some 6⟩, [⟨.effect, "Community", "has powers of law enforcement agency", ["agrees to data practices laws"], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "", none⟩, ⟨x48, "1/f", some 8⟩, ⟨x106, "2/a/1", some 3⟩, ⟨x106, "2/a/2", some 4⟩, ⟨x106, "2/a/3", some 5⟩], "agrees to be subject to section"⟩], true⟩,
    ⟨⟨x106, "2/b", some 7⟩, [⟨.permission, "Community", "enter into mutual aid agreement with Redwood County sheriff", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "enter into an agreement under section"⟩,
        ⟨.duty, "Community", "identify and describe trust property in agreement", ["agreement entered"], [], "", "", "", [], "agreement must identify and describe"⟩,
        ⟨.effect, "Community", "considered a governmental unit under section 471.59, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "1", some 0⟩], "considered a \"governmental unit\""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [⟨.effect, "Community jurisdiction", "concurrent with Redwood County sheriff over trust property persons", [], [], "", "", "property held in trust for Community", [], "jurisdiction of the Community pursuant to"⟩], true⟩,
    ⟨⟨x106, "4", some 9⟩, [⟨.power, "Community", "appoint peace officers with powers of sheriff's deputies", ["Community complies with subdivision 2, paragraph (a)"], [], "", "", "geographic areas described in subdivision 3", [⟨x106, "2/a", some 2⟩, ⟨x106, "3", some 8⟩, ⟨x48, "1/c", some 3⟩], "authorized to appoint peace officers"⟩], true⟩,
    ⟨⟨x106, "5", some 10⟩, [⟨.duty, "Redwood County sheriff", "receive persons arrested by Community peace officers", [], [], "", "", "", [⟨x106, "4", some 9⟩], "responsible for receiving persons arrested"⟩], true⟩,
    ⟨⟨x106, "6", some 11⟩, [⟨.duty, "Redwood County attorney", "prosecute or petition persons processed by Community officers", [], [], "", "", "", [⟨x106, "4", some 9⟩], "responsible for prosecuting or initiating"⟩], true⟩,
    ⟨⟨x106, "7", some 12⟩, [⟨.other, "Community", "federal law authority not restricted", [], [], "", "", "", [], "restrict the Community's authority under federal"⟩], true⟩,
    ⟨⟨x106, "8", some 13⟩, [⟨.effect, "Community", "section limited to law enforcement authority", [], [], "", "", "", [], "limited to law enforcement authority only"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s626_92 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "\"Band\"", "the Fond du Lac Band of Lake Superior Chippewa", [], [], "", "", "", [], "\"Band\" means the Fond du Lac"⟩], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.power, "the Band", "have law enforcement agency powers", ["2/a/1", "2/a/2", "2/a/3", "2/a/4", "2/b"], [], "", "", "", [⟨x48, "1/f", some 8⟩, ⟨x107, "2/a/1", some 3⟩, ⟨x107, "2/a/2", some 4⟩, ⟨x107, "2/a/3", some 5⟩, ⟨x107, "2/a/4", some 6⟩, ⟨x107, "2/b", some 7⟩], "has the powers of a law enforcement"⟩], true⟩,
    ⟨⟨x107, "2/a/1", some 3⟩, [⟨.duty, "the Band", "agree to municipal tort liability and waive sovereign immunity", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "7", some 17⟩], "agrees to be subject to liability for"⟩], true⟩,
    ⟨⟨x107, "2/a/2", some 4⟩, [⟨.duty, "the Band", "file liability bond or insurance or prove FTCA coverage", [], [], "", "section 466.04 limits, 3x single occurrence cap", "", [⟨States.MN.Code.T466.«s466.04», "", none⟩], "files with the Board of Peace Officer"⟩], true⟩,
    ⟨⟨x107, "2/a/3", some 5⟩, [⟨.duty, "the Band", "file constitutional liability insurance certificate or prove FTCA coverage", [], [], "", "", "", [], "files with the Board of Peace Officer"⟩], true⟩,
    ⟨⟨x107, "2/a/4", some 6⟩, [⟨.duty, "the Band", "agree to comply with law enforcement data practices laws", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "", none⟩], "agrees to be subject to section 13.82"⟩], true⟩,
    ⟨⟨x107, "2/b", some 7⟩, [⟨.permission, "the Band", "enter mutual aid or cooperative law enforcement agreements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "enter into written mutual aid or cooperative"⟩], true⟩,
    ⟨⟨x107, "2/b/1", some 8⟩, [⟨.duty, "cooperative agreements under 2/b", "define the trust property involved", ["entered under 2/b"], [], "", "", "", [], "the trust property involved in the joint"⟩], true⟩,
    ⟨⟨x107, "2/b/2", some 9⟩, [⟨.duty, "cooperative agreements under 2/b", "define responsibilities of the county sheriffs", ["entered under 2/b"], [], "", "", "", [], "the responsibilities of the county sheriffs"⟩], true⟩,
    ⟨⟨x107, "2/b/3", some 10⟩, [⟨.duty, "cooperative agreements under 2/b", "define responsibilities of the county attorneys", ["entered under 2/b"], [], "", "", "", [], "the responsibilities of the county attorneys"⟩], true⟩,
    ⟨⟨x107, "2/b/4", some 11⟩, [⟨.duty, "cooperative agreements under 2/b", "define Cloquet city attorney and police department responsibilities", ["entered under 2/b"], [], "", "", "", [], "responsibilities of the city of Cloquet"⟩], true⟩,
    ⟨⟨x107, "3", some 12⟩, [⟨.power, "the Band", "exercise concurrent criminal jurisdictional authority with county sheriffs", ["requirements of 2/a are met"], [], "", "", "Fond du Lac Reservation", [⟨x107, "2/a", some 2⟩, ⟨x107, "2/b", some 7⟩], "concurrent jurisdictional authority under this section"⟩], true⟩,
    ⟨⟨x107, "4", some 13⟩, [⟨.power, "the Band", "appoint peace officers having same powers as local officers", ["Band complies with requirements of subdivision 2"], [], "", "", "", [⟨x48, "1/c", some 3⟩, ⟨x107, "2", some 1⟩], "authorized to appoint peace officers"⟩], true⟩,
    ⟨⟨x107, "5", some 14⟩, [⟨.exemption, "the Band", "federal law authority is not restricted by this section", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x107, "6", some 15⟩, [⟨.other, "section", "limited to law enforcement authority only", [], [], "", "", "", [], "limited to law enforcement authority only"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s626_93 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Tribe", "federally recognized Indian Tribe in Minnesota with exceptions and inclusions", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨x105, "", none⟩], "\"Tribe\" means a federally recognized"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.permission, "Tribe", "exercise authority under subdivision 3", ["agrees to tort liability and waives immunity"], [], "", "", "", [⟨x108, "3", some 6⟩, ⟨x48, "1/f", some 8⟩, ⟨States.MN.Code.T16C.«s16C.05», "7", some 17⟩], "the Tribe agrees to be subject"⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.permission, "Tribe", "exercise authority under subdivision 3", ["files liability bond or insurance certificate"], [], "", "", "", [⟨x108, "3", some 6⟩, ⟨States.MN.Code.T466.«s466.04», "", none⟩], "the Tribe files with the Board"⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.permission, "Tribe", "exercise authority under subdivision 3", ["files insurance certificate for constitutional liability"], [], "", "", "", [⟨x108, "3", some 6⟩], "the Tribe files with the Board"⟩], true⟩,
    ⟨⟨x108, "2/4", some 5⟩, [⟨.permission, "Tribe", "exercise authority under subdivision 3", ["agrees to state data practices laws"], [], "", "", "", [⟨x108, "3", some 6⟩, ⟨States.MN.Code.T13.«s13.82», "", none⟩], "the Tribe agrees to be subject"⟩], true⟩,
    ⟨⟨x108, "3", some 6⟩, [⟨.power, "Tribe", "enforce state criminal law concurrently with local county sheriff", ["requirements of subdivision 2 are met"], [], "", "", "geographical boundaries of Tribe's reservation", [⟨x108, "2", some 1⟩], "Tribe has concurrent jurisdictional authority"⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.permission, "governmental units and Tribe", "enter into mutual aid and cooperation agreements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨States.MN.Code.T471.«s471.59», "1", some 0⟩], "governmental units and the Tribe may"⟩], true⟩,
    ⟨⟨x108, "5", some 8⟩, [⟨.purpose, "Tribe", "retain full authority under federal law", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x108, "6", some 9⟩, [⟨.purpose, "section", "apply strictly to law enforcement authority without affecting jurisdictional relationships", [], [], "", "", "", [], "This section is limited to law"⟩], true⟩,
    ⟨⟨x108, "7", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s626_94 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/1", some 1⟩, [⟨.definition, "Indian conservation enforcement authority", "federally recognized Indian Tribe with natural resources codes authority", [], [], "", "", "Minnesota; reservation or 1854 or 1837 Ceded Territories", [], "a federally recognized Indian Tribe"⟩], true⟩,
    ⟨⟨x109, "1/2", some 2⟩, [⟨.definition, "Indian conservation enforcement authority", "Indian conservation agency with natural resources codes authority", [], [], "", "", "1854 or 1837 Ceded Territories", [], "an Indian conservation agency having"⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.permission, "Indian conservation enforcement authority", "exercise authority under subdivision 3", ["agreed by commissioner", "satisfies requirements in subdivision 2"], [], "", "", "", [⟨x109, "3", some 10⟩, ⟨x109, "2/1", some 4⟩, ⟨x109, "2/2", some 5⟩, ⟨x109, "2/3", some 6⟩, ⟨x109, "2/4", some 7⟩, ⟨x109, "2/5", some 8⟩, ⟨x109, "2/6", some 9⟩], "may exercise authority under subdivision 3"⟩,
        ⟨.effect, "Indian conservation enforcement authority", "deemed governmental unit under section 471.59", [], [], "entering into agreement under clause (5)", "", "", [⟨x109, "2/5", some 8⟩, ⟨States.MN.Code.T471.«s471.59», "1", some 0⟩], "is considered a \"governmental unit\""⟩,
        ⟨.effect, "section", "does not invalidate or limit valid federal-court-approved agreements", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x109, "2/1", some 4⟩, [⟨.procedure, "Indian conservation enforcement authority", "agree to tort liability as municipality and waive sovereign immunity", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "7", some 17⟩], "agrees to be subject to liability"⟩], true⟩,
    ⟨⟨x109, "2/2", some 5⟩, [⟨.procedure, "Indian conservation enforcement authority", "file liability bond or certificate with board", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.04», "", none⟩], "files with the Board of Peace"⟩], true⟩,
    ⟨⟨x109, "2/3", some 6⟩, [⟨.procedure, "Indian conservation enforcement authority", "file constitutional lawsuit insurance certificate with board", [], [], "", "", "", [], "files with the Board of Peace Officer"⟩], true⟩,
    ⟨⟨x109, "2/4", some 7⟩, [⟨.procedure, "Indian conservation enforcement authority", "agree to be subject to state law enforcement data practices", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "", none⟩], "agrees to be subject to section"⟩], true⟩,
    ⟨⟨x109, "2/5", some 8⟩, [⟨.procedure, "Indian conservation enforcement authority", "enter into cooperative agreement with commissioner of natural resources", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "enters into a written cooperative agreement"⟩], true⟩,
    ⟨⟨x109, "2/6", some 9⟩, [⟨.procedure, "Indian conservation enforcement authority", "appoint licensed peace officer as chief law enforcement officer", [], [], "", "", "", [], "appoints a licensed peace officer to"⟩], true⟩,
    ⟨⟨x109, "3", some 10⟩, [], true⟩,
    ⟨⟨x109, "3/1", some 11⟩, [⟨.power, "chief law enforcement officer", "appoint peace officers as conservation officers", ["subdivision 2 requirements met"], [], "", "", "reservation or ceded territory", [⟨x109, "2", some 3⟩, ⟨x48, "1/c", some 3⟩], "may appoint peace officers, as defined"⟩], true⟩,
    ⟨⟨x109, "3/2", some 12⟩, [⟨.effect, "conservation officers", "jurisdiction is concurrent with DNR conservation officers", ["subdivision 2 requirements met"], [], "", "", "reservation or ceded territory", [⟨x109, "2", some 3⟩], "jurisdiction of conservation officers appointed under"⟩], true⟩,
    ⟨⟨x109, "4", some 13⟩, [⟨.effect, "section", "does not restrict authority under federal law", [], [], "", "", "", [], "Nothing in this section shall be construed to restrict"⟩], true⟩,
    ⟨⟨x109, "5", some 14⟩, [⟨.effect, "section", "applies to conservation enforcement authority only and preserves other jurisdictional relations", [], [], "", "", "", [], "This section is limited to conservation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s626_9514 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "attorney general", "operate and maintain toll-free telephone number for racial profiling complaints", [], [], "", "", "", [], "attorney general shall operate and maintain"⟩,
        ⟨.duty, "attorney general", "act as clearinghouse and forward racial profiling complaints to board", [], [], "", "", "", [], "attorney general must act as a clearinghouse"⟩], true⟩],
    [none]⟩

noncomputable def c_s626_9517 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "video cameras", "be activated for the entirety of a traffic stop", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.951», "", none⟩], "must be activated for the entirety"⟩,
        ⟨.prohibition, "video cameras", "be equipped with manual shutoff switches", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.951», "", none⟩], "Cameras may not be equipped with"⟩], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.duty, "video cameras", "be automatically activated during every traffic stop", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.951», "", none⟩], "be automatically activated during every traffic"⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.duty, "video cameras", "contain an audio feature", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.951», "", none⟩], "contain an audio feature"⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.duty, "video cameras", "be designed and installed to record stop in its entirety", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.951», "", none⟩], "be designed and installed so as"⟩], true⟩,
    ⟨⟨x111, "2", some 4⟩, [⟨.duty, "chief law enforcement officers", "ensure videotape or disk is stored for minimum 60 days", [], [], "", "60 days", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩], "stored for a minimum of 60"⟩,
        ⟨.permission, "chief law enforcement officer", "reuse the videotape or disk", [], ["instructed to maintain tape or disk beyond period"], "after 60 days", "", "", [], "chief law enforcement officer may reuse"⟩,
        ⟨.duty, "chief law enforcement officers", "store and maintain tapes and disks in accessible manner", [], [], "", "", "", [], "stored and maintained under this subdivision"⟩,
        ⟨.duty, "chief law enforcement officers", "clearly label and order tapes and disks", [], [], "", "", "", [], "tapes and disks must be clearly"⟩], true⟩,
    ⟨⟨x111, "3", some 5⟩, [⟨.duty, "chief law enforcement officer", "provide copy of recording to driver upon request", ["tape or disk has not yet been reused"], [], "", "", "", [], "provide a copy of a videotape"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s626_96 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "establish Blue Alert system", [], [], "", "", "", [], "commissioner of public safety shall establish"⟩,
        ⟨.duty, "commissioner of public safety", "coordinate with local agencies and broadcasters", [], [], "", "", "", [], "commissioner shall coordinate with local law"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "commissioner of public safety", "develop criteria and procedures for Blue Alert system", [], [], "", "", "", [], "develop criteria and procedures for the"⟩,
        ⟨.duty, "commissioner of public safety", "adopt criteria and procedures for Blue Alert system", [], [], "by October 1, 2015", "", "", [], "By October 1, 2015, the"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "commissioner of public safety", "regularly review and revise Blue Alert criteria and procedures", [], [], "", "", "", [], "regularly review the function of the"⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "Blue Alert system", "include capable state and local agencies and participating private entities", [], [], "", "", "", [], "Blue Alert system shall include all"⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.power, "commissioner of public safety", "notify authorities and entities outside state upon verification", [], [], "", "", "", [], "commissioner may notify authorities and entities"⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["knowingly makes false report triggering alert"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s626_04, c_s626_05, c_s626_06, c_s626_07, c_s626_08, c_s626_085, c_s626_09, c_s626_10, c_s626_11, c_s626_12, c_s626_13, c_s626_14, c_s626_15, c_s626_16, c_s626_17, c_s626_18, c_s626_19, c_s626_21, c_s626_22, c_s626_223, c_s626_52, c_s626_53, c_s626_54, c_s626_55, c_s626_553, c_s626_5531, c_s626_5532, c_s626_5533, c_s626_5534, c_s626_5535, c_s626_5536, c_s626_5537, c_s626_557, c_s626_5571, c_s626_5572, c_s626_5573, c_s626_65, c_s626_66, c_s626_67, c_s626_68, c_s626_69, c_s626_70, c_s626_71, c_s626_72, c_s626_74, c_s626_745, c_s626_76, c_s626_77, c_s626_84, c_s626_841, c_s626_842, c_s626_843, c_s626_8431, c_s626_8432, c_s626_8433, c_s626_8434, c_s626_8435, c_s626_8436, c_s626_8437, c_s626_8442, c_s626_8443, c_s626_845, c_s626_8451, c_s626_8452, c_s626_8453, c_s626_8454, c_s626_8455, c_s626_8456, c_s626_8457, c_s626_8458, c_s626_8459, c_s626_846, c_s626_8461, c_s626_8463, c_s626_8465, c_s626_8466, c_s626_8468, c_s626_8469, c_s626_847, c_s626_8471, c_s626_8472, c_s626_8473, c_s626_8474, c_s626_8475, c_s626_8476, c_s626_8477, c_s626_8478, c_s626_848, c_s626_8481, c_s626_8482, c_s626_85, c_s626_851, c_s626_8515, c_s626_8516, c_s626_8517, c_s626_852, c_s626_8555, c_s626_856, c_s626_862, c_s626_863, c_s626_87, c_s626_88, c_s626_89, c_s626_891, c_s626_892, c_s626_90, c_s626_91, c_s626_92, c_s626_93, c_s626_94, c_s626_9514, c_s626_9517, c_s626_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s626_04, c_s626_05, c_s626_06, c_s626_07, c_s626_08, c_s626_085, c_s626_09, c_s626_10, c_s626_11, c_s626_12, c_s626_13, c_s626_14, c_s626_15, c_s626_16, c_s626_17, c_s626_18, c_s626_19, c_s626_21, c_s626_22, c_s626_223, c_s626_52, c_s626_53, c_s626_54, c_s626_55, c_s626_553, c_s626_5531, c_s626_5532, c_s626_5533, c_s626_5534, c_s626_5535, c_s626_5536, c_s626_5537, c_s626_557].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s626_5571, c_s626_5572, c_s626_5573, c_s626_65, c_s626_66, c_s626_67, c_s626_68, c_s626_69, c_s626_70, c_s626_71, c_s626_72, c_s626_74, c_s626_745, c_s626_76, c_s626_77, c_s626_84, c_s626_841, c_s626_842, c_s626_843, c_s626_8431, c_s626_8432, c_s626_8433, c_s626_8434, c_s626_8435, c_s626_8436, c_s626_8437, c_s626_8442, c_s626_8443, c_s626_845, c_s626_8451, c_s626_8452].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s626_8453, c_s626_8454, c_s626_8455, c_s626_8456, c_s626_8457, c_s626_8458, c_s626_8459, c_s626_846, c_s626_8461, c_s626_8463, c_s626_8465, c_s626_8466, c_s626_8468, c_s626_8469, c_s626_847, c_s626_8471, c_s626_8472, c_s626_8473, c_s626_8474, c_s626_8475, c_s626_8476, c_s626_8477, c_s626_8478, c_s626_848, c_s626_8481, c_s626_8482, c_s626_85, c_s626_851, c_s626_8515, c_s626_8516, c_s626_8517].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s626_852, c_s626_8555, c_s626_856, c_s626_862, c_s626_863, c_s626_87, c_s626_88, c_s626_89, c_s626_891, c_s626_892, c_s626_90, c_s626_91, c_s626_92, c_s626_93, c_s626_94, c_s626_9514, c_s626_9517, c_s626_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T626.N0
