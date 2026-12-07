import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T256C.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T515B.S0

namespace States.MN.Rules.Code.T256C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256C.«s256C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256C.«s256C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T256C.«s256C.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T256C.«s256C.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T256C.«s256C.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T256C.«s256C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T256C.«s256C.21»
noncomputable abbrev x7 : Sec := States.MN.Code.T256C.«s256C.23»
noncomputable abbrev x8 : Sec := States.MN.Code.T256C.«s256C.233»
noncomputable abbrev x9 : Sec := States.MN.Code.T256C.«s256C.24»
noncomputable abbrev x10 : Sec := States.MN.Code.T256C.«s256C.26»
noncomputable abbrev x11 : Sec := States.MN.Code.T256C.«s256C.261»
noncomputable abbrev x12 : Sec := States.MN.Code.T256C.«s256C.28»
noncomputable abbrev x13 : Sec := States.MN.Code.T256C.«s256C.30»

noncomputable def c_s256C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Minnesota", "encourage and enable full participation and remunerative employment", [], [], "", "", "", [], "shall encourage and enable people who"⟩,
        ⟨.duty, "state, political subdivisions, public schools", "employ blind or disabled people on same terms as able-bodied", [], ["particular disability prevents work performance"], "", "", "", [], "shall be employed by the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s256C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "people who are blind or disabled", "same right to full use of public places and accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "blind, deaf, or disabled persons, and trainers", "accompanied by a service dog in places listed in section 363A.19", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.19», "", none⟩], "right to be accompanied by a"⟩,
        ⟨.duty, "person accompanied by service dog", "liable for damage done to premises or facilities", [], [], "", "", "", [], "liable for any damage done to"⟩], true⟩],
    [none]⟩

noncomputable def c_s256C_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "people who are blind or disabled", "full and equal access to housing accommodations", [], [], "", "", "", [], "entitled to full and equal access"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "homeowners association", "common interest community under 515B.1-103 or other residential community", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "housing accommodations", "real property used or designed as residence or sleeping place", [], ["single family residence renting at most one room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "person renting, leasing, or providing real property", "modify property or provide higher degree of care", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.right, "blind, deaf, or disabled person with service dog", "full and equal access to housing accommodations without extra compensation", [], [], "", "", "", [], "entitled to full and equal access"⟩,
        ⟨.duty, "blind, deaf, or disabled person with service dog", "liable for damage done to premises by service dog", [], [], "", "", "", [], "liable for any damage done to"⟩], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [⟨.definition, "service dog in training", "dog actively trained under supervision of accredited organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [⟨.right, "person actively training service dog", "full and equal access to housing accommodations without extra compensation", [], [], "", "", "", [], "entitled to full and equal access"⟩,
        ⟨.duty, "person actively training service dog", "liable for damage done to premises by dog", [], [], "", "", "", [], "liable for any damage done to"⟩], true⟩,
    ⟨⟨x2, "5/c", some 9⟩, [⟨.power, "landlord or homeowners association board", "require written certification from supervising training organization", [], [], "", "", "", [], "may require written certification from the"⟩,
        ⟨.effect, "accommodation granted under subdivision", "terminates upon completion of training", [], [], "", "", "", [], "accommodation granted under this subdivision terminates"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s256C_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "driver approaching qualifying pedestrian", "stop vehicle and yield right-of-way", [], [], "", "", "", [], "shall bring such vehicle to a stop"⟩], true⟩],
    [none]⟩

noncomputable def c_s256C_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "governor", "take public notice of October 15 and issue proclamation", [], [], "each year", "", "", [], "may take suitable public notice of October 15"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "sections 256C.01 to 256C.06", "be cited as the Minnesota White Cane Law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "may be cited the \"Minnesota White Cane"⟩], true⟩],
    [none]⟩

noncomputable def c_s256C_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "sections 256C.21 to 256C.261", "be cited as Deaf, DeafBlind, and Hard-of-Hearing Services Act", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x11, "", none⟩], "may be cited as the \"Deaf, DeafBlind,"⟩], true⟩],
    [none]⟩

