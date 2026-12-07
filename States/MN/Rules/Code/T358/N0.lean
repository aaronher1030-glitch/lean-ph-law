import UsLaw.Kernel.Norm
import States.MN.Code.T336.S1
import States.MN.Code.T358.S0
import States.MN.Code.T359.S0
import States.MN.Code.T45.S0
import States.MN.Code.T524.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T358.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T358.«s358.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T358.«s358.028»
noncomputable abbrev x2 : Sec := States.MN.Code.T358.«s358.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T358.«s358.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T358.«s358.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T358.«s358.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T358.«s358.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T358.«s358.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T358.«s358.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T358.«s358.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T358.«s358.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T358.«s358.115»
noncomputable abbrev x12 : Sec := States.MN.Code.T358.«s358.116»
noncomputable abbrev x13 : Sec := States.MN.Code.T358.«s358.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T358.«s358.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T358.«s358.25»
noncomputable abbrev x16 : Sec := States.MN.Code.T358.«s358.50»
noncomputable abbrev x17 : Sec := States.MN.Code.T358.«s358.51»
noncomputable abbrev x18 : Sec := States.MN.Code.T358.«s358.52»
noncomputable abbrev x19 : Sec := States.MN.Code.T358.«s358.53»
noncomputable abbrev x20 : Sec := States.MN.Code.T358.«s358.54»
noncomputable abbrev x21 : Sec := States.MN.Code.T358.«s358.55»
noncomputable abbrev x22 : Sec := States.MN.Code.T358.«s358.56»
noncomputable abbrev x23 : Sec := States.MN.Code.T358.«s358.57»
noncomputable abbrev x24 : Sec := States.MN.Code.T358.«s358.58»
noncomputable abbrev x25 : Sec := States.MN.Code.T358.«s358.59»
noncomputable abbrev x26 : Sec := States.MN.Code.T358.«s358.60»
noncomputable abbrev x27 : Sec := States.MN.Code.T358.«s358.61»
noncomputable abbrev x28 : Sec := States.MN.Code.T358.«s358.62»
noncomputable abbrev x29 : Sec := States.MN.Code.T358.«s358.63»
noncomputable abbrev x30 : Sec := States.MN.Code.T358.«s358.64»
noncomputable abbrev x31 : Sec := States.MN.Code.T358.«s358.645»
noncomputable abbrev x32 : Sec := States.MN.Code.T358.«s358.646»
noncomputable abbrev x33 : Sec := States.MN.Code.T358.«s358.65»
noncomputable abbrev x34 : Sec := States.MN.Code.T358.«s358.66»
noncomputable abbrev x35 : Sec := States.MN.Code.T358.«s358.67»
noncomputable abbrev x36 : Sec := States.MN.Code.T358.«s358.68»
noncomputable abbrev x37 : Sec := States.MN.Code.T358.«s358.69»
noncomputable abbrev x38 : Sec := States.MN.Code.T358.«s358.70»
noncomputable abbrev x39 : Sec := States.MN.Code.T358.«s358.71»
noncomputable abbrev x40 : Sec := States.MN.Code.T358.«s358.72»
noncomputable abbrev x41 : Sec := States.MN.Code.T358.«s358.73»
noncomputable abbrev x42 : Sec := States.MN.Code.T358.«s358.74»
noncomputable abbrev x43 : Sec := States.MN.Code.T358.«s358.75»
noncomputable abbrev x44 : Sec := States.MN.Code.T358.«s358.76»

