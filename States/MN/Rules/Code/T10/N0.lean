import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T176.S0
import States.MN.Code.T3.S0

namespace States.MN.Rules.Code.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T10.«s10.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T10.«s10.09»
noncomputable abbrev x2 : Sec := States.MN.Code.T10.«s10.30»
noncomputable abbrev x3 : Sec := States.MN.Code.T10.«s10.37»
noncomputable abbrev x4 : Sec := States.MN.Code.T10.«s10.43»
noncomputable abbrev x5 : Sec := States.MN.Code.T10.«s10.44»
noncomputable abbrev x6 : Sec := States.MN.Code.T10.«s10.45»
noncomputable abbrev x7 : Sec := States.MN.Code.T10.«s10.46»
noncomputable abbrev x8 : Sec := States.MN.Code.T10.«s10.47»
noncomputable abbrev x9 : Sec := States.MN.Code.T10.«s10.49»
noncomputable abbrev x10 : Sec := States.MN.Code.T10.«s10.50»
noncomputable abbrev x11 : Sec := States.MN.Code.T10.«s10.51»
noncomputable abbrev x12 : Sec := States.MN.Code.T10.«s10.55»
noncomputable abbrev x13 : Sec := States.MN.Code.T10.«s10.551»
noncomputable abbrev x14 : Sec := States.MN.Code.T10.«s10.56»
noncomputable abbrev x15 : Sec := States.MN.Code.T10.«s10.565»
noncomputable abbrev x16 : Sec := States.MN.Code.T10.«s10.57»
noncomputable abbrev x17 : Sec := States.MN.Code.T10.«s10.571»
noncomputable abbrev x18 : Sec := States.MN.Code.T10.«s10.575»
noncomputable abbrev x19 : Sec := States.MN.Code.T10.«s10.576»
noncomputable abbrev x20 : Sec := States.MN.Code.T10.«s10.578»
noncomputable abbrev x21 : Sec := States.MN.Code.T10.«s10.58»
noncomputable abbrev x22 : Sec := States.MN.Code.T10.«s10.5805»
noncomputable abbrev x23 : Sec := States.MN.Code.T10.«s10.581»
noncomputable abbrev x24 : Sec := States.MN.Code.T10.«s10.582»
noncomputable abbrev x25 : Sec := States.MN.Code.T10.«s10.583»
noncomputable abbrev x26 : Sec := States.MN.Code.T10.«s10.584»
noncomputable abbrev x27 : Sec := States.MN.Code.T10.«s10.585»
noncomputable abbrev x28 : Sec := States.MN.Code.T10.«s10.59»
noncomputable abbrev x29 : Sec := States.MN.Code.T10.«s10.595»
noncomputable abbrev x30 : Sec := States.MN.Code.T10.«s10.596»
noncomputable abbrev x31 : Sec := States.MN.Code.T10.«s10.597»
noncomputable abbrev x32 : Sec := States.MN.Code.T10.«s10.60»
noncomputable abbrev x33 : Sec := States.MN.Code.T10.«s10.65»

