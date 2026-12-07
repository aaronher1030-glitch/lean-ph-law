import UsLaw.Kernel.Norm
import States.MN.Code.T196.S0
import States.MN.Code.T357.S0
import States.MN.Code.T386.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T386.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T386.«s386.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T386.«s386.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T386.«s386.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T386.«s386.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T386.«s386.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T386.«s386.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T386.«s386.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T386.«s386.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T386.«s386.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T386.«s386.071»
noncomputable abbrev x10 : Sec := States.MN.Code.T386.«s386.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T386.«s386.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T386.«s386.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T386.«s386.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T386.«s386.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T386.«s386.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T386.«s386.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T386.«s386.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T386.«s386.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T386.«s386.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T386.«s386.26»
noncomputable abbrev x21 : Sec := States.MN.Code.T386.«s386.29»
noncomputable abbrev x22 : Sec := States.MN.Code.T386.«s386.31»
noncomputable abbrev x23 : Sec := States.MN.Code.T386.«s386.32»
noncomputable abbrev x24 : Sec := States.MN.Code.T386.«s386.33»
noncomputable abbrev x25 : Sec := States.MN.Code.T386.«s386.36»
noncomputable abbrev x26 : Sec := States.MN.Code.T386.«s386.37»
noncomputable abbrev x27 : Sec := States.MN.Code.T386.«s386.375»
noncomputable abbrev x28 : Sec := States.MN.Code.T386.«s386.39»
noncomputable abbrev x29 : Sec := States.MN.Code.T386.«s386.40»
noncomputable abbrev x30 : Sec := States.MN.Code.T386.«s386.409»
noncomputable abbrev x31 : Sec := States.MN.Code.T386.«s386.41»
noncomputable abbrev x32 : Sec := States.MN.Code.T386.«s386.44»
noncomputable abbrev x33 : Sec := States.MN.Code.T386.«s386.45»
noncomputable abbrev x34 : Sec := States.MN.Code.T386.«s386.459»
noncomputable abbrev x35 : Sec := States.MN.Code.T386.«s386.46»
noncomputable abbrev x36 : Sec := States.MN.Code.T386.«s386.47»
noncomputable abbrev x37 : Sec := States.MN.Code.T386.«s386.51»
noncomputable abbrev x38 : Sec := States.MN.Code.T386.«s386.52»
noncomputable abbrev x39 : Sec := States.MN.Code.T386.«s386.62»
noncomputable abbrev x40 : Sec := States.MN.Code.T386.«s386.65»
noncomputable abbrev x41 : Sec := States.MN.Code.T386.«s386.66»
noncomputable abbrev x42 : Sec := States.MN.Code.T386.«s386.67»
noncomputable abbrev x43 : Sec := States.MN.Code.T386.«s386.68»
noncomputable abbrev x44 : Sec := States.MN.Code.T386.«s386.69»
noncomputable abbrev x45 : Sec := States.MN.Code.T386.«s386.705»
noncomputable abbrev x46 : Sec := States.MN.Code.T386.«s386.706»
noncomputable abbrev x47 : Sec := States.MN.Code.T386.«s386.71»
noncomputable abbrev x48 : Sec := States.MN.Code.T386.«s386.72»
noncomputable abbrev x49 : Sec := States.MN.Code.T386.«s386.73»
noncomputable abbrev x50 : Sec := States.MN.Code.T386.«s386.74»
noncomputable abbrev x51 : Sec := States.MN.Code.T386.«s386.75»
noncomputable abbrev x52 : Sec := States.MN.Code.T386.«s386.76»
noncomputable abbrev x53 : Sec := States.MN.Code.T386.«s386.77»
noncomputable abbrev x54 : Sec := States.MN.Code.T386.«s386.78»