noncomputable def c_s358_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "private seals", "abolish private seals and validate unsealed written instruments", [], [], "", "", "", [], "Private seals are abolished, and all"⟩,
        ⟨.exemption, "corporate seals", "provisions abolishing private seals do not apply", [], [], "", "", "", [], "nothing herein shall apply to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_028 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "member of legislature", "have official notarial stamp", ["while in office and residing in elected district"], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "may have an official notarial stamp"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court or officer", "engrave state seal device and court or office name on seal", [], [], "", "", "", [], "there shall be engraved the same"⟩,
        ⟨.duty, "court", "bear likeness of state seal and court name on electronic seal", ["affixed electronically"], [], "", "", "", [], "must bear the likeness of the seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "judge of court of record", "authorize temporary seal or device until seal is provided", ["court of record is unprovided with seal"], [], "", "", "", [], "may authorize the use of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "member or officer of legislature", "take constitutional oath of office", [], [], "", "", "", [], "The oath of office to be taken"⟩,
        ⟨.duty, "public officer, commissioner, or board member", "take and subscribe constitutional oath before transacting business", [], [], "", "", "", [], "shall take and subscribe the oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court appointee", "take and subscribe specified oath", [], ["otherwise provided by law"], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s358_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "administering officer", "administer an oath substantially in the specified forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "7", some 6⟩, [], true⟩,
    ⟨⟨x6, "8", some 7⟩, [], true⟩,
    ⟨⟨x6, "9", some 8⟩, [], true⟩,
    ⟨⟨x6, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s358_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "administering officer", "substitute affirm and penalty language for swear and God", ["person claims religious scruples against taking oath"], [], "", "", "", [], "word \"affirm\" and the words"⟩,
        ⟨.effect, "person affirming", "be considered for all purposes as having been duly sworn", ["person claims religious scruples against taking oath"], [], "", "", "", [], "considered, for all purposes, as having"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "officer authorized to take acknowledgments", "administer an oath", [], [], "", "", "", [], "may administer an oath"⟩,
        ⟨.power, "officer authorized to take acknowledgments", "certify written oath under signature and official notarial stamp", ["the same be in writing"], [], "", "", "", [], "may certify the same under"⟩,
        ⟨.procedure, "administering officer", "follow commonly practiced mode of administering oath including uplifting hand", [], [], "", "", "Minnesota", [], "ceremony of uplifting the hand"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "public officers and fact-finders", "administer oaths deemed necessary to proper discharge of duties", [], [], "", "", "", [], "have the power to administer oaths"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "designated employee of secretary of state", "administer oaths to individuals filing election-related documents", [], [], "", "", "", [], "has the power to administer oaths"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s358_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "person required to give bond", "attach or endorse oath upon bond and file therewith", ["person taking oath also required to give bond"], [], "", "", "", [], "attached to or endorsed upon such"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "officer of the state", "file oath with the secretary of state", [], ["otherwise provided by law", "oath attached to required bond"], "", "", "", [], "with the secretary of state"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "county officer", "file oath with the county auditor", [], ["otherwise provided by law", "oath attached to required bond"], "", "", "", [], "with the county auditor"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "city officer", "file oath with clerk or recorder of municipality", [], ["otherwise provided by law", "oath attached to required bond"], "", "", "", [], "with the clerk or recorder"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "town officer", "file oath with the town clerk", [], ["otherwise provided by law", "oath attached to required bond"], "", "", "", [], "with the town clerk"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.procedure, "school district officer", "file oath with the clerk of the district", [], ["otherwise provided by law", "oath attached to required bond"], "", "", "", [], "with the clerk of the district"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.procedure, "person appointed by or responsible to court", "file oath with court administrator of such court", [], ["otherwise provided by law", "oath attached to required bond"], "", "", "", [], "with the court administrator of such"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.procedure, "special service appointee", "file oath with appointing officer", [], ["otherwise provided by law", "oath attached to required bond"], "", "", "", [], "with such officer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s358_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Boundaries of the United States", "geographic boundaries of US, Puerto Rico, Virgin Islands, territories", [], [], "", "", "", [], "\"Boundaries of the United States\" means"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Law", "federal or state constitution, statute, decision, court rule, executive order", [], [], "", "", "", [], "\"Law\" includes the federal"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored electronically and retrievable", [], [], "", "", "", [], "\"Record\" means information that"⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/e/1", some 6⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], "to execute or adopt"⟩], true⟩,
    ⟨⟨x11, "1/e/2", some 7⟩, [⟨.definition, "Sign", "attach or associate an electronic symbol, sound, or process", [], [], "", "", "", [], "to attach to or logically"⟩], true⟩,
    ⟨⟨x11, "1/f", some 8⟩, [⟨.definition, "State", "US state, DC, Puerto Rico, Virgin Islands, or territory", [], [], "", "", "", [], "\"State\" means a state"⟩], true⟩,
    ⟨⟨x11, "1/g", some 9⟩, [⟨.definition, "Sworn declaration", "declaration in a signed record given under oath", [], [], "", "", "", [], "\"Sworn declaration\" means a"⟩], true⟩,
    ⟨⟨x11, "1/h", some 10⟩, [⟨.definition, "Unsworn declaration", "declaration in a signed record under penalty of perjury", [], [], "", "", "", [], "\"Unsworn declaration\" means a"⟩], true⟩,
    ⟨⟨x11, "2", some 11⟩, [⟨.effect, "unsworn declaration", "applies to declarant physically located outside US boundaries", [], ["declarant is on property within US boundaries"], "", "", "", [], "This section applies to an"⟩], true⟩,
    ⟨⟨x11, "3/a", some 13⟩, [⟨.effect, "unsworn declaration", "has the same effect as a sworn declaration", ["state law permits use of sworn declaration"], ["provided in paragraph (b)"], "", "", "", [⟨x11, "3/b", some 14⟩], "has the same effect as"⟩], true⟩,
    ⟨⟨x11, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 15⟩, [⟨.exemption, "deposition", "this section does not apply", [], [], "", "", "", [], "a deposition;"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 16⟩, [⟨.exemption, "oath of office", "this section does not apply", [], [], "", "", "", [], "an oath of office;"⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 17⟩, [⟨.exemption, "specified oath", "oath required before specified official other than notary public", [], [], "", "", "", [], "an oath required to be"⟩], true⟩,
    ⟨⟨x11, "3/b/4", some 18⟩, [⟨.exemption, "real estate document", "document intended for recording in real estate records", [], [], "", "", "", [], "a document intended for recording"⟩], true⟩,
    ⟨⟨x11, "3/b/5", some 19⟩, [⟨.exemption, "oath", "oath under section 524.2-504", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-504», "", none⟩], "an oath under section 524.2-504;"⟩], true⟩,
    ⟨⟨x11, "3/b/6", some 20⟩, [⟨.exemption, "power of attorney", "this section does not apply", [], [], "", "", "", [], "a power of attorney."⟩], true⟩,
    ⟨⟨x11, "4", some 21⟩, [⟨.duty, "declarant", "present unsworn declaration in medium required for sworn declaration", ["state law requires presentation in particular medium"], [], "", "", "", [], "must be presented in that"⟩], true⟩,
    ⟨⟨x11, "5", some 22⟩, [⟨.procedure, "declarant", "make unsworn declaration in substantially prescribed form", [], [], "", "", "", [], "must be in substantially the"⟩], true⟩,
    ⟨⟨x11, "6", some 23⟩, [⟨.effect, "section", "modifies federal E-SIGN Act with specified exceptions", [], [], "", "", "", [], "This section modifies, limits, and"⟩], true⟩,
    ⟨⟨x11, "7", some 24⟩, [⟨.other, "section", "may be cited as Uniform Unsworn Foreign Declarations Act", [], [], "", "", "", [], "may be cited as the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s358_116 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "document", "document filed with court or judge need not be notarized", [], ["specifically required by court rule"], "", "", "", [], "is not required to be"⟩,
        ⟨.effect, "document signature", "constitutes verification upon oath or affirmation under section 358.52", ["affixed immediately below specified declaration", "date, county, and state noted"], [], "", "", "", [⟨x18, "", none⟩, ⟨x6, "", none⟩], "constitutes \"verification upon oath or"⟩,
        ⟨.penalty, "signer", "guilty of perjury under section 609.48", ["signed knowing document is materially false"], [], "", "", "", [⟨States.MN.Code.T609.«s609.48», "", none⟩], "guilty of perjury under section"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "officer", "no separate examination of each spouse required", [], [], "", "", "", [], "No separate examination of each"⟩,
        ⟨.duty, "officer", "describe spouses as married to each other in certificate", ["spouses join in and acknowledge execution of instrument"], [], "", "", "", [], "they shall be described in"⟩,
        ⟨.duty, "officer", "describe each person as spouse of the other", ["acknowledged before different officers or at different times"], [], "", "", "", [], "each shall be described in"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "member of the legislature", "have powers of a notary public", ["resident in district elected from"], [], "", "", "", [], "every member of the legislature, while"⟩,
        ⟨.prohibition, "member of the legislature", "receive fee or compensation for exercising notary powers", [], [], "", "", "", [], "no fee or compensation may be received"⟩,
        ⟨.procedure, "member of the legislature", "use specified official signature form", [], [], "", "", "", [], "The form of the official signature"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "clerk or recorder of town or city", "have powers of a notary public", [], [], "", "", "", [], "the clerks or recorders of towns,"⟩,
        ⟨.procedure, "clerk or recorder of town or city", "use specified official signature form", [], [], "", "", "", [], "The form of the official signature"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "court commissioner, county recorder, auditor, deputies, commissioner", "have powers of a notary public", [], [], "", "", "within their respective counties", [], "court commissioners, county recorders, and county"⟩,
        ⟨.procedure, "court commissioner, county recorder, auditor, deputies, commissioner", "use specified official signature form", [], [], "", "", "within their respective counties", [], "The form of the official signature"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "licensed peace officer", "administer oaths on information to establish probable cause", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.845», "", none⟩], "peace officers licensed under section 626.845"⟩,
        ⟨.procedure, "licensed peace officer", "use specified official signature form", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.845», "", none⟩], "The form of the official signature"⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.duty, "officer using notary powers under clauses 1 to 3", "obtain official stamp to authenticate official acts", [], [], "", "", "", [⟨States.MN.Code.T359.«s359.03», "1", some 0⟩, ⟨States.MN.Code.T359.«s359.03», "3", some 4⟩, ⟨States.MN.Code.T359.«s359.03», "4", some 7⟩], "shall obtain an official stamp as"⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.exemption, "county auditor, recorder, deputies, town or city clerk or recorder", "authenticate certain acts without official stamp", [], [], "within 90 days or until stamp acquired", "", "", [], "may authenticate official acts related to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s358_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person authorized to acknowledge or administer oaths", "take acknowledgments, administer oaths, and protest instruments for corporation", ["officer, director or stockholder of corporation"], [], "", "", "", [], "is hereby authorized to take acknowledgments"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "acknowledgment in representative capacity", "is prima facie evidence of authorized execution and delivery", [], [], "", "", "", [⟨x18, "5", some 4⟩], "is prima facie evidence that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "person", "cite sections 358.51 to 358.76 as Revised Uniform Law on Notarial Acts", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "may be cited as the \"Revised"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_52 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "\"Acknowledgment\"", "declaration before a notarial officer that record is signed", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Acknowledgment\" means a declaration by"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "\"Electronic\"", "relating to technology having electrical, digital, or similar capabilities", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Electronic\" means relating to technology"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "\"Electronic signature\"", "electronic symbol, sound, or process attached with intent to sign", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Electronic signature\" means an electronic"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "5/1", some 5⟩, [⟨.definition, "\"In a representative capacity\"", "acting as representative for person other than an individual", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "an authorized officer, agent, partner,"⟩], true⟩,
    ⟨⟨x18, "5/2", some 6⟩, [⟨.definition, "\"In a representative capacity\"", "acting as public officer, personal representative, guardian, or representative", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "a public officer, personal representative,"⟩], true⟩,
    ⟨⟨x18, "5/3", some 7⟩, [⟨.definition, "\"In a representative capacity\"", "acting as an agent or attorney-in-fact for a principal", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "an agent or attorney-in-fact for"⟩], true⟩,
    ⟨⟨x18, "5/4", some 8⟩, [⟨.definition, "\"In a representative capacity\"", "acting as an authorized representative of another in any capacity", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "an authorized representative of another"⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.definition, "\"Notarial act\"", "act that a notarial officer may perform under state law", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Notarial act\" means an act,"⟩], true⟩,
    ⟨⟨x18, "7", some 10⟩, [⟨.definition, "\"Notarial officer\"", "notary public or individual authorized to perform notarial act", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Notarial officer\" means a notary"⟩], true⟩,
    ⟨⟨x18, "8", some 11⟩, [⟨.definition, "\"Notary public\"", "individual commissioned to perform a notarial act", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Notary public\" means an individual"⟩], true⟩,
    ⟨⟨x18, "9", some 12⟩, [⟨.definition, "\"Official stamp\"", "physical or electronic image attached or associated with a record", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Official stamp\" means a physical"⟩], true⟩,
    ⟨⟨x18, "10", some 13⟩, [⟨.definition, "\"Person\"", "individual, entity, government or instrumentality, or legal or commercial entity", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Person\" means an individual, corporation,"⟩], true⟩,
    ⟨⟨x18, "11", some 14⟩, [⟨.definition, "\"Record\"", "information inscribed on tangible or stored in electronic perceivable medium", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Record\" means information that is"⟩], true⟩,
    ⟨⟨x18, "12", some 15⟩, [], true⟩,
    ⟨⟨x18, "12/1", some 16⟩, [⟨.definition, "\"Sign\"", "execute or adopt tangible symbol with intent to authenticate record", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "to execute or adopt a"⟩], true⟩,
    ⟨⟨x18, "12/2", some 17⟩, [⟨.definition, "\"Sign\"", "attach electronic symbol, sound, or process to authenticate record", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "to attach to or logically"⟩], true⟩,
    ⟨⟨x18, "13", some 18⟩, [⟨.definition, "\"Signature\"", "tangible symbol or electronic signature evidencing signing of record", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Signature\" means a tangible symbol"⟩], true⟩,
    ⟨⟨x18, "14", some 19⟩, [], true⟩,
    ⟨⟨x18, "14/1", some 20⟩, [⟨.definition, "\"Stamping device\"", "physical device capable of affixing official stamp to tangible record", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "a physical device capable of"⟩], true⟩,
    ⟨⟨x18, "14/2", some 21⟩, [⟨.definition, "\"Stamping device\"", "electronic device or process capable of associating official stamp", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "an electronic device or process"⟩], true⟩,
    ⟨⟨x18, "15", some 22⟩, [⟨.definition, "\"State\"", "state of United States, DC, Puerto Rico, or US territory", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"State\" means a state of"⟩], true⟩,
    ⟨⟨x18, "16", some 23⟩, [⟨.definition, "\"Verification on oath or affirmation\"", "declaration on oath or affirmation that statement in record is true", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "\"Verification on oath or affirmation\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s358_53 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "sections 358.51 to 358.76", "apply to notarial acts performed on or after January 1, 2019", [], [], "on or after January 1, 2019", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "apply to a notarial act"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_54 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "notarial officer", "perform notarial act authorized by law", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩, ⟨States.MN.Code.T359.«s359.04», "", none⟩], "may perform a notarial act"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "notarial officer", "perform notarial act if officer or spouse is party or beneficiary", [], [], "", "", "", [], "may not perform a notarial"⟩,
        ⟨.effect, "notarial act", "voidable", ["performed in violation of this subdivision"], [], "", "", "", [], "performed in violation of this subdivision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s358_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "notarial officer", "determine identity and signature of individual acknowledging record", [], [], "", "", "", [⟨x23, "", none⟩], "shall determine, from personal knowledge"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "notarial officer", "determine identity and signature of individual verifying statement", [], [], "", "", "", [], "shall determine, from personal knowledge"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "notarial officer", "determine identity of individual appearing and signing record", [], [], "", "", "", [], "shall determine, from personal knowledge"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "notarial officer", "determine that copy is accurate transcription or reproduction", [], [], "", "", "", [], "shall determine that the copy is"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "notarial officer", "determine matters set forth in section 336.3-505(b)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.3-505», "b", some 4⟩], "shall determine the matters set forth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s358_56 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "individual", "appear personally before notarial officer", ["notarial act relates to statement or signature", "unless: as otherwise provided in section 358.645"], [], "", "", "", [⟨x31, "", none⟩], "shall appear personally before the notarial"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_57 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "personal knowledge of the identity", "individual is personally known through sufficient dealings", [], [], "", "", "", [], "personal knowledge of the identity of an individual"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/1/i", some 3⟩, [⟨.definition, "satisfactory evidence of the identity", "identification by currently valid passport, driver's license, or nondriver ID", [], [], "", "", "", [], "passport, driver's license, or government-issued nondriver"⟩], true⟩,
    ⟨⟨x23, "2/1/ii", some 4⟩, [⟨.definition, "satisfactory evidence of the identity", "identification by valid government ID with signature or photo satisfactory to officer", [], [], "", "", "", [], "another form of government identification issued"⟩], true⟩,
    ⟨⟨x23, "2/2", some 5⟩, [⟨.definition, "satisfactory evidence of the identity", "identification by verification of credible witness appearing and known or verified", [], [], "", "", "", [], "verification on oath or affirmation of a credible witness"⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.permission, "notarial officer", "require additional information or identification credentials", [], [], "", "", "", [], "may require an individual to provide additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s358_58 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.permission, "notarial officer", "refuse to perform notarial act", ["not satisfied individual is competent or has capacity"], [], "", "", "", [], "may refuse to perform a notarial act if"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.permission, "notarial officer", "refuse to perform notarial act", ["not satisfied signature is knowingly and voluntarily made"], [], "", "", "", [], "signature is knowingly and voluntarily made"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.permission, "notarial officer", "refuse to perform a notarial act", [], ["refusal is prohibited by other law"], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "may refuse to perform a notarial act unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s358_59 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "individual physically unable to sign", "obtain signature in manner provided in section 645.44 subdivision 14", ["individual is physically unable to sign"], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "signature may be obtained in the manner provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.permission, "notary public of this state", "perform notarial act", [], [], "", "", "in this state", [], "notarial act may be performed in this"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.permission, "judge, clerk, or deputy clerk", "perform notarial act", [], [], "", "", "in this state", [], "judge, clerk, or deputy clerk of a court"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.permission, "authorized individual", "perform specific notarial act", [], [], "", "", "in this state", [], "any other individual authorized to perform"⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.effect, "signature and title", "prima facie evidence signature is genuine and holds designated title", [], [], "", "", "in this state", [], "are prima facie evidence that the signature"⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.effect, "signature and title", "conclusively establish authority of officer to perform notarial act", [], [], "", "", "", [⟨x26, "1/1", some 1⟩, ⟨x26, "1/2", some 2⟩], "conclusively establish the authority of the officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s358_61 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by notary public of that state"], [], "", "", "Minnesota", [], "has the same effect under the law"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by judge, clerk, or deputy clerk of that state"], [], "", "", "Minnesota", [], "judge, clerk, or deputy clerk of a court of that state"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by individual authorized by that state's law"], [], "", "", "Minnesota", [], "any other individual authorized by the law"⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.effect, "signature and title", "prima facie evidence signature is genuine and holds designated title", [], [], "", "", "", [], "are prima facie evidence that the signature"⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.effect, "signature and title", "conclusively establish authority of officer to perform notarial act", [], [], "", "", "", [⟨x27, "1/1", some 1⟩, ⟨x27, "1/2", some 2⟩], "conclusively establish the authority of the officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s358_62 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by notary public of that Tribe"], [], "", "", "Minnesota", [], "has the same effect as if performed"⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by tribal judge, clerk, or deputy clerk"], [], "", "", "Minnesota", [], "judge, clerk, or deputy clerk of a court of that Tribe"⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by individual authorized by Tribe's law"], [], "", "", "Minnesota", [], "any other individual authorized by the law"⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.effect, "signature and title", "prima facie evidence signature is genuine and holds designated title", [], [], "", "", "", [], "are prima facie evidence that the signature"⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.effect, "signature and title", "conclusively establish authority of officer to perform notarial act", [], [], "", "", "", [⟨x28, "1/1", some 1⟩, ⟨x28, "1/2", some 2⟩], "conclusively establish the authority of the officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s358_63 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by judge, clerk, or deputy clerk of court"], [], "", "", "Minnesota", [], "has the same effect under the law"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by authorized military service individual"], [], "", "", "Minnesota", [], "individual in military service or performing duties"⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by State Department notarizing officer overseas"], [], "", "", "Minnesota", [], "individual designated a notarizing officer by the"⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.effect, "notarial act", "same effect as if performed by state notarial officer", ["performed by individual authorized by federal law"], [], "", "", "Minnesota", [], "any other individual authorized by federal law"⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.effect, "signature and title", "prima facie evidence signature is genuine and holds designated title", [], [], "", "", "", [], "are prima facie evidence that the signature"⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.effect, "signature and title", "conclusively establish authority of officer to perform notarial act", [], [], "", "", "", [⟨x29, "1/1", some 1⟩, ⟨x29, "1/2", some 2⟩, ⟨x29, "1/3", some 3⟩], "conclusively establish the authority of the officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s358_64 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "foreign state", "a government other than United States, state, or federally recognized Tribe", [], [], "", "", "", [], "\"foreign state\" means a government other"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "notarial act", "has same effect as if performed by state notarial officer", ["performed under authority and jurisdiction of foreign state", "or performed under authority of multinational or international organization"], [], "", "", "", [], "the act has the same effect"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "authority of officer", "conclusively established to perform notarial acts", ["title and authority appear in digest or customary list"], [], "", "", "", [], "authority of an officer with that title"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "signature and official stamp", "prima facie evidence of genuine signature and designated title", ["individual holds office described in subdivision 3"], [], "", "", "", [⟨x30, "3", some 2⟩], "are prima facie evidence that the signature"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "apostille", "conclusively establishes genuine signature and that officer holds indicated office", ["prescribed by Hague Convention and issued by state party"], [], "", "", "", [], "conclusively establishes that the signature of the"⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "consular authentication", "conclusively establishes genuine signature and that officer holds indicated office", ["issued by designated notarizing officer and attached to record"], [], "", "", "", [], "conclusively establishes that the signature of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s358_645 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "\"appear\", \"personally appear\", or \"in the presence of\"", "meaning physical proximity or interacting by communication technology", [], [], "", "", "", [⟨x31, "1/b/1", some 3⟩, ⟨x31, "1/b/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/c", some 5⟩, [⟨.definition, "\"communication technology\"", "electronic device or process allowing simultaneous sight and sound communication", [], [], "", "", "", [], "\"Communication technology\" means an electronic device"⟩], true⟩,
    ⟨⟨x31, "1/d", some 6⟩, [⟨.definition, "\"credential analysis\"", "automated process or service affirming validity of government-issued credential", [], [], "", "", "", [], "\"Credential analysis\" means an automated software-"⟩], true⟩,
    ⟨⟨x31, "1/e", some 7⟩, [⟨.definition, "\"electronic journal\"", "secure electronic record of remote online notarial acts", [], [], "", "", "", [⟨x31, "4/a", some 48⟩], "\"Electronic journal\" means a secure electronic"⟩], true⟩,
    ⟨⟨x31, "1/f", some 8⟩, [⟨.definition, "\"electronic record\"", "information created, generated, sent, received, or stored electronically", [], [], "", "", "", [], "\"Electronic record\" means information that is"⟩], true⟩,
    ⟨⟨x31, "1/g", some 9⟩, [⟨.definition, "\"electronic seal\"", "information within notarized electronic record confirming notary's details", [], [], "", "", "", [], "\"Electronic seal\" means information within a"⟩], true⟩,
    ⟨⟨x31, "1/h", some 10⟩, [⟨.definition, "\"identity proofing\"", "process or service affirming identity through data source review", [], [], "", "", "", [], "\"Identity proofing\" means a process or"⟩], true⟩,
    ⟨⟨x31, "1/i", some 11⟩, [⟨.definition, "\"outside the United States\"", "outside geographic boundaries of states, DC, territories, possessions", [], [], "", "", "", [], "\"Outside the United States\" means outside"⟩], true⟩,
    ⟨⟨x31, "1/j", some 12⟩, [⟨.definition, "\"principal\"", "individual whose signature is notarized or making oath/affirmation", [], [], "", "", "", [⟨x31, "1/j/1", some 13⟩, ⟨x31, "1/j/2", some 14⟩], "\"Principal\" means an individual:"⟩], true⟩,
    ⟨⟨x31, "1/j/1", some 13⟩, [], true⟩,
    ⟨⟨x31, "1/j/2", some 14⟩, [], true⟩,
    ⟨⟨x31, "1/k", some 15⟩, [⟨.definition, "\"remote online notarial certificate\"", "completed form of acknowledgment, jurat, or verification remotely online", [], [], "", "", "", [⟨x31, "1/k/1", some 16⟩, ⟨x31, "1/k/2", some 17⟩, ⟨x31, "1/k/3", some 18⟩, ⟨x31, "1/k/4", some 19⟩], "\"Remote online notarial certificate\" is the form"⟩], true⟩,
    ⟨⟨x31, "1/k/1", some 16⟩, [], true⟩,
    ⟨⟨x31, "1/k/2", some 17⟩, [], true⟩,
    ⟨⟨x31, "1/k/3", some 18⟩, [], true⟩,
    ⟨⟨x31, "1/k/4", some 19⟩, [], true⟩,
    ⟨⟨x31, "1/l", some 20⟩, [⟨.definition, "\"remote online notarization\" or \"remote online notarial act\"", "notarial act performed by communication technology", [], [], "", "", "", [⟨x31, "1/c", some 5⟩], "\"Remote online notarization\" or \"remote online"⟩], true⟩,
    ⟨⟨x31, "1/m", some 21⟩, [⟨.definition, "\"remote online notary public\"", "notary public registered with secretary of state for remote notarizations", [], [], "", "", "", [], "\"Remote online notary public\" means a notary"⟩], true⟩,
    ⟨⟨x31, "1/n", some 22⟩, [⟨.definition, "\"remote presentation\"", "transmission through communication technology of credential image to notary", [], [], "", "", "", [⟨x31, "1/n/1", some 23⟩, ⟨x31, "1/n/2", some 24⟩], "\"Remote presentation\" means transmission to the"⟩], true⟩,
    ⟨⟨x31, "1/n/1", some 23⟩, [], true⟩,
    ⟨⟨x31, "1/n/2", some 24⟩, [], true⟩,
    ⟨⟨x31, "1/o", some 25⟩, [⟨.definition, "\"remotely located individual\"", "individual not in physical presence of notary", [], [], "", "", "", [], "\"Remotely located individual\" means an individual"⟩], true⟩,
    ⟨⟨x31, "2/a", some 27⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 28⟩, [⟨.duty, "remote online notary public", "be appointed and commissioned under chapter 359", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 29⟩, [⟨.permission, "remote online notary public", "perform notarial acts under this chapter and chapter 359", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 30⟩, [⟨.permission, "remote online notary public", "perform remote online notarizations authorized under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 31⟩, [⟨.duty, "notary public", "register remote capability and certify compliant communication technology", [], [], "before performing remote online notarization", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 32⟩, [⟨.effect, "term of remote online registration", "begins on date set by secretary and lasts while commission valid", [], ["terminated under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 33⟩, [⟨.duty, "secretary of state", "record registration under applicant's notary public commission number", ["applicant fulfills remote online registration requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 34⟩, [⟨.power, "secretary of state", "reject registration application", ["applicant fails to comply with paragraphs (a)-(d)"], [], "", "", "", [⟨x31, "2/a", some 27⟩, ⟨x31, "2/b", some 31⟩, ⟨x31, "2/c", some 32⟩, ⟨x31, "2/d", some 33⟩], ""⟩,
        ⟨.power, "commissioner of commerce", "revoke registration", ["applicant fails to comply with subdivisions 2-6"], [], "", "", "", [⟨x31, "2", some 26⟩, ⟨x31, "3", some 35⟩, ⟨x31, "4", some 47⟩], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 36⟩, [⟨.permission, "remote online notary public", "perform remote online notarial act for remotely located individual", ["notary physically in state", "individual location requirements satisfied"], [], "", "", "", [⟨x31, "3/a/1", some 37⟩, ⟨x31, "3/a/2", some 38⟩, ⟨x31, "3/a/3", some 39⟩], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1", some 37⟩, [], true⟩,
    ⟨⟨x31, "3/a/2", some 38⟩, [], true⟩,
    ⟨⟨x31, "3/a/3", some 39⟩, [], true⟩,
    ⟨⟨x31, "3/a/3/i", some 40⟩, [], true⟩,
    ⟨⟨x31, "3/a/3/ii", some 41⟩, [], true⟩,
    ⟨⟨x31, "3/a/3/ii/A", some 42⟩, [], true⟩,
    ⟨⟨x31, "3/a/3/ii/B", some 43⟩, [], true⟩,
    ⟨⟨x31, "3/a/3/ii/C", some 44⟩, [], true⟩,
    ⟨⟨x31, "3/b", some 45⟩, [⟨.effect, "validity of remote online notarization", "governed by laws of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 46⟩, [⟨.permission, "remote online notary public or employer", "charge fee for remote online notarial act", [], [], "before January 1, 2023", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 48⟩, [⟨.duty, "remote online notary public", "keep one or more secure electronic journals containing required items", [], [], "", "", "", [⟨x31, "4/a/1", some 49⟩, ⟨x31, "4/a/2", some 50⟩, ⟨x31, "4/a/3", some 51⟩, ⟨x31, "4/a/4", some 52⟩, ⟨x31, "4/a/5", some 53⟩, ⟨x31, "4/a/6", some 59⟩], ""⟩], true⟩,
    ⟨⟨x31, "4/a/1", some 49⟩, [], true⟩,
    ⟨⟨x31, "4/a/2", some 50⟩, [], true⟩,
    ⟨⟨x31, "4/a/3", some 51⟩, [], true⟩,
    ⟨⟨x31, "4/a/4", some 52⟩, [], true⟩,
    ⟨⟨x31, "4/a/5", some 53⟩, [], true⟩,
    ⟨⟨x31, "4/a/5/i", some 54⟩, [], true⟩,
    ⟨⟨x31, "4/a/5/ii", some 55⟩, [], true⟩,
    ⟨⟨x31, "4/a/5/iii", some 56⟩, [], true⟩,
    ⟨⟨x31, "4/a/5/iii/A", some 57⟩, [], true⟩,
    ⟨⟨x31, "4/a/5/iii/B", some 58⟩, [], true⟩,
    ⟨⟨x31, "4/a/6", some 59⟩, [], true⟩,
    ⟨⟨x31, "4/b", some 60⟩, [⟨.duty, "remote online notary public", "create audio and video copy of performance of notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 61⟩, [⟨.duty, "remote online notary public", "take reasonable steps to ensure integrity, maintain backup, protect records", [], [], "", "", "", [⟨x31, "4/c/1", some 62⟩, ⟨x31, "4/c/2", some 63⟩, ⟨x31, "4/c/3", some 64⟩], ""⟩], true⟩,
    ⟨⟨x31, "4/c/1", some 62⟩, [], true⟩,
    ⟨⟨x31, "4/c/2", some 63⟩, [], true⟩,
    ⟨⟨x31, "4/c/3", some 64⟩, [], true⟩,
    ⟨⟨x31, "4/d", some 65⟩, [⟨.duty, "remote online notary public", "maintain electronic journal and recordings for at least ten years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "remote online notary public", "designate employer or other qualified repository by written agreement", [], [], "", "", "", [⟨x31, "4/d/1", some 68⟩, ⟨x31, "4/d/2", some 69⟩], ""⟩], true⟩,
    ⟨⟨x31, "4/d/1", some 68⟩, [], true⟩,
    ⟨⟨x31, "4/d/2", some 69⟩, [], true⟩,
    ⟨⟨x31, "5", some 70⟩, [], true⟩,
    ⟨⟨x31, "5/1", some 71⟩, [], true⟩,
    ⟨⟨x31, "5/1/i", some 72⟩, [⟨.duty, "signer", "be presented with five or more questions with five choices", [], [], "", "", "", [], "signer must be presented with five"⟩], true⟩,
    ⟨⟨x31, "5/1/ii", some 73⟩, [⟨.duty, "questions", "be drawn from third-party provider and identifiable to signer", [], [], "", "", "", [], "Each question must be drawn from"⟩], true⟩,
    ⟨⟨x31, "5/1/iii", some 74⟩, [⟨.duty, "signer", "respond to all questions within two minutes", [], [], "", "", "", [], "Responses to all questions must be"⟩], true⟩,
    ⟨⟨x31, "5/1/iv", some 75⟩, [⟨.duty, "signer", "answer minimum 80 percent of questions correctly", [], [], "", "", "", [], "signer must answer a minimum of"⟩], true⟩,
    ⟨⟨x31, "5/1/v", some 76⟩, [⟨.permission, "provider", "offer signer additional attempt upon failed first attempt", [], [], "", "", "", [], "signer may be offered an additional"⟩], true⟩,
    ⟨⟨x31, "5/1/vi", some 77⟩, [⟨.prohibition, "provider", "present more than three questions from prior attempt", [], [], "during second attempt", "", "", [], "may not be presented with more"⟩], true⟩,
    ⟨⟨x31, "5/2", some 78⟩, [⟨.duty, "credential analysis", "confirm credential validity and match to claimed identity", [], [], "", "", "", [], "Credential analysis must confirm that the"⟩], true⟩,
    ⟨⟨x31, "6/a", some 80⟩, [⟨.duty, "remote online notary public", "keep electronic journal and seal secure and under exclusive control", [], [], "", "", "", [], "shall keep the remote online notary"⟩,
        ⟨.permission, "remote online notary public", "use software platform or service provider by agreement", [], [], "", "", "", [], "may, by agreement, use a software"⟩,
        ⟨.prohibition, "remote online notary public", "allow another to use journal or seal for unauthorized purpose", [], [], "", "", "", [], "may not allow another person to"⟩], true⟩,
    ⟨⟨x31, "6/b", some 81⟩, [⟨.duty, "remote online notary public", "attach electronic signature and seal rendering modifications evident", [], [], "", "", "", [], "shall attach the remote online notary"⟩], true⟩,
    ⟨⟨x31, "6/c", some 82⟩, [⟨.duty, "remote online notary public", "immediately notify law enforcement and commissioner of theft or vandalism", [], [], "immediately", "", "", [⟨x31, "6/c", some 82⟩], "immediately notify an appropriate law enforcement"⟩,
        ⟨.duty, "remote online notary public", "immediately notify commissioner of loss or unauthorized use", [], [], "immediately", "", "", [⟨x31, "6/c", some 82⟩], "immediately notify the commissioner of commerce"⟩], true⟩,
    ⟨⟨x31, "7/a", some 84⟩, [⟨.permission, "remote online notary public", "perform remote online notarization regardless of principal location", [], [], "", "", "", [], "may perform a remote online notarization"⟩], true⟩,
    ⟨⟨x31, "7/b", some 85⟩, [], true⟩,
    ⟨⟨x31, "7/b/1", some 86⟩, [⟨.effect, "identity verification", "may be established by personal knowledge of signer", [], [], "", "", "", [], "personal knowledge of the person creating"⟩], true⟩,
    ⟨⟨x31, "7/b/2", some 87⟩, [], true⟩,
    ⟨⟨x31, "7/b/2/i", some 88⟩, [⟨.procedure, "person creating signature", "remotely present valid government-issued credential with photo and signature", [], [], "", "", "", [], "remote presentation by the person creating"⟩], true⟩,
    ⟨⟨x31, "7/b/2/ii", some 89⟩, [⟨.procedure, "remote online notary public", "conduct credential analysis of presented credential", [], [], "", "", "", [⟨x31, "7/b/2/i", some 88⟩], "credential analysis of the credential described"⟩], true⟩,
    ⟨⟨x31, "7/b/2/iii", some 90⟩, [⟨.procedure, "remote online notary public", "conduct identity proofing of person presenting credential", [], [], "", "", "", [⟨x31, "7/b/2/i", some 88⟩], "identity proofing of the person described"⟩], true⟩,
    ⟨⟨x31, "7/c", some 91⟩, [⟨.duty, "remote online notary public", "take reasonable steps to secure communication technology from interception", [], [], "", "", "", [], "shall take reasonable steps to provide"⟩], true⟩,
    ⟨⟨x31, "7/d", some 92⟩, [⟨.duty, "electronic notarial certificate", "include notation that notarization is a remote online notarization", [], [], "", "", "", [], "must include a notation that the"⟩], true⟩,
    ⟨⟨x31, "7/e", some 93⟩, [⟨.effect, "remote online notarial act", "satisfies requirement of appearance before notary in state law", [], [], "", "", "", [], "satisfies the requirement of any law"⟩], true⟩,
    ⟨⟨x31, "8/a", some 95⟩, [⟨.duty, "remote online notary public", "destroy items enabling electronic signature or seal affixation", [], ["reregistered within three months"], "", "", "", [⟨x31, "8/b", some 96⟩], "shall destroy the coding, disk, certificate"⟩,
        ⟨.duty, "remote online notary public", "certify destruction compliance to secretary of state online", [], [], "", "", "", [], "shall certify compliance with this paragraph"⟩], true⟩,
    ⟨⟨x31, "8/b", some 96⟩, [⟨.exemption, "former remote online notary public", "destroy signature and seal items", ["terminated without revocation or nonrenewal", "reregistered within three months"], [], "within three months after termination", "", "", [⟨x31, "8/a", some 95⟩], "not required to destroy the items"⟩], true⟩,
    ⟨⟨x31, "9", some 97⟩, [⟨.penalty, "person", "misdemeanor for unauthorized acquisition, destruction, or damage to notary tech", [], [], "", "misdemeanor", "", [], "commits a misdemeanor"⟩], true⟩,
    ⟨⟨x31, "10", some 98⟩, [⟨.effect, "this section", "prevails over any conflicting state law", [], [], "", "", "", [], "this section shall prevail"⟩], true⟩,
    ⟨⟨x31, "11", some 99⟩, [⟨.duty, "notarial certificate", "indicate appearance was by communication technology", ["appearance was by communication technology"], [], "", "", "", [], "form shall indicate that the person"⟩], true⟩,
    ⟨⟨x31, "12/a", some 101⟩, [⟨.exemption, "data collected by notary", "not subject to chapter 13", [], [], "", "", "", [], "is not subject to chapter 13"⟩,
        ⟨.duty, "notary public and agent", "provide journal data and recording only to signer or representative", [], [], "", "", "", [], "must make a copy of the"⟩], true⟩,
    ⟨⟨x31, "12/b", some 102⟩, [⟨.permission, "individual or representative", "consent to release of data to third party", [], [], "", "", "", [], "may consent to the release of"⟩], true⟩,
    ⟨⟨x31, "13", some 103⟩, [⟨.duty, "secretary of state", "maintain list of course-offering entities", [], [], "", "", "", [], "secretary of state shall maintain a list"⟩], true⟩,
    ⟨⟨x31, "14", some 104⟩, [⟨.other, "section 358.645", "be cited as Remote Online Notarization Act", [], [], "", "", "", [], "cited as the \"Remote Online Notarization"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104]⟩

noncomputable def c_s358_646 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "recording condition", "original or signed writing satisfied by certified copy", [], [], "", "", "", [⟨x32, "c", some 2⟩], "requirement is satisfied by a paper copy"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "notarization requirement", "notarization requirement satisfied by certified electronic copy", [], [], "", "", "", [⟨x32, "c", some 2⟩], "requirement that a document or a signature"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "office of recorder or registrar", "record certified paper copy of electronic document", ["certified by notary public", "entitled to be recorded"], [], "", "", "", [⟨x32, "c/1", some 3⟩, ⟨x32, "c/2", some 4⟩, ⟨x32, "c/3", some 5⟩, ⟨x32, "c/4", some 6⟩, ⟨x32, "c/5", some 7⟩], "registrar of titles shall record a paper"⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.duty, "certificate", "be signed and dated per section 359.061", [], [], "", "", "", [⟨States.MN.Code.T359.«s359.061», "", none⟩], "signed and dated by the notary public"⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.duty, "certificate", "identify jurisdiction where certification is performed", [], [], "", "", "", [], "identify the jurisdiction in which the certification"⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.duty, "certificate", "contain title of notary public", [], [], "", "", "", [], "contain the title of the notary public"⟩], true⟩,
    ⟨⟨x32, "c/4", some 6⟩, [⟨.duty, "certificate", "indicate commission expiration date if any", [], [], "", "", "", [], "indicate the date of expiration, if any"⟩], true⟩,
    ⟨⟨x32, "c/5", some 7⟩, [⟨.duty, "certificate", "include affixed official seal or stamp", [], [], "", "", "", [], "include an official seal or stamp"⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.effect, "statutory form", "be sufficient if completed with required information", [], [], "", "", "", [⟨x32, "c", some 2⟩], "following form of certificate is sufficient"⟩], true⟩,
    ⟨⟨x32, "e", some 9⟩, [⟨.power, "notary public", "make certification provided in this section", [], [], "", "", "", [], "authority to make the certification provided"⟩], true⟩,
    ⟨⟨x32, "f", some 10⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 11⟩, [⟨.duty, "certifying notary public", "confirm electronic signature independent verification and change evidencing", [], [], "", "", "", [], "confirm that the electronic document contains"⟩], true⟩,
    ⟨⟨x32, "f/2", some 12⟩, [⟨.duty, "certifying notary public", "personally print or supervise printing onto paper", [], [], "", "", "", [], "personally print or supervise the printing"⟩], true⟩,
    ⟨⟨x32, "f/3", some 13⟩, [⟨.prohibition, "certifying notary public", "make changes to electronic document other than certification", [], [], "", "", "", [⟨x32, "c", some 2⟩], "not make any changes or modifications"⟩], true⟩,
    ⟨⟨x32, "g", some 14⟩, [⟨.effect, "certificate", "be prima facie evidence of meeting paragraph (f)", ["completed with paragraph (c) information"], [], "", "", "", [⟨x32, "c", some 2⟩, ⟨x32, "f", some 10⟩], "certificate shall be prima facie evidence"⟩], true⟩,
    ⟨⟨x32, "h", some 15⟩, [⟨.effect, "recorded uncertified document", "give same notice and effect as if certified", ["recorded by recorder or registrar"], [], "", "", "", [], "give the same notice to third persons"⟩], true⟩,
    ⟨⟨x32, "i", some 16⟩, [], true⟩,
    ⟨⟨x32, "i/1", some 17⟩, [⟨.exemption, "section 358.646", "not apply to plat, map, or survey", ["format or medium requirements exceed deed requirements"], [], "", "", "", [⟨x32, "i", some 16⟩], "requirements of format or medium for the"⟩], true⟩,
    ⟨⟨x32, "i/2", some 18⟩, [⟨.exemption, "section 358.646", "not apply to plat, map, or survey", ["must be recorded in different location than deed"], [], "", "", "", [⟨x32, "i", some 16⟩], "recorded in a different location than a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s358_65 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "notarial officer", "evidence notarial act by a certificate", [], [], "", "", "", [], "notarial act must be evidenced"⟩], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "notarial officer", "execute certificate contemporaneously with notarial act", [], [], "", "", "", [], "executed contemporaneously with the performance"⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "notarial officer", "sign and date certificate as on file", [], [], "", "", "", [], "signed and dated by the notarial"⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.duty, "notarial officer", "identify jurisdiction where notarial act is performed", [], [], "", "", "", [], "identify the jurisdiction in which"⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.duty, "notarial officer", "include title of office on certificate", [], [], "", "", "", [], "contain the title of office"⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.duty, "notary public", "indicate commission expiration date on certificate", [], [], "", "", "", [], "indicate the date of expiration"⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.duty, "notary public", "affix official stamp to certificate", ["act regarding tangible record"], [], "", "", "", [], "official stamp must be affixed"⟩,
        ⟨.permission, "notarial officer", "affix or emboss official stamp on certificate", ["act regarding tangible record", "officer not notary public", "certificate contains 1/2, 1/3, and 1/4 info"], [], "", "", "", [⟨x33, "1/2", some 2⟩, ⟨x33, "1/3", some 3⟩, ⟨x33, "1/4", some 4⟩], "official stamp may be affixed"⟩,
        ⟨.permission, "notarial officer", "attach or associate official stamp with certificate", ["act regarding electronic record", "certificate contains 1/2, 1/3, and 1/4 info"], [], "", "", "", [⟨x33, "1/2", some 2⟩, ⟨x33, "1/3", some 3⟩, ⟨x33, "1/4", some 4⟩], "official stamp may be attached"⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 8⟩, [⟨.effect, "certificate", "is sufficient", ["meets requirements of subdivisions 1 and 2", "in short form in section 358.66"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩, ⟨x34, "", none⟩], "sufficient if it meets the requirements"⟩], true⟩,
    ⟨⟨x33, "3/2", some 9⟩, [⟨.effect, "certificate", "is sufficient", ["meets requirements of subdivisions 1 and 2", "in form permitted by state law"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩], "form otherwise permitted by the law"⟩], true⟩,
    ⟨⟨x33, "3/3", some 10⟩, [⟨.effect, "certificate", "is sufficient", ["meets requirements of subdivisions 1 and 2", "in form permitted where performed"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩], "form permitted by the law applicable"⟩], true⟩,
    ⟨⟨x33, "3/4", some 11⟩, [⟨.effect, "certificate", "is sufficient", ["meets requirements of subdivisions 1 and 2", "actions satisfy statutory requirements"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "sets forth the actions of the"⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.effect, "notarial officer", "certifies compliance with statutory requirements and determinations", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "certifies that the officer has complied"⟩], true⟩,
    ⟨⟨x33, "5", some 13⟩, [⟨.prohibition, "notarial officer", "affix or associate signature before act performed", [], [], "", "", "", [], "may not affix the officer's signature"⟩], true⟩,
    ⟨⟨x33, "6", some 14⟩, [⟨.duty, "notarial officer", "include certificate as part of or attached to record", ["act regarding tangible record"], [], "", "", "", [], "must be part of, or securely"⟩,
        ⟨.duty, "notarial officer", "affix or logically associate certificate with electronic record", ["act regarding electronic record"], [], "", "", "", [], "affixed to, or logically associated"⟩,
        ⟨.duty, "notarial officer", "conform attaching process to established standards", ["standards established under section 358.73"], [], "", "", "", [⟨x41, "", none⟩], "process must conform to the standards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s358_66 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "short form certificate", "is sufficient for individual acknowledgment", ["completed with section 358.65 subdivisions 1 and 2 info"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩], "sufficient for the purposes indicated"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "short form certificate", "is sufficient for representative acknowledgment", ["completed with section 358.65 subdivisions 1 and 2 info"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩], "For an acknowledgment in a representative"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.effect, "short form certificate", "is sufficient for verification upon oath or affirmation", ["completed with section 358.65 subdivisions 1 and 2 info"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩], "For a verification upon oath"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.effect, "short form certificate", "is sufficient for witnessing or attesting signature", ["completed with section 358.65 subdivisions 1 and 2 info"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩], "For witnessing or attesting a signature"⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.effect, "short form certificate", "is sufficient for copy attestation", ["completed with section 358.65 subdivisions 1 and 2 info"], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 6⟩], "For attestation of a copy"⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 7⟩, [⟨.effect, "alternate (1)", "satisfies section 358.645 subdivision 7 paragraph (d)", ["signer located outside United States"], [], "", "", "", [⟨x31, "7/d", some 92⟩], "sufficient to satisfy the requirements of"⟩], true⟩,
    ⟨⟨x34, "b/2", some 8⟩, [⟨.effect, "alternate (2)", "satisfies section 358.645 subdivision 7 paragraph (d)", ["signer located in Minnesota or United States"], [], "", "", "", [⟨x31, "7/d", some 92⟩], "For a remote notarization when the signer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s358_67 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "notary public", "ensure official stamp satisfies section 359.03", [], [], "", "", "", [⟨States.MN.Code.T359.«s359.03», "", none⟩], "satisfy the requirements of section 359.03"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "notary public", "ensure official stamp can be copied with record", [], [], "", "", "", [], "capable of being copied together with"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s358_68 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "notary public", "maintain security of stamping device", [], [], "", "", "", [], "responsible for the security of the"⟩,
        ⟨.prohibition, "notary public", "allow another individual to use stamping device", [], [], "", "", "", [], "may not allow another individual to"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_69 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "notary public", "select tamper-evident technologies to perform notarial acts on electronic records", [], [], "", "", "", [], "select one or more tamper-evident technologies"⟩,
        ⟨.prohibition, "person", "require notary to perform notarial act with unselected technology", [], [], "", "", "", [], "may not require a notary public"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "tamper-evident", "changes to electronic document must display evidence of change", [], [], "", "", "", [], "\"tamper-evident\" means that any changes"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "notary public", "satisfy requirements and notify commissioning officer before initial electronic notarial act", [], [], "before initial notarial act on electronic record", "", "", [⟨States.MN.Code.T359.«s359.01», "5", some 11⟩], "notary public shall satisfy the requirements"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s358_70 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "commissioner of commerce", "proceed under section 45.027 against notary lacking honesty, integrity, competence, or reliability", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩, ⟨x38, "1/1", some 1⟩, ⟨x38, "1/2", some 2⟩, ⟨x38, "1/3", some 3⟩, ⟨x38, "1/4", some 4⟩, ⟨x38, "1/5", some 5⟩, ⟨x38, "1/6", some 6⟩, ⟨x38, "1/7", some 7⟩, ⟨x38, "1/8", some 8⟩], "commissioner of commerce has all the powers"⟩,
        ⟨.definition, "license", "permit, registration, certification, or other approval condition for business or trade", [], [], "", "", "", [], "\"license\" means a permit, registration"⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x38, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x38, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x38, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x38, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x38, "2", some 9⟩, [⟨.effect, "notary public", "removed from office only by governor, district court, or commissioner", [], [], "", "", "", [], "removed from office only by the governor"⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.right, "applicant or notary public", "timely notice and hearing in accordance with chapter 14", ["commissioner denies, refuses, revokes, suspends, or conditions commission"], [], "", "", "", [], "entitled to timely notice and hearing"⟩], true⟩,
    ⟨⟨x38, "4", some 11⟩, [⟨.effect, "commissioner of commerce authority", "does not prevent seeking other criminal or civil remedies", [], [], "", "", "", [], "does not prevent a person from seeking"⟩], true⟩,
    ⟨⟨x38, "5", some 12⟩, [⟨.duty, "notary public", "deliver official stamp to commissioner of commerce", [], [], "upon removal from office by commissioner", "", "", [⟨States.MN.Code.T359.«s359.03», "1", some 0⟩], "shall deliver the notary's official stamp"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s358_71 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "secretary of state", "maintain electronic database of notaries public for verifying authority", [], [], "", "", "", [⟨x31, "", none⟩], "secretary of state shall maintain an electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_72 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.effect, "commission as notary public", "does not authorize drafting legal records, giving legal advice, or practicing law", [], [], "", "", "", [], "does not authorize an individual to"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.effect, "commission as notary public", "does not authorize acting as immigration consultant or immigration expert", [], [], "", "", "", [], "act as an immigration consultant"⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.effect, "commission as notary public", "does not authorize representing person in immigration-related proceeding", [], [], "", "", "", [], "represent a person in a judicial"⟩], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [⟨.effect, "commission as notary public", "does not authorize receiving compensation for activities listed in subdivision", [], [], "", "", "", [], "receive compensation for performing any"⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.prohibition, "notary public", "engage in false or deceptive advertising", [], [], "", "", "", [], "may not engage in false"⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.prohibition, "notary public", "use term notario or notario publico", [], [], "", "", "", [], "may not use the term \"notario\""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.prohibition, "notary public", "advertise assisting in drafting legal records, giving advice, or practicing law", [], ["attorney licensed to practice in state"], "", "", "", [], "may not advertise that the notary public"⟩,
        ⟨.duty, "nonattorney notary public", "include statutory disclaimer statement in advertisements offering notarial services", [], ["attorney licensed to practice in state"], "advertising notarial services", "", "", [], "shall include the following statement"⟩,
        ⟨.duty, "nonattorney notary public", "prominently display or provide disclaimer statement at place of notarial act", ["advertisement size does not permit statement inclusion"], ["broadcast, print, or Internet advertisement"], "", "", "", [], "must be prominently displayed or provided"⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.prohibition, "notary public", "withhold access to or possession of provided original record", [], ["otherwise allowed by law"], "", "", "", [], "may not withhold access to or possession"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s358_73 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "notarial act", "is not invalidated by failure to perform duty", [], ["provided in section 358.54, subdivision 2"], "", "", "", [⟨x20, "2", some 1⟩, ⟨x17, "", none⟩, ⟨x44, "", none⟩], "does not invalidate a notarial act"⟩,
        ⟨.right, "aggrieved person", "may seek to invalidate underlying record or transaction or seek other remedies", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "does not prevent an aggrieved person"⟩,
        ⟨.effect, "unauthorized purported act", "is not validated by this section", [], [], "", "", "", [], "does not validate a purported notarial act"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_74 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "commission in effect on January 1, 2019", "continues until its expiration date", [], [], "in effect on January 1, 2019", "", "", [], "continues until its date of expiration"⟩,
        ⟨.duty, "notary public applying to renew", "must comply with sections 358.51 to 358.76", [], [], "on or after January 1, 2019", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "is subject to and shall comply with"⟩,
        ⟨.duty, "notary public", "must comply with sections 358.51 to 358.76 when performing acts", [], [], "after January 1, 2019", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "shall comply with sections 358.51 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_75 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "notarial act performed before January 1, 2019", "validity or effect is unaffected by sections 358.51 to 358.76", [], [], "before January 1, 2019", "", "", [⟨x17, "", none⟩, ⟨x44, "", none⟩], "do not affect the validity or effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s358_76 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "sections 358.51 to 358.76", "modify, limit, and supersede federal E-SIGN Act", [], ["15 USC 7001(c)", "notices in 15 USC 7003(b)"], "", "", "", [], "modify, limit, and supersede the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s358_01, c_s358_028, c_s358_03, c_s358_04, c_s358_05, c_s358_06, c_s358_07, c_s358_08, c_s358_09, c_s358_10, c_s358_11, c_s358_115, c_s358_116, c_s358_14, c_s358_15, c_s358_25, c_s358_50, c_s358_51, c_s358_52, c_s358_53, c_s358_54, c_s358_55, c_s358_56, c_s358_57, c_s358_58, c_s358_59, c_s358_60, c_s358_61, c_s358_62, c_s358_63, c_s358_64, c_s358_645, c_s358_646, c_s358_65, c_s358_66, c_s358_67, c_s358_68, c_s358_69, c_s358_70, c_s358_71, c_s358_72, c_s358_73, c_s358_74, c_s358_75, c_s358_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s358_01, c_s358_028, c_s358_03, c_s358_04, c_s358_05, c_s358_06, c_s358_07, c_s358_08, c_s358_09, c_s358_10, c_s358_11, c_s358_115, c_s358_116, c_s358_14, c_s358_15, c_s358_25, c_s358_50, c_s358_51, c_s358_52, c_s358_53, c_s358_54, c_s358_55, c_s358_56, c_s358_57, c_s358_58, c_s358_59, c_s358_60, c_s358_61, c_s358_62, c_s358_63, c_s358_64, c_s358_645, c_s358_646, c_s358_65, c_s358_66, c_s358_67, c_s358_68, c_s358_69, c_s358_70, c_s358_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s358_72, c_s358_73, c_s358_74, c_s358_75, c_s358_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T358.N0