noncomputable def c_s10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "governor, secretary of state, auditor, attorney general", "keep offices in rooms provided in Capitol Area", [], [], "", "", "", [], "shall keep their offices in rooms"⟩,
        ⟨.duty, "governor, secretary of state, auditor, attorney general", "render services and be subject to obligations required by law", [], [], "", "", "", [], "shall severally render such other services"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "officers appointed by governor", "terms begin upon qualification and continue until successors qualify", [], ["otherwise provided"], "", "", "", [], "terms of all officers appointed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state department", "reimburse revolving fund from money appropriated for departmental operation", ["owes fund for claims paid", "no direct appropriation made"], [], "", "", "", [⟨States.MN.Code.T176.«s176.591», "", none⟩, ⟨States.MN.Code.T176.«s176.611», "", none⟩], "such department shall reimburse the revolving"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_37 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person holding a state office", "hold appointive governor-filled state office and perform duties", [], [], "", "", "", [], "may be held by a person"⟩,
        ⟨.effect, "person holding two state offices", "receives only salary provided by law for office first held", [], [], "", "", "", [], "shall receive only the salary by"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "specified official", "sign monthly long-distance telephone bills paid by state", [], ["bill paid by state is less than $5"], "", "$5", "", [], "shall sign the person's monthly long-distance"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "person subject to this section", "pay portion of bill not relating to state business", [], [], "", "", "", [], "person is responsible for paying that"⟩,
        ⟨.effect, "long-distance telephone bills paid by state", "are public data regardless of bill amount", [], [], "", "", "", [⟨x7, "", none⟩], "are public data, regardless of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_44 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "submit and consider specified budgets like executive agency budgets", [], ["provided in section 3.1985"], "", "", "", [⟨States.MN.Code.T3.«s3.1985», "", none⟩], "must be submitted to and considered"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "specified budgets", "are public information divided into expense categories", [], [], "", "", "", [], "shall be public information and shall"⟩,
        ⟨.effect, "legislative budgets", "are public information separated by specified categories", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.1985», "", none⟩], "shall be separated by appropriation categories"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "long-distance telephone bills paid by state or political subdivision", "are public data", [], [], "", "", "", [], "are public data."⟩], true⟩],
    [none]⟩