noncomputable def c_s386_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "register of deeds", "name changed to county recorder", [], [], "", "", "", [], "name of the register of deeds and"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county recorder", "give bond of $5,000 to state approved by board", [], [], "before entering upon duties of office", "$5,000", "", [], "shall give bond to the state"⟩,
        ⟨.procedure, "county recorder", "file bond and oath with court administrator of district court", [], [], "", "", "", [], "bond and an oath of office shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "county board", "set by resolution annual salary of county recorder", [], [], "", "", "counties of under 75,000 population", [], "annually shall set by resolution the salary"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "county board", "set by resolution minimum recorder salary for next term", [], [], "January meeting before candidate filing date", "", "counties of under 75,000 population", [], "board shall set by resolution the minimum"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "county board", "set annual salary for remainder of year at less", ["vacancy occurs in county recorder office"], [], "", "", "counties of under 75,000 population", [], "board may set the annual salary for"⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.prohibition, "county board", "reduce county recorder salary during term", [], [], "", "", "counties of under 75,000 population", [], "shall not be reduced during the term"⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.power, "county board", "provide by resolution additional compensation for additional duties", [], [], "", "", "counties of under 75,000 population", [], "additional compensation may be provided for"⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "4", some 8⟩, [], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "county recorder", "charge, collect, and pay fees to county", [], [], "at least once each month", "", "counties of under 75,000 population", [], "shall charge and collect all fees"⟩,
        ⟨.permission, "county recorder", "retain fees for private services as registered abstracter", [], [], "", "", "counties of under 75,000 population", [], "may retain as personal compensation any fees"⟩], true⟩,
    ⟨⟨x2, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 12⟩, [⟨.duty, "county board", "provide budget and appropriate funds for employee salaries", [], [], "", "", "counties of under 75,000 population", [⟨x2, "6/a", some 11⟩], "provide the budget for: and the board"⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 13⟩, [⟨.duty, "county board", "provide budget and appropriate funds for necessary expenses", [], [], "", "", "counties of under 75,000 population", [⟨x2, "6/a", some 11⟩], "other expenses necessary in the performance"⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 14⟩, [⟨.duty, "county board", "provide budget and appropriate funds for bond premiums", [], [], "", "", "counties of under 75,000 population", [⟨x2, "6/a", some 11⟩], "payment of premiums of any bonds"⟩], true⟩,
    ⟨⟨x2, "6/b", some 15⟩, [⟨.effect, "subdivision 6", "does not limit recorder right to appoint deputies", [], [], "", "", "", [⟨x24, "", none⟩], "Nothing in this subdivision shall limit the"⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [⟨.permission, "county recorder", "appeal salary or budget resolution to district court", [], [], "within 15 days after resolution date", "", "counties of under 75,000 population", [], "may appeal to the district court on"⟩,
        ⟨.procedure, "district court", "hear recorder appeal upon ten days notice to chair", [], [], "", "", "counties of under 75,000 population", [], "upon ten days' notice to the chair"⟩,
        ⟨.power, "district court", "order briefs or memoranda and dispose on writings", [], [], "", "", "counties of under 75,000 population", [], "may order the officer appealing and the"⟩,
        ⟨.duty, "district court", "remand to county board if action arbitrary or unreasonable", ["court finds board acted arbitrarily or unreasonably"], [], "", "", "counties of under 75,000 population", [], "shall remand the matter to the county"⟩], true⟩,
    ⟨⟨x2, "8", some 17⟩, [], true⟩,
    ⟨⟨x2, "8/1", some 18⟩, [⟨.effect, "subdivisions 1 through 7", "took effect upon expiration of term of 1965 incumbent", [], [], "expired term of incumbent on July 1, 1965", "", "", [], "upon the expiration of the term of"⟩], true⟩,
    ⟨⟨x2, "8/2", some 19⟩, [⟨.effect, "subdivisions 1 through 7", "took effect upon vacancy occurring before term expiration", [], [], "vacancy before term expiration of 1965 incumbent", "", "", [], "occurrence prior thereto of a vacancy in"⟩], true⟩,
    ⟨⟨x2, "8/3", some 20⟩, [⟨.duty, "county board", "make subdivisions 1 to 7 effective after notice", ["recorder gives 30 days written notice"], [], "after July 1, 1965", "", "", [], "county board shall make the provisions of"⟩], true⟩,
    ⟨⟨x2, "9", some 21⟩, [⟨.effect, "inconsistent laws", "are superseded regarding register of deeds compensation", [], [], "", "", "", [], "All laws relating to the compensation, fees"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s386_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county recorder", "deliver promptly to successor all property of office", [], [], "at expiration of term of office", "", "", [], "every recorder shall deliver promptly to the"⟩,
        ⟨.penalty, "county recorder", "forfeit $50 per day for refusal to deliver property", ["recorder refuses to deliver after successor applies"], [], "", "$50 per day", "", [], "shall forfeit and pay to the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county recorder", "keep a grantor's and grantee's reception index with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "enter all recordable instruments in reception index as received", [], [], "", "", "", [], "The recorder shall enter in the index"⟩,
        ⟨.duty, "county recorder", "maintain reception index in alphabetical order under grantor and grantee surnames", [], [], "", "", "", [], "The reception index shall be maintained"⟩,
        ⟨.duty, "county recorder", "make entry in record immediately for each recorded instrument", [], [], "", "", "", [], "The recorder shall make an entry"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of county commissioners", "combine reception index and consecutive index into Numerical Register", ["recorder's office keeps deed and mortgage index"], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], ""⟩,
        ⟨.duty, "county recorder", "make entries in combined index manually or electronically", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "recorder shall make the entries in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county board", "procure and keep suitable books or electronic media for tract index", [], [], "", "", "", [], "Every county board shall procure at the"⟩,
        ⟨.duty, "county recorder", "note date, time, and minute of instruments in tract index", [], [], "", "", "", [], "such recorder shall note therein the date"⟩,
        ⟨.power, "county board", "purchase existing tract index or abstracts instead of causing one made", [], [], "", "", "", [], "the board may purchase any existing tract"⟩,
        ⟨.duty, "county recorder", "make appropriate entries in purchased tract index or abstracts", [], [], "", "", "", [], "thereafter the recorder shall make the appropriate"⟩,
        ⟨.permission, "county recorder", "make abstracts for persons demanding them", [], [], "", "", "", [], "recorder may make abstracts for persons demanding"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of county commissioners", "cause tract index made and contract with competent person without advertising", ["county lacks tract index belonging to county"], [], "", "", "", [], "is hereby authorized and empowered to cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county recorder", "provide tract index of Torrens lands for receiving clerks' use", ["population 400,000 or over", "registrar of titles is in separate place"], [], "", "", "", [], "shall provide a tract index of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "county recorder", "reasonably rely on presenter's representation regarding registered status of land", [], [], "", "", "", [], "recorder may reasonably rely on the affirmative"⟩,
        ⟨.duty, "party requesting refiling", "pay additional fees required to properly file misfiled instrument", ["instrument misfiled because of incorrect representation"], [], "", "", "", [], "is responsible for paying any additional fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county recorder", "assign compilation of Torrens tract index to one or more deputies", [], [], "", "", "", [⟨x8, "", none⟩], "recorder of any such county may assign"⟩,
        ⟨.right, "deputy", "receive additional compensation for extra time compiling index", [], [], "", "<= $1,600", "", [], "who shall be paid for extra time"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county auditor", "issue warrants drawn on county revenue fund for additional service", [], [], "upon request of county recorder", "", "", [⟨x10, "", none⟩], "auditor of any such county shall, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county commissioners", "direct county recorder to transcribe state land records", [], [], "", "", "", [], "authorized to direct the county recorder"⟩,
        ⟨.duty, "commissioner of management and budget", "certify transcripts without charge as true and correct", [], [], "", "", "", [], "shall be certified to without charge"⟩,
        ⟨.duty, "county recorder", "record transcripts as provided by county", [], [], "", "", "", [], "shall be recorded by the county"⟩,
        ⟨.right, "county recorder", "receive fees allowed for recording original instruments", [], [], "", "", "", [], "recorder shall receive the same fees"⟩,
        ⟨.duty, "county auditor", "pay recording fees upon approval of county commissioners", [], [], "", "", "", [], "fees shall be paid by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "record of transcript", "constitutes prima facie evidence of facts and original contents", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.effect, "certified copy of record", "is admissible in evidence in all state courts", [], [], "", "", "", [], "shall be admissible in evidence in"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "county board", "transcribe, compare, and check tract indexes", ["population under 75,000", "necessity appears"], [], "", "", "", [], "authorized to have such tract indexes"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county recorder", "perform tract index transcription work", [], [], "", "", "", [⟨x14, "", none⟩], "work provided for in section 386.15"⟩,
        ⟨.right, "county recorder", "receive compensation fixed by county commissioners", [], [], "", "", "", [], "shall receive as compensation therefor such"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county recorder", "exhibit public records free of charge during office hours", [], [], "", "", "", [], "shall exhibit free of charge, during"⟩,
        ⟨.prohibition, "any person", "use records to hinder or interfere with recorder duties", [], [], "", "", "", [], "no such person shall have the"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "county board", "authorize person to use county building for abstracting", ["bond executed to state"], [], "", ">= $500", "", [], "may, by resolution, authorize any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county recorder", "keep word for word records of delivered instruments", [], [], "", "", "", [], "shall keep suitable word for word"⟩,
        ⟨.duty, "county recorder", "keep alphabetical grantor and grantee index", [], [], "", "", "", [], "shall keep an alphabetical index either"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.permission, "dischargee", "record discharge or release without paying fee", [], [], "", "", "", [], "may be recorded in the office"⟩,
        ⟨.prohibition, "county recorder", "mark certificate and must return in condition received", ["requested by person recording instrument"], [], "", "", "", [], "shall not stamp, mark, or make"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "release of military discharge info", "governed by section 196.08", [], [], "", "", "", [⟨States.MN.Code.T196.«s196.08», "", none⟩], "governed by section 196.08"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.effect, "discharge record or certified copy", "constitutes prima facie evidence in all state courts", [], [], "", "", "", [], "shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "county recorder", "procure record books or media at county expense", [], [], "", "", "", [], "authorized and empowered to procure at"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s386_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county recorder", "transcribe and index specified unrecorded instruments", [], ["Ramsey County"], "", "", "county population over 100,000", [⟨x20, "4", some 3⟩], "authorized and directed to transcribe in"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "transcribed instruments", "have effect of record from filing and prima facie evidence", [], ["Ramsey County"], "", "", "county population over 100,000", [⟨x20, "4", some 3⟩], "shall have the effect of a"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "county recorder", "record at length all instruments received for filing/recording", [], ["Ramsey County"], "", "", "county population over 100,000", [⟨x20, "4", some 3⟩], "duty of the county recorder in"⟩,
        ⟨.right, "county recorder", "receive same fees allowed for like instruments", [], ["Ramsey County"], "", "", "county population over 100,000", [⟨x20, "4", some 3⟩], "recorder shall receive the same fees"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "Ramsey County", "exempt from section 386.26", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "2", some 1⟩, ⟨x20, "3", some 2⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s386_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board of county commissioners", "authorize recorder or employ competent person to complete transcribing abstract records", ["expenditure limit reached before completion"], [], "", "", "", [], "may authorize the county recorder or employ"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county recorder", "endorse consecutive number on instrument and enter in indexes and record margin", [], [], "as soon as received", "", "", [], "shall endorse plainly upon each instrument"⟩,
        ⟨.effect, "consecutive number", "constitutes prima facie evidence of priority of registration", [], [], "", "", "", [], "shall be prima facie evidence of priority"⟩,
        ⟨.duty, "county recorder", "affix numbers in order directed by sender or as actually received", ["multiple instruments received at same time"], [], "", "", "", [], "shall affix such number in the order"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county recorder", "keep consecutive index showing instrument number, kind, reception time, and recording place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county recorder", "make entries upon receipt, filling recording place when instrument is recorded", [], [], "", "", "", [], "Such entries shall be made as soon"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county recorder", "appoint one or more deputies in writing with recorded oath", [], [], "", "", "", [], "may appoint one or more deputies"⟩,
        ⟨.duty, "county recorder", "be responsible for acts of their deputies", [], [], "", "", "", [], "shall be responsible for the acts"⟩,
        ⟨.power, "county recorder", "revoke deputy appointment at pleasure", [], [], "", "", "", [], "may revoke their appointment at pleasure"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_36 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "owner of farm lands", "designate specific name and record it with land description", [], [], "", "", "", [], "may designate a specific name"⟩,
        ⟨.duty, "county recorder", "record farm name and land description upon fee payment", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.18», "", none⟩], "shall be recorded by the county recorder"⟩,
        ⟨.prohibition, "county recorder", "record duplicate farm name in same county", [], [], "", "", "", [], "no two names so designated and recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "county recorder", "make and deliver full and perfect abstract of title upon fee payment", [], [], "", "", "county where recorder performs abstract services", [], "shall make out, under the recorder's"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "county recorder", "make and deliver continuation of abstract of title within reasonable time", [], [], "", "", "county where recorder performs abstract services", [], "continuation of any abstract of title"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "county recorder", "make and deliver abstract of title between given dates within reasonable time", [], [], "", "", "county where recorder performs abstract services", [], "from a certain date to a"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "county recorder", "make and deliver abstract of title covering only encumbrances and liens", [], [], "", "", "county where recorder performs abstract services", [], "covering encumbrances and liens, only"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s386_375 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "person holding abstract", "offer in writing to transfer abstract at no charge", [], ["5"], "at closing of sale", "", "", [], "make a written offer to transfer"⟩,
        ⟨.duty, "person holding abstract", "transfer abstract to mortgagor or fee owner", ["offer is accepted"], ["held for title opinion or insurance", "5"], "at closing", "", "", [], "abstract must be transferred at the closing"⟩,
        ⟨.permission, "person holding abstract", "transfer abstract within a reasonable period of time", ["held for title opinion or insurance"], ["5"], "after closing", "", "", [], "has a reasonable period of time"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "person holding abstract", "transfer abstract at no charge other than postage", [], ["held for title opinion or insurance", "5"], "within 10 days of request", "", "", [], "transfer the abstract of title"⟩,
        ⟨.permission, "person holding abstract", "transfer abstract within a reasonable period of time", ["held for title opinion or insurance"], ["5"], "after closing", "", "", [], "reasonable period of time to transfer"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.right, "mortgagor or fee owner", "have abstract made at expense of last known holder", ["holder fails to comply"], [], "", "", "", [⟨x27, "1/a", some 1⟩, ⟨x27, "1/b", some 2⟩], "have an abstract of title made"⟩,
        ⟨.right, "mortgagor or fee owner", "collect actual civil damages", ["holder fails to comply"], [], "", "up to $500", "", [⟨x27, "1/a", some 1⟩, ⟨x27, "1/b", some 2⟩], "collect actual civil damages of up"⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "person holding abstract", "offer in writing to transfer abstract without charge", [], ["holding pursuant to written contract", "5"], "before imposing storage charge", "", "", [], "first make a written offer to"⟩,
        ⟨.penalty, "person violating subdivision", "subject to a penalty", [], [], "", "$200 per violation", "", [], "subject to a penalty of $200"⟩], true⟩,
    ⟨⟨x27, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x27, "3/a/1", some 7⟩, [⟨.duty, "transferor or offeror", "present basic information defining and describing abstracts of title", [], ["5"], "60 days after form approved", "", "", [⟨x27, "3/b", some 12⟩], "present to the mortgagor or fee"⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 8⟩, [⟨.duty, "transferor or offeror", "present basic information explaining duty of reasonable care", [], ["5"], "60 days after form approved", "", "", [⟨x27, "3/b", some 12⟩], "explanation that holders of abstracts of"⟩], true⟩,
    ⟨⟨x27, "3/a/3", some 9⟩, [⟨.duty, "transferor or offeror", "present basic information on replacement costs", [], ["5"], "60 days after form approved", "", "", [⟨x27, "3/b", some 12⟩], "approximate cost or range of costs"⟩], true⟩,
    ⟨⟨x27, "3/a/4", some 10⟩, [⟨.duty, "transferor or offeror", "present basic information explaining abstract requirements", [], ["5"], "60 days after form approved", "", "", [⟨x27, "3/b", some 12⟩], "explanation that abstracts of title may"⟩], true⟩,
    ⟨⟨x27, "3/a/5", some 11⟩, [⟨.duty, "transferor or offeror", "present basic information explaining storage options", [], ["5"], "60 days after form approved", "", "", [⟨x27, "3/b", some 12⟩], "explanation of options for storage"⟩], true⟩,
    ⟨⟨x27, "3/b", some 12⟩, [⟨.duty, "commissioner of commerce", "prepare the basic information form", [], [], "as soon as possible", "", "", [], "prepare the form for use under"⟩], true⟩,
    ⟨⟨x27, "3/c", some 13⟩, [⟨.penalty, "person violating subdivision", "subject to a penalty", [], [], "", "$200 per violation", "", [], "subject to a penalty of $200"⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.duty, "person holding abstract", "store Minnesota real estate abstract within Minnesota", [], [], "after August 1, 1987", "", "", [], "must be stored within the state"⟩,
        ⟨.penalty, "person failing to comply", "liable to mortgagor or fee owner for damages", [], [], "", "up to $500", "", [], "civil damages of up to $500"⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [⟨.exemption, "mortgagor or fee owner", "section 386.375 does not apply", ["person holding abstract is owner"], [], "", "", "", [], "This section does not apply if"⟩], true⟩,
    ⟨⟨x27, "6", some 16⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s386_39 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "county recorder", "record unexecuted, unsigned, or unacknowledged real estate instrument", [], ["expressly provided by law"], "", "", "", [], "no county recorder shall record any"⟩,
        ⟨.penalty, "county recorder", "guilty of misdemeanor and liable for civil damages", ["recorder records instrument improperly"], [], "", "", "", [], "guilty of a misdemeanor and liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county recorder", "have official seal and affix to required documents", [], ["endorsement under section 386.41"], "", "", "", [⟨x31, "", none⟩], "have an official seal and affix"⟩,
        ⟨.permission, "county recorder", "affix seal by stamp, printed facsimile, or electronically", [], [], "", "", "", [], "seal may be affixed by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_409 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "county recorder or deputy", "use electronically generated signature or name", [], [], "", "", "", [⟨x31, "", none⟩], "electronically generated signature or name may"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county recorder", "endorse recording details over official signature on instrument", [], [], "", "", "", [], "endorse upon each instrument recorded, over"⟩,
        ⟨.effect, "instrument", "considered recorded at time noted in endorsement", [], [], "", "", "", [], "considered as recorded at the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_44 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "person filing town papers", "file town clerk oaths and papers with recorder", ["county not divided into towns"], [], "", "", "", [], "shall be filed with the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "bankrupt, debtor, trustee, receiver, custodian, referee, or creditor", "record certified copy of bankruptcy petition, decree, order, or clerk certificate", [], [], "", "", "any county in Minnesota", [], "may record a certified copy of"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "certificate or certified copy", "admissible as evidence and prima facie evidence of facts stated", [], [], "", "", "", [], "is admissible as evidence in any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s386_459 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "county recorder", "select and use alternative methods for compiling, maintaining, storing records", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x18, "", none⟩, ⟨x23, "", none⟩], "may select and use alternative methods"⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "county recorder", "ensure selected methods provide access to records to authorized persons", [], [], "", "", "", [], "must provide for access to the"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "county recorder", "ensure selected methods preserve information to extent specified by law", [], [], "", "", "", [], "must provide for the preservation of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s386_46 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "county recorder", "destroy uncalled-for recorded documents, certain federal liens, and state liens", [], [], "after 10 years, or 10 years and 30 days", "", "", [], "may be destroyed by the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_47 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "county board or governing body", "authorize destruction of satisfactions and releases filed over ten years", [], [], "", "", "", [], "may by resolution authorize the destruction"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "county board or governing body", "authorize destruction of unsatisfied mortgages and unreleased contracts after maturity", [], [], "ten years after maturity or filing", "", "", [], "authorize the destruction of the following"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s386_51 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county recorder", "accept and file federal agency maps, surveys, plats, notes, or photos", [], [], "upon application and payment of required fees", "", "", [], "shall accept and file for record"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_52 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "applicant", "accompany instrument with official certificate of custody and authenticity", [], [], "", "", "", [⟨x37, "", none⟩], "shall be accompanied by an official"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_62 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "official, person, firm, association, or corporation", "engage in abstract of title business without a license", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x52, "", none⟩], "No official, person, firm, association"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_65 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "applicant", "apply for license to commissioner on required form", [], [], "", "", "", [], "Applications for a license shall be"⟩,
        ⟨.duty, "applicant", "pass approved examination establishing capability as an abstracter", [], [], "", "", "", [], "Each applicant must pass an examination"⟩,
        ⟨.duty, "firm or corporation member or official", "take examination if application is made by firm or corporation", ["application is made by firm or corporation"], [], "", "", "", [], "one of the members or managing"⟩,
        ⟨.duty, "commissioner", "issue license to applicant", ["applicant passes examination and complies with sections 386.62 to 386.76"], [], "", "", "", [⟨x39, "", none⟩, ⟨x52, "", none⟩], "commissioner shall issue a license to"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s386_66 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "applicant", "file annual bond or liability insurance policy", [], ["applicant is exempt title insurer or deposited equivalent cash"], "before license issued", "at least $100,000", "", [], "applicant shall file with the commissioner"⟩,
        ⟨.effect, "applicant", "required bond or policy amount is at least $250,000", ["engaging in business in county over 200,000"], [], "", "at least $250,000", "", [], "shall be in the penal sum"⟩,
        ⟨.exemption, "title insurer or depositor", "exempt from furnishing required bond or insurance policy", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "", none⟩, ⟨States.MN.Code.T60A.«s60A.06», "1/7", some 20⟩], "shall be exempt from furnishing the bond"⟩,
        ⟨.duty, "applicant", "maintain bond or policy issued by authorized company", [], [], "", "", "", [], "shall be written by some surety"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_67 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "licensed abstracter", "provide a seal showing abstracter's name", [], [], "", "", "", [], "shall provide a seal, which seal shall"⟩,
        ⟨.duty, "licensed abstracter", "file authorized signatures with commissioner", [], [], "", "", "", [], "shall file with the commissioner the signatures"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_68 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicant or licensee", "pay initial licensing fee of $50", [], [], "", "$50", "", [], "an initial licensing fee of $50"⟩,
        ⟨.duty, "applicant or licensee", "pay license renewal fee of $40", [], [], "", "$40", "", [], "a license renewal fee of $40"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_69 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commissioner", "recite bond or policy filing in license", [], [], "", "", "", [], "shall recite that such bond or insurance"⟩,
        ⟨.effect, "license", "authorize licensee to carry on abstracter business", [], [], "", "", "", [], "license shall authorize the official, person, firm"⟩,
        ⟨.power, "commissioner", "determine license period and prescribe renewal conditions", [], [], "", "", "", [], "issued for a period as determined by"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_705 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "abstracter", "subject to penalties under section 45.027", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩, ⟨x39, "", none⟩, ⟨x52, "", none⟩], "is subject to the penalties imposed pursuant"⟩,
        ⟨.power, "commissioner", "exercise powers under section 45.027 against abstracters", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "commissioner has all the powers provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_706 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commissioner", "adopt rules for administration of sections 386.62 to 386.76", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x52, "", none⟩], "commissioner may adopt rules necessary for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_71 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "licensed abstracter", "access county recorder public records during ordinary office hours", [], ["access hinders public officer's official duties"], "", "", "", [], "Licensed abstracters shall have access during ordinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_72 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "certified abstract or certificate", "serves as prima facie evidence in state courts", [], [], "", "", "", [], "shall be received by the courts of"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_73 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "county recorder", "employ licensed abstracter and issue abstracts", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x52, "", none⟩], "Nothing herein shall prohibit any county recorder"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_74 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "county recorder", "rights under section 386.37 not abridged by abstracter provisions", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x39, "", none⟩, ⟨x52, "", none⟩], "shall not apply to nor abridge the"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_75 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "attorney at law", "practice rights not limited or abridged", [], [], "", "", "Minnesota", [], "Nothing herein shall limit or abridge the"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_76 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x52, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_77 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county recorder or registrar of titles", "record or file document without advance fees", [], [], "offered by state, agency, or benefited subdivision", "", "", [], "shall be recorded or filed by any"⟩,
        ⟨.duty, "state, agency, or benefited subdivision", "pay recording or filing fee upon statement of charges", [], ["another department or agency of that county"], "", "", "", [], "fee for the recording or filing shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_78 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "county recorder", "accept security deposits to guarantee charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "deposit accepted security deposit in security fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "invest security funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit investment income in county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "extend credit up to deposit amount", [], [], "", "", "", [], "shall extend credit to any person"⟩,
        ⟨.right, "any person", "withdraw deposit minus unpaid items", [], ["minimum deposit required"], "", "", "", [], "may withdraw any such deposit provided"⟩,
        ⟨.power, "county recorder", "require reasonable minimum deposit maintained", [], [], "", "", "", [], "may require a reasonable minimum deposit"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s386_001, c_s386_01, c_s386_015, c_s386_02, c_s386_03, c_s386_04, c_s386_05, c_s386_06, c_s386_07, c_s386_071, c_s386_08, c_s386_09, c_s386_13, c_s386_14, c_s386_15, c_s386_16, c_s386_17, c_s386_18, c_s386_19, c_s386_20, c_s386_26, c_s386_29, c_s386_31, c_s386_32, c_s386_33, c_s386_36, c_s386_37, c_s386_375, c_s386_39, c_s386_40, c_s386_409, c_s386_41, c_s386_44, c_s386_45, c_s386_459, c_s386_46, c_s386_47, c_s386_51, c_s386_52, c_s386_62, c_s386_65, c_s386_66, c_s386_67, c_s386_68, c_s386_69, c_s386_705, c_s386_706, c_s386_71, c_s386_72, c_s386_73, c_s386_74, c_s386_75, c_s386_76, c_s386_77, c_s386_78]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s386_001, c_s386_01, c_s386_015, c_s386_02, c_s386_03, c_s386_04, c_s386_05, c_s386_06, c_s386_07, c_s386_071, c_s386_08, c_s386_09, c_s386_13, c_s386_14, c_s386_15, c_s386_16, c_s386_17, c_s386_18, c_s386_19, c_s386_20, c_s386_26, c_s386_29, c_s386_31, c_s386_32, c_s386_33, c_s386_36, c_s386_37, c_s386_375, c_s386_39, c_s386_40, c_s386_409, c_s386_41, c_s386_44, c_s386_45, c_s386_459, c_s386_46, c_s386_47, c_s386_51, c_s386_52, c_s386_62, c_s386_65, c_s386_66, c_s386_67, c_s386_68, c_s386_69, c_s386_705, c_s386_706, c_s386_71, c_s386_72, c_s386_73, c_s386_74, c_s386_75, c_s386_76, c_s386_77, c_s386_78].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T386.N0