noncomputable def c_s256C_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.definition, "Culturally affirmative", "services designed and delivered within relevant culture and life experiences", [], [], "", "", "/us/mn/code/t256C/s256C.21 to /us/mn/code/t256C/s256C.30", [], "\"Culturally affirmative\" describes services that are"⟩], true⟩,
    ⟨⟨x7, "1b", some 2⟩, [⟨.definition, "Linguistically affirmative", "services designed and delivered within relevant language and communication experiences", [], [], "", "", "/us/mn/code/t256C/s256C.21 to /us/mn/code/t256C/s256C.30", [], "\"Linguistically affirmative\" describes services that are"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.definition, "Deaf", "hearing loss where person communicates primarily through specified visual means", [], [], "", "", "/us/mn/code/t256C/s256C.21 to /us/mn/code/t256C/s256C.30", [], "\"Deaf\" means a hearing loss where"⟩], true⟩,
    ⟨⟨x7, "2a", some 4⟩, [⟨.definition, "Hard-of-hearing", "hearing loss where person does not communicate primarily visually", [], [], "", "", "/us/mn/code/t256C/s256C.21 to /us/mn/code/t256C/s256C.30", [], "\"Hard-of-hearing\" means a hearing loss where"⟩], true⟩,
    ⟨⟨x7, "2b", some 5⟩, [⟨.definition, "Deafblind", "combination of vision and hearing loss requiring adaptive access strategies", [], [], "", "", "/us/mn/code/t256C/s256C.21 to /us/mn/code/t256C/s256C.30", [], "\"Deafblind\" means any combination of vision"⟩], true⟩,
    ⟨⟨x7, "2c", some 6⟩, [⟨.definition, "Interpreting services", "services including spoken, signed, cued, tactile, and mode interpretations", [], [], "", "", "/us/mn/code/t256C/s256C.21 to /us/mn/code/t256C/s256C.30", [], "\"Interpreting services\" means services that include"⟩], true⟩,
    ⟨⟨x7, "2c/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "2c/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2c/3", some 9⟩, [], true⟩,
    ⟨⟨x7, "2c/4", some 10⟩, [], true⟩,
    ⟨⟨x7, "2c/5", some 11⟩, [], true⟩,
    ⟨⟨x7, "3", some 12⟩, [], true⟩,
    ⟨⟨x7, "4", some 13⟩, [], true⟩,
    ⟨⟨x7, "5", some 14⟩, [], true⟩,
    ⟨⟨x7, "6", some 15⟩, [⟨.definition, "Real-time captioning", "method simultaneously preparing and displaying captions at origination", [], [], "", "", "/us/mn/code/t256C/s256C.21 to /us/mn/code/t256C/s256C.30", [], "\"Real-time captioning\" means a method of"⟩], true⟩,
    ⟨⟨x7, "7", some 16⟩, [⟨.definition, "Family and community intervener", "person specifically trained working one-on-one with deafblind child", [], [], "", "", "/us/mn/code/t256C/s256C.21 to /us/mn/code/t256C/s256C.30", [], "\"Family and community intervener\" means a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s256C_233 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioners of commerce, education, employment and economic development, and health", "partner with commissioner of human services on Deaf, DeafBlind, and Hard of Hearing State Services Division", [], [], "", "", "", [], "shall partner with the commissioner of human services"⟩,
        ⟨.duty, "commissioner of human services", "coordinate interagency partners, receive appropriations, and provide grants through division", [], [], "", "", "", [], "commissioner of human services shall coordinate the work"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "establish and maintain statewide network of regional services", [], [], "", "", "", [], "establish and maintain a statewide network of regional"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/2/i", some 4⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "work across divisions, agencies, and counties regarding communication access challenges", [], [], "", "", "", [], "work across divisions within the Department"⟩], true⟩,
    ⟨⟨x8, "2/2/ii", some 5⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "work across divisions, agencies, and counties regarding accommodation best practices", [], [], "", "", "", [], "work across divisions within the Department"⟩], true⟩,
    ⟨⟨x8, "2/2/iii", some 6⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "work across divisions, agencies, and counties regarding legal requirements for access", [], [], "", "", "", [], "work across divisions within the Department"⟩], true⟩,
    ⟨⟨x8, "2/3", some 7⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "assess supply and demand, implement access strategies, and partner with providers", [], [], "", "", "", [], "assess the supply and demand statewide for interpreting"⟩], true⟩,
    ⟨⟨x8, "2/4", some 8⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "maintain statewide information resource of interpreting and captioning service providers", [], [], "", "", "", [], "maintain a statewide information resource that includes"⟩], true⟩,
    ⟨⟨x8, "2/5", some 9⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "provide culturally and linguistically affirmative mental health services", ["use visual language", "or otherwise need affirmative mental health services"], [], "", "", "", [], "provide culturally and linguistically affirmative mental health"⟩], true⟩,
    ⟨⟨x8, "2/5/i", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/5/ii", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/6", some 12⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "research and develop best practices and recommendations for emerging issues", [], [], "", "", "", [], "research and develop best practices and recommendations"⟩], true⟩,
    ⟨⟨x8, "2/7", some 13⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "provide as much information as practicable on website in ASL", [], [], "", "", "", [], "provide as much information as practicable on the"⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.duty, "commissioner of health", "establish standards for hearing loss screening", [], [], "", "", "", [], "commissioner of health shall establish standards"⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256C_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Deaf, DeafBlind, and Hard of Hearing State Services Division", "establish at least six regional service centers", [], [], "", "", "", [], "shall establish at least six regional"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "each regional service center", "employ qualified staff", [], [], "", "", "", [], "employ qualified staff to work"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "each regional service center", "establish connections and collaborations with other entities", [], [], "", "", "", [], "establish connections and collaborations with"⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.duty, "each regional service center", "assist in coordinating services and make referrals", ["those in need of services"], [], "", "", "", [], "assist in coordinating services between"⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.duty, "each regional service center", "provide individual culturally and linguistically affirmative assistance", ["adequate or accessible services not available"], [], "", "", "", [], "provide individual culturally and linguistically"⟩], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [⟨.duty, "each regional service center", "identify needs and deliver training and resources", [], [], "", "", "", [], "identify regional training and resource"⟩], true⟩,
    ⟨⟨x9, "2/6", some 7⟩, [⟨.duty, "each regional service center", "maintain a mobile or permanent lab", [], [], "", "", "", [], "have a mobile or permanent lab"⟩], true⟩,
    ⟨⟨x9, "2/7", some 8⟩, [⟨.duty, "each regional service center", "collaborate with Department of Education and school districts", [], [], "", "", "", [], "collaborate with the Department of"⟩], true⟩,
    ⟨⟨x9, "2/8", some 9⟩, [⟨.duty, "each regional service center", "provide training, resources, and consultation to human services providers", [], [], "", "", "", [], "provide training, resources, and consultation"⟩], true⟩,
    ⟨⟨x9, "2/9", some 10⟩, [⟨.duty, "each regional service center", "assess service supply, consult annually, and collaborate on solutions", [], [], "", "", "", [], "assess the ongoing need and"⟩], true⟩,
    ⟨⟨x9, "2/10", some 11⟩, [⟨.duty, "each regional service center", "provide culturally and linguistically affirmative mental health services", ["using visual language or otherwise needing affirmative services"], [], "", "", "", [⟨x9, "2/10/i", some 12⟩, ⟨x9, "2/10/ii", some 13⟩], "provide culturally and linguistically affirmative"⟩], true⟩,
    ⟨⟨x9, "2/10/i", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/10/ii", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/11", some 14⟩, [⟨.duty, "each regional service center", "establish partnerships for virtual access statewide", [], [], "", "", "", [], "establish partnerships with state and"⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [⟨.duty, "director of the division", "appoint eight advisory committees of up to nine persons", [], [], "", "", "", [], "shall appoint eight advisory committees"⟩,
        ⟨.power, "director of the division", "determine boundaries of each advisory committee region", [], [], "", "", "", [], "shall determine the boundaries of"⟩,
        ⟨.duty, "advisory committees", "advise director on needs and service gaps", [], [], "", "", "", [], "The committees shall advise the"⟩,
        ⟨.duty, "advisory committees", "include designated diverse members, at least 50 percent deaf/disabled", [], [], "", ">= 50%", "", [], "At least 50 percent of"⟩,
        ⟨.duty, "committee members", "serve three-year terms up to consecutive limit", [], [], "", "3-year term, <= 3 consecutive terms, <= 9 years", "", [], "shall serve for a three-year"⟩,
        ⟨.duty, "each advisory committee", "elect a chair", [], [], "", "", "", [], "Each advisory committee shall elect"⟩,
        ⟨.permission, "director of the division", "assign staff as nonvoting members", [], [], "", "", "", [], "may assign staff to serve"⟩,
        ⟨.prohibition, "committee members", "receive a per diem", [], [], "", "", "", [], "Members shall not receive a"⟩,
        ⟨.effect, "committee members", "compensation, removal, and vacancies governed by referenced section", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "shall be as provided in section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256C_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner of employment and economic development", "work with division to develop and implement plan", [], [], "", "", "", [], "shall work with the Deaf, DeafBlind,"⟩], true⟩],
    [none]⟩