noncomputable def c_s10_47 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "member, officer, or employee", "report evidence of long-distance telephone misuse to designated recipients", [], [], "", "", "", [], "shall report any evidence of misuse"⟩,
        ⟨.duty, "legislative auditor", "investigate and report misuse evidence and refer where appropriate", [], [], "", "", "", [], "legislative auditor shall investigate and report"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_49 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "legislature", "enact laws named for living people", [], [], "on or after July 1, 2009", "", "", [], "must not be named for living"⟩,
        ⟨.prohibition, "state", "enact laws naming entities after living people", [], [], "", "", "", [], "laws may not name councils, buildings"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "first Sunday in June", "is designated Ethnic American Day", [], [], "", "", "", [], "is designated Ethnic American Day"⟩,
        ⟨.power, "governor", "take action necessary to promote Ethnic American Day observance", [], [], "", "", "", [], "governor may take any action necessary"⟩,
        ⟨.permission, "public schools", "offer instruction and programs fostering ethnic cultures", [], [], "", "", "", [], "public schools may offer instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_51 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "week beginning third Monday in September", "is official week of observance for hunting heritage", [], [], "", "", "", [], "is an official week of observance"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "June 19 of each year", "is designated Juneteenth", [], [], "", "", "", [], "June 19 of each year is"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "governor", "issue annual proclamation honoring Juneteenth", [], [], "", "", "", [], "governor shall issue a proclamation honoring"⟩,
        ⟨.power, "governor", "take additional action to promote Juneteenth observance", [], [], "", "", "", [], "governor may also take any additional"⟩,
        ⟨.permission, "public schools", "offer instruction and programs on Juneteenth", [], [], "", "", "", [], "public schools may offer instruction and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_551 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "August 15", "designated India Day", [], [], "", "", "", [], "designated India Day"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "governor", "issue proclamation honoring India Day and encourage learning", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_56 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "February 3", "designated Four Chaplains Day", [], [], "", "", "", [], "designated Four Chaplains Day"⟩,
        ⟨.duty, "governor", "issue proclamation of Four Chaplains Day observance", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_565 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "month of July", "designated Hire a Veteran Month", [], [], "", "", "", [], "designated \"Hire a Veteran Month\""⟩,
        ⟨.duty, "governor", "issue proclamation honoring observance and urging hiring", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_57 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "week of October 8 to 14", "designated Mighty Eighth Air Force Week", [], [], "beginning in 2000", "", "", [], "designated as Mighty Eighth Air Force"⟩,
        ⟨.duty, "governor", "issue proclamation honoring observance", [], [], "each year until 2099", "", "", [], "governor shall issue a proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_571 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Sunday immediately preceding Memorial Day", "designated Military Spouses and Families Day", [], [], "", "", "", [], "designated Military Spouses and Families"⟩,
        ⟨.duty, "governor", "issue proclamation honoring observance", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_575 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "March 25", "designated Medal of Honor Day", [], [], "", "", "", [], "designated Medal of Honor Day"⟩,
        ⟨.duty, "governor", "issue proclamation honoring observance", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_576 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "third Friday in September", "designated Prisoners of War and Missing in Action Recognition Day", [], [], "each year", "", "", [], "designated as Prisoners of War"⟩,
        ⟨.duty, "governor", "issue proclamation honoring observance", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_578 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "first Saturday of every October", "designated Veterans Suicide Prevention and Awareness Day", [], [], "", "", "", [], "designated Veterans Suicide Prevention and"⟩,
        ⟨.duty, "governor", "issue proclamation honoring observance", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩,
        ⟨.duty, "commissioner of veterans affairs", "coordinate activities raising awareness and promoting prevention", [], [], "each year in conjunction with observance", "", "", [], "commissioner of veterans affairs shall coordinate"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "August 7", "designated as Combat Wounded Veterans Day", [], [], "beginning in 2001", "", "", [], "designated as Combat Wounded Veterans"⟩,
        ⟨.duty, "governor", "issue proclamation honoring observance and send copy to department", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5805 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "May 14", "designated as Hmong Special Guerrilla Units Remembrance Day", [], [], "", "", "", [], "designated as Hmong Special Guerrilla Units"⟩,
        ⟨.duty, "governor", "issue proclamation honoring observance of Hmong Remembrance Day", [], [], "each year", "", "", [], "governor shall issue a proclamation honoring"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.other, "schools", "encouraged to offer instruction about Hmong history", [], [], "May 14 or preceding Friday", "", "", [⟨x22, "a", some 0⟩], "Schools are encouraged to offer instruction"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "businesses", "close in honor of this day", [], [], "", "", "", [], "Businesses may close in honor of"⟩,
        ⟨.right, "employee", "request day off in observance", [], [], "", "", "", [], "employee may request the day off"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "governor", "order flags on Capitol Area flown at half-staff", [], [], "May 14", "", "", [], "governor shall order the United States"⟩,
        ⟨.other, "local entities", "encouraged to fly flags at half-staff", [], [], "May 14", "", "", [], "are encouraged to fly United States"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_581 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "month of April", "designated as Genocide Awareness and Prevention Month", [], [], "beginning in 2013", "", "", [], "month of April is designated as"⟩,
        ⟨.power, "governor", "promote and encourage observance of the month", [], [], "", "", "", [], "governor may promote and encourage the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_582 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "month of October", "designated as Veterans' Voices Month", [], [], "", "", "", [], "month of October is designated as"⟩,
        ⟨.other, "schools and communities", "encouraged to hold events and programs honoring veterans", [], [], "", "", "", [], "are encouraged to hold events and"⟩,
        ⟨.power, "governor", "promote and encourage observance of the month", [], [], "", "", "", [], "governor may promote and encourage the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_583 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "July 16", "designated as Atomic Veterans Day", [], [], "", "", "", [], "July 16 is designated as Atomic"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_584 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "month of May", "designated as Maternal Mental Health Awareness Month", [], [], "", "", "", [], "month of May is designated as"⟩,
        ⟨.power, "governor", "promote and encourage observance of the month", [], [], "", "", "", [], "governor may promote and encourage the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_585 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Capitol Area flags", "flown at half-staff on Fallen Firefighters Memorial Day", [], [], "", "", "grounds of the Capitol Area", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "must be flown at half-staff on"⟩,
        ⟨.effect, "Fallen Firefighters Memorial Day", "observed on last Sunday in September each year", [], [], "", "", "", [], "observance of Fallen Firefighters Memorial Day"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_59 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "October 16", "designated as Dr. Norman E. Borlaug World Food Prize Day", [], [], "", "", "", [], "October 16 is designated as"⟩,
        ⟨.power, "governor", "take action necessary to promote and encourage observance of the day", [], [], "", "", "", [], "The governor may take any action"⟩,
        ⟨.permission, "public schools", "offer instruction and programs on the occasion", [], [], "", "", "", [], "public schools may offer instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_595 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "third full week of September", "designated Mitochondrial Disease Awareness Week in Minnesota", [], [], "each year", "", "Minnesota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_596 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "June 29", "designated as General John Vessey Day", [], [], "", "", "", [], "June 29 is designated as General"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_597 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "June 30", "designated American Allies Day", [], [], "each year", "", "", [], "June 30 of each year is designated"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "governor", "issue a proclamation honoring this observance", [], [], "each year", "", "", [], "governor shall issue a proclamation"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.purpose, "schools", "encouraged to offer instruction on role of America's allies", [], [], "", "", "", [], "Schools are encouraged to offer instruction"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.definition, "political subdivision", "county, city, town, school district, municipal corporation, Metropolitan Council, or agency", [], [], "", "", "", [], "\"political subdivision\" means a county"⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.definition, "publication", "publicly distributed document printed with public money by official", [], [], "", "", "", [], "\"publication\" means a document printed"⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.definition, "state agency", "entity in executive, judicial, or legislative branch of state government", [], [], "", "", "", [], "\"state agency\" means an entity"⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.definition, "website", "unrestricted World Wide Web site maintained with public money by official", [], [], "", "", "", [], "\"website\" means a site maintained"⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.purpose, "website and publication", "provide information on duties/jurisdiction or facilitate access to public services", [], [], "", "", "", [], "purpose of a website and a publication"⟩], true⟩,
    ⟨⟨x32, "3/a", some 7⟩, [⟨.prohibition, "website or publication", "include materials attributing website or publication to individual or group", [], [], "", "", "", [], "must not include pictures or other"⟩,
        ⟨.prohibition, "publication", "include compliments or letters of personal greeting promoting official", [], [], "", "", "", [], "must not include the words \"with the"⟩], true⟩,
    ⟨⟨x32, "3/b", some 8⟩, [⟨.prohibition, "website", "contain link to site maintained by candidate or political committee/party", [], ["website maintained by public library", "election-related website of SOS or Board"], "", "", "", [], "may not contain a link to"⟩], true⟩,
    ⟨⟨x32, "4/a", some 10⟩, [⟨.permission, "website or publication", "include material specified in subdivision", ["material complies with subdivision 2"], [], "", "", "", [⟨x32, "2", some 5⟩], "may be included on a website"⟩], true⟩,
    ⟨⟨x32, "4/b", some 11⟩, [⟨.permission, "website or publication", "include official's biographical information, single official photograph, and performance photographs", [], [], "", "", "", [⟨x32, "2", some 5⟩], "may include biographical information about an"⟩,
        ⟨.exemption, "website or publication", "limits on official media facilitating access, informing, or promoting trade/tourism", [], [], "", "", "", [⟨x32, "2", some 5⟩], "There is no limitation on photographs"⟩,
        ⟨.permission, "state website or publication", "include photographs or information regarding governor's spouse civic/charitable work", ["activities relate to governor's office functions", "complies with subdivision 2"], [], "", "", "", [⟨x32, "2", some 5⟩], "may include photographs or information involving"⟩], true⟩,
    ⟨⟨x32, "4/c", some 12⟩, [⟨.permission, "website or publication", "include press releases, proposals, positions, and directly related legal information", [], [], "", "", "", [⟨x32, "2", some 5⟩], "may include press releases, proposals"⟩], true⟩,
    ⟨⟨x32, "4/d", some 13⟩, [⟨.procedure, "Office of the Secretary of State", "activate link on election-related website within two business days of request", [], [], "from opening of filing until earlier of general certification or Nov 30", "", "", [], "must be activated on the election-related"⟩], true⟩,
    ⟨⟨x32, "4/d/1", some 14⟩, [⟨.duty, "Office of the Secretary of State", "provide link to campaign website of requesting candidate", ["valid URL address provided in writing"], [], "from opening of filing until earlier of general certification or Nov 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d/2", some 15⟩, [⟨.duty, "Office of the Secretary of State", "provide link to website advocating or providing neutral information on ballot question", ["valid website and email address provided in writing"], [], "from opening of filing until earlier of general certification or Nov 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 16⟩, [⟨.permission, "state agency or political subdivision", "adopt more restrictive standards for content of its website or publication", [], [], "", "", "", [], "not prohibit a state agency or political"⟩], true⟩,
    ⟨⟨x32, "6", some 17⟩, [⟨.effect, "violation of section", "is not a crime and not subject to civil penalty", [], [], "", "", "", [], "Violation of this section is not a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_65 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.purpose, "state of Minnesota", "acknowledges and supports unique status and rights of Minnesota Tribes", [], [], "", "", "", [], "acknowledges and supports the unique status"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.purpose, "state of Minnesota", "recognizes unique relationship formed by Constitution, treaties, statutes, and agreements", [], [], "", "", "", [], "unique relationship with federally recognized Indian Tribes"⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.purpose, "state of Minnesota", "recognizes benefits of working together and partnering with Tribal governments", [], [], "", "", "", [], "significantly benefit from working together"⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.purpose, "state of Minnesota", "recognizes timely consultation facilitates informed decision-making and relationships", [], [], "", "", "", [], "Timely and meaningful consultation between the state"⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 6⟩, [⟨.definition, "agency", "specified state departments, boards, commissions, councils, and offices", [], [], "", "", "", [], "\"agency\" means the Department of Administration"⟩], true⟩,
    ⟨⟨x33, "2/2", some 7⟩, [⟨.definition, "consultation", "direct and interactive involvement of Tribal governments in policy development", [], [], "", "", "", [], "\"consultation\" means the direct and interactive"⟩], true⟩,
    ⟨⟨x33, "2/3", some 8⟩, [⟨.definition, "matters that have Tribal implications", "rules, proposals, or actions with substantial direct effects on Tribes", [], [], "", "", "", [], "\"matters that have Tribal implications\" means"⟩], true⟩,
    ⟨⟨x33, "2/4", some 9⟩, [⟨.definition, "Minnesota Tribal governments", "11 specified federally recognized Indian Tribes located in Minnesota", [], [], "", "", "", [], "\"Minnesota Tribal governments\" means the federally recognized"⟩], true⟩,
    ⟨⟨x33, "2/5", some 10⟩, [⟨.definition, "timely and meaningful", "occurring favorably to allow consultation results into agency decision-making", [], [], "", "", "", [], "\"timely and meaningful\" means done or occurring"⟩], true⟩,
    ⟨⟨x33, "3/a", some 12⟩, [⟨.duty, "agency", "recognize unique legal relationship and accord Tribal governments respect", [], [], "", "", "", [], "must recognize the unique legal relationship"⟩], true⟩,
    ⟨⟨x33, "3/b", some 13⟩, [⟨.duty, "agency", "implement, submit to governor, and update consultation policies biannually", [], [], "", "", "", [], "must, in consultation with Minnesota Tribal"⟩], true⟩,
    ⟨⟨x33, "3/c", some 14⟩, [⟨.duty, "agency", "consult directly with governing bodies of each affected individual Tribe", [], [], "", "", "", [], "duty of an agency to consult"⟩], true⟩,
    ⟨⟨x33, "3/d", some 15⟩, [⟨.duty, "agency", "consult with each Minnesota Tribal government at least annually", [], [], "", "", "", [], "must consult with each Minnesota Tribal government"⟩], true⟩,
    ⟨⟨x33, "3/e", some 16⟩, [⟨.duty, "agency", "consult on legislative and fiscal matters affecting Tribal governments", [], [], "", "", "", [], "must consult with Minnesota Tribal governments on"⟩], true⟩,
    ⟨⟨x33, "3/f", some 17⟩, [⟨.duty, "agency", "maintain ongoing consultation and consider input in decision-making processes", [], [], "", "", "", [], "must develop and maintain ongoing consultation"⟩], true⟩,
    ⟨⟨x33, "3/g", some 18⟩, [⟨.permission, "agency and Minnesota Tribal government", "agree formal consultation is not necessary for a given year", [], [], "", "", "", [], "may agree that a formal consultation is"⟩], true⟩,
    ⟨⟨x33, "3/h", some 19⟩, [⟨.exemption, "agency", "prospective duty to consult does not apply", ["immediate action required for immediate threat", "or criminal or prohibiting legal proceedings"], [], "", "", "", [], "prospective duty to consult does not apply"⟩], true⟩,
    ⟨⟨x33, "3/i", some 20⟩, [⟨.duty, "agency", "designate Tribal liaison to implement policy and contact Tribes", [], [], "", "", "", [], "must designate a Tribal liaison to assume"⟩], true⟩,
    ⟨⟨x33, "3/j", some 21⟩, [⟨.duty, "agency", "direct specified leadership and relevant employees to complete relations training", [], [], "", "", "", [], "must direct certain staff to complete"⟩], true⟩,
    ⟨⟨x33, "3/k", some 22⟩, [⟨.permission, "unlisted agency or board", "engage in consultation and communication with Minnesota Tribal governments", [], [], "", "", "", [⟨x33, "2", some 5⟩], "may engage in consultation and communication"⟩], true⟩,
    ⟨⟨x33, "4", some 23⟩, [⟨.exemption, "the state or an agency", "need not violate or ignore any legal requirements or obligations", [], [], "", "", "", [], "Nothing in this section requires the state"⟩,
        ⟨.effect, "this section", "creates no right to review or any enforceable right or benefit", [], [], "", "", "", [], "does not, create any right to administrative"⟩,
        ⟨.permission, "any agency", "may assert rights or pursue administrative or judicial actions", [], [], "", "", "", [], "Nothing in this section prohibits or limits"⟩,
        ⟨.effect, "this section", "does not alter or reduce duties to individual Minnesota citizens", [], [], "", "", "", [], "alter or reduce the state's duties"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s10_01, c_s10_09, c_s10_30, c_s10_37, c_s10_43, c_s10_44, c_s10_45, c_s10_46, c_s10_47, c_s10_49, c_s10_50, c_s10_51, c_s10_55, c_s10_551, c_s10_56, c_s10_565, c_s10_57, c_s10_571, c_s10_575, c_s10_576, c_s10_578, c_s10_58, c_s10_5805, c_s10_581, c_s10_582, c_s10_583, c_s10_584, c_s10_585, c_s10_59, c_s10_595, c_s10_596, c_s10_597, c_s10_60, c_s10_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_01, c_s10_09, c_s10_30, c_s10_37, c_s10_43, c_s10_44, c_s10_45, c_s10_46, c_s10_47, c_s10_49, c_s10_50, c_s10_51, c_s10_55, c_s10_551, c_s10_56, c_s10_565, c_s10_57, c_s10_571, c_s10_575, c_s10_576, c_s10_578, c_s10_58, c_s10_5805, c_s10_581, c_s10_582, c_s10_583, c_s10_584, c_s10_585, c_s10_59, c_s10_595, c_s10_596, c_s10_597, c_s10_60, c_s10_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T10.N0