noncomputable def c_s256C_261 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "commissioner of human services", "use at least 60% of deafblind base grant funding for specified supports", [], [], "", "at least 60%", "", [], "shall use at least 60 percent"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commissioner of human services", "award grants to provide programs, services, and supports to deafblind persons", [], [], "", "", "", [], "commissioner shall award grants for the"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.power, "commissioner of human services", "make grants for services and training by organizations to deafblind persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.power, "commissioner of human services", "make grants to develop and administer consumer-directed services", [], [], "", "", "", [], "to develop and administer consumer-directed services"⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.power, "commissioner of human services", "make grants to develop and provide training to counties and providers", [], [], "", "", "", [], "to develop and provide training to"⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.duty, "grant-funded providers", "provide consumer-directed services in whole", [], [], "", "", "", [], "Consumer-directed services must be provided in"⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.permission, "deafblind service providers", "provide intervener services with grant funds", [], [], "", "", "", [⟨x11, "f", some 8⟩], "may, but are not required to, provide intervener services"⟩], true⟩,
    ⟨⟨x11, "f", some 8⟩, [⟨.duty, "family and community intervener", "have specific training in deafblindness, communication skills, and intervention strategies", [], [], "", "", "", [⟨x7, "7", some 16⟩], "intervener must have specific training in deafblindness"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256C_28 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.establishment, "Commission of the Deaf, DeafBlind and Hard of Hearing", "consists of ten at-large members, up to five committee members", [], [], "", "", "", [⟨x9, "3", some 15⟩], "consists of ten members appointed at"⟩,
        ⟨.duty, "governor", "ensure at least 50 percent of voting members are deaf, deafblind, hard-of-hearing", [], [], "", "", "", [], "At least 50 percent of the"⟩,
        ⟨.duty, "governor", "include at least one parent or guardian of qualifying person", [], [], "", "", "", [], "Members shall include at least one"⟩,
        ⟨.effect, "designated commissioners and director", "serve as ex officio, nonvoting members of the commission", [], [], "", "", "", [], "shall serve as ex officio, nonvoting"⟩,
        ⟨.power, "commission", "appoint additional ex officio members from directly concerned state entities", [], [], "", "", "", [], "commission may appoint additional ex officio"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "governor", "appoint voting members for four-year terms until successors qualify", [], [], "", "", "", [], "appointed by the governor for a"⟩,
        ⟨.prohibition, "voting members of the commission", "serve more than three consecutive full terms", [], [], "", "", "", [], "shall serve no more than three"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "commission", "select chair and vice-chair annually by January 31", [], [], "annually by January 31", "", "", [], "commission shall select one member as"⟩], true⟩,
    ⟨⟨x12, "1a", some 4⟩, [⟨.power, "commission", "establish executive and other committees and authorize exercise of powers", [], ["expressly required by law to be exercised"], "", "", "", [], "commission may establish an executive committee"⟩,
        ⟨.duty, "executive committee", "have at least three members", [], [], "", "", "", [], "executive committee must have at least"⟩,
        ⟨.power, "executive committee", "approve contracts up to $50,000 for necessary services and supplies", [], [], "", "$50,000", "", [], "may approve contracts not to exceed"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.effect, "members of the commission", "compensation, removal, and vacancy filling are governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "filling of vacancies on the commission"⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "commission", "serve as principal agency advocating for Minnesotans who are deaf, deafblind, hard-of-hearing", [], [], "", "", "", [], "commission shall serve as the principal"⟩], true⟩,
    ⟨⟨x12, "3a", some 7⟩, [], true⟩,
    ⟨⟨x12, "3a/1", some 8⟩, [⟨.duty, "commission", "assist qualifying persons and parents in advocating for equal access", [], [], "", "", "", [], "assist persons who are deaf, deafblind,"⟩], true⟩,
    ⟨⟨x12, "3a/2", some 9⟩, [⟨.duty, "commission", "advise branches of government and state commissioners on policies and funds", [], [], "", "", "", [], "advise the governor, the legislature, the"⟩], true⟩,
    ⟨⟨x12, "3a/3", some 10⟩, [⟨.duty, "commission", "create public awareness of special needs and potential", [], [], "", "", "", [], "create a public awareness of the"⟩], true⟩,
    ⟨⟨x12, "3a/4", some 11⟩, [⟨.duty, "commission", "provide governor, legislature, and commissioners review of services and legislation", [], [], "", "", "", [], "provide the governor, the legislature, and"⟩], true⟩,
    ⟨⟨x12, "3a/5", some 12⟩, [⟨.duty, "commission", "advise branches and commissioners on statutes, rules, and policies for equal access", [], [], "", "", "", [], "advise the governor, the legislature, the"⟩], true⟩,
    ⟨⟨x12, "3a/6", some 13⟩, [⟨.duty, "commission", "recommend legislation to improve economic and social conditions", [], [], "", "", "", [], "recommend to the governor, the legislature,"⟩], true⟩,
    ⟨⟨x12, "3a/7", some 14⟩, [⟨.duty, "commission", "propose solutions to problems across education, employment, human rights, and services", [], [], "", "", "", [], "propose solutions to problems of persons"⟩], true⟩,
    ⟨⟨x12, "3a/8", some 15⟩, [⟨.duty, "commission", "recommend affirmative action revisions and steps to eliminate underemployment", [], [], "", "", "", [], "recommend to the governor, the legislature,"⟩], true⟩,
    ⟨⟨x12, "3a/9", some 16⟩, [⟨.duty, "commission", "work with agencies and organizations to promote economic development", [], [], "", "", "", [], "work with other state and federal"⟩], true⟩,
    ⟨⟨x12, "3a/10", some 17⟩, [⟨.duty, "commission", "coordinate efforts with other state and local agencies", [], [], "", "", "", [], "coordinate its efforts with other state"⟩], true⟩,
    ⟨⟨x12, "3a/11", some 18⟩, [⟨.duty, "commission", "research, formulate, and present plans, programs, and policies", [], [], "", "", "", [], "research, formulate, and present plans,"⟩], true⟩,
    ⟨⟨x12, "3a/12", some 19⟩, [⟨.duty, "commission", "encourage and assist development of coordinated interdepartmental goals and programs", [], [], "", "", "", [], "encourage and assist in the development"⟩], true⟩,
    ⟨⟨x12, "4", some 20⟩, [⟨.power, "commission", "appoint executive director experienced in administration subject to governor's approval", [], [], "", "", "", [], "commission may appoint, subject to the"⟩,
        ⟨.power, "commission", "delegate to executive director any powers and duties not requiring commission approval", [], [], "", "", "", [], "may delegate to the executive director"⟩,
        ⟨.effect, "executive director", "serves in unclassified service and may be removed by majority vote", [], [], "", "", "", [], "serves in the unclassified service and"⟩,
        ⟨.duty, "executive director", "coordinate provision of support services with Deaf and Hard-of-Hearing Services Division", [], [], "", "", "", [], "executive director shall coordinate the provision"⟩,
        ⟨.power, "executive director", "employ and direct staff necessary to carry out mandates and policies", [], [], "", "", "", [], "executive director may employ and direct"⟩], true⟩,
    ⟨⟨x12, "5", some 21⟩, [⟨.power, "commission", "contract in its own name", [], [], "", "", "", [], "commission may contract in its"⟩,
        ⟨.duty, "chair and executive director", "execute contracts", [], [], "", "", "", [], "Contracts must be executed by"⟩,
        ⟨.duty, "commission", "approve contracts by majority vote", ["contract is for more than $50,000"], [], "", "$50,000", "", [], "Contracts for more than $50,000 must"⟩,
        ⟨.power, "commission", "apply for, receive, and expend grants and gifts", [], [], "", "", "", [], "apply for, receive, and expend"⟩], true⟩,
    ⟨⟨x12, "6", some 22⟩, [⟨.power, "commission", "prepare and distribute periodic reports", [], [], "", "", "", [], "commission may prepare and distribute"⟩], true⟩,
    ⟨⟨x12, "7/a", some 24⟩, [⟨.permission, "commission", "conduct meeting by telephone or electronic means", ["conditions 1 through 4 are met"], [], "", "", "", [⟨x12, "7/a/1", some 25⟩, ⟨x12, "7/a/2", some 26⟩, ⟨x12, "7/a/3", some 27⟩, ⟨x12, "7/a/4", some 28⟩], "may conduct a meeting of its"⟩], true⟩,
    ⟨⟨x12, "7/a/1", some 25⟩, [⟨.other, "commission members", "communicate and hear, see, or feel discussion", [], [], "", "", "", [], "can communicate with one another"⟩], true⟩,
    ⟨⟨x12, "7/a/2", some 26⟩, [⟨.other, "public members", "hear, see, or feel discussion, testimony, votes", [], [], "", "", "", [], "hear, see, or feel all"⟩], true⟩,
    ⟨⟨x12, "7/a/3", some 27⟩, [⟨.other, "commission member", "be physically present at regular meeting location", [], [], "", "1 member", "", [], "at least one member of the"⟩], true⟩,
    ⟨⟨x12, "7/a/4", some 28⟩, [⟨.procedure, "commission", "conduct all votes by roll call", [], [], "", "", "", [], "all votes are conducted by roll"⟩], true⟩,
    ⟨⟨x12, "7/b", some 29⟩, [⟨.effect, "participating member", "is considered present for quorum and proceedings", [], [], "", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x12, "7/c", some 30⟩, [⟨.duty, "commission", "allow persons to monitor meeting electronically", ["telephone or other electronic means used"], [], "", "", "", [], "shall allow a person to monitor"⟩,
        ⟨.power, "commission", "require remote monitor to pay marginal costs", [], [], "", "", "", [], "require the person making a connection"⟩], true⟩,
    ⟨⟨x12, "7/d", some 31⟩, [⟨.duty, "commission", "provide specified notice of meeting details", ["telephone or electronic means used"], [], "", "", "", [⟨x12, "7/c", some 30⟩], "commission shall provide notice of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s256C_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "commissioner of human services", "enter into grant agreements with television stations", [], [], "", "", "", [⟨x7, "", none⟩], "commissioner of human services must enter"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "grant agreements", "provide real-time captioning services for nonemergency broadcasting", [], [], "", "", "", [], "real-time captioning services for broadcasting"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "grant agreements", "provide real-time captioning for certain commercial broadcasters", [], [], "", "", "", [], "real-time captioning services for commercial"⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "grant agreements", "provide real-time captioning for large-market noncommercial broadcasters", [], [], "", "", "", [], "real-time captioning for large-market noncommercial"⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.definition, "real-time captioning", "method of simultaneously preparing and transmitting captions", [], [], "", "", "", [], "\"real-time captioning\" means a method"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s256C_01, c_s256C_02, c_s256C_025, c_s256C_03, c_s256C_04, c_s256C_06, c_s256C_21, c_s256C_23, c_s256C_233, c_s256C_24, c_s256C_26, c_s256C_261, c_s256C_28, c_s256C_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256C_01, c_s256C_02, c_s256C_025, c_s256C_03, c_s256C_04, c_s256C_06, c_s256C_21, c_s256C_23, c_s256C_233, c_s256C_24, c_s256C_26, c_s256C_261, c_s256C_28, c_s256C_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256C.N0
