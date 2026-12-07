import UsLaw.Kernel.Norm
import States.MN.Code.T237.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T325M.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0
import States.MN.Code.T626A.S0

namespace States.MN.Rules.Code.T626A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T626A.«s626A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T626A.«s626A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T626A.«s626A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T626A.«s626A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T626A.«s626A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T626A.«s626A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T626A.«s626A.065»
noncomputable abbrev x7 : Sec := States.MN.Code.T626A.«s626A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T626A.«s626A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T626A.«s626A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T626A.«s626A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T626A.«s626A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T626A.«s626A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T626A.«s626A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T626A.«s626A.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T626A.«s626A.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T626A.«s626A.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T626A.«s626A.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T626A.«s626A.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T626A.«s626A.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T626A.«s626A.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T626A.«s626A.25»
noncomputable abbrev x22 : Sec := States.MN.Code.T626A.«s626A.26»
noncomputable abbrev x23 : Sec := States.MN.Code.T626A.«s626A.27»
noncomputable abbrev x24 : Sec := States.MN.Code.T626A.«s626A.28»
noncomputable abbrev x25 : Sec := States.MN.Code.T626A.«s626A.31»
noncomputable abbrev x26 : Sec := States.MN.Code.T626A.«s626A.32»
noncomputable abbrev x27 : Sec := States.MN.Code.T626A.«s626A.33»
noncomputable abbrev x28 : Sec := States.MN.Code.T626A.«s626A.34»
noncomputable abbrev x29 : Sec := States.MN.Code.T626A.«s626A.35»
noncomputable abbrev x30 : Sec := States.MN.Code.T626A.«s626A.36»
noncomputable abbrev x31 : Sec := States.MN.Code.T626A.«s626A.37»
noncomputable abbrev x32 : Sec := States.MN.Code.T626A.«s626A.38»
noncomputable abbrev x33 : Sec := States.MN.Code.T626A.«s626A.381»
noncomputable abbrev x34 : Sec := States.MN.Code.T626A.«s626A.39»
noncomputable abbrev x35 : Sec := States.MN.Code.T626A.«s626A.391»
noncomputable abbrev x36 : Sec := States.MN.Code.T626A.«s626A.40»
noncomputable abbrev x37 : Sec := States.MN.Code.T626A.«s626A.41»
noncomputable abbrev x38 : Sec := States.MN.Code.T626A.«s626A.42»

noncomputable def c_s626A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Person\"", "individual, entity, subscriber to telephone service, and law enforcement officer", [], [], "", "", "/us/mn/code/t626A", [], "\"Person\" means any individual, partnership,"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Wire communication\"", "aural transfer transmitted via wire, cable, or like connection, including electronic storage", [], [], "", "", "/us/mn/code/t626A", [], "\"Wire communication\" means any aural transfer"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Oral communication\"", "oral communication uttered with justified expectation against interception, excluding electronic communications", [], [], "", "", "/us/mn/code/t626A", [], "\"Oral communication\" means any oral communication"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Intercept\"", "aural or other acquisition of wire, electronic, or oral communication contents", [], [], "", "", "/us/mn/code/t626A", [], "\"Intercept\" means the aural or other"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 6⟩, [⟨.definition, "\"Electronic, mechanical, or other device\"", "apparatus intercepting wire, electronic, or oral communications, excluding qualifying telephone/telegraph equipment", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "6", some 5⟩], "any telephone or telegraph instrument, equipment"⟩], true⟩,
    ⟨⟨x0, "6/2", some 9⟩, [⟨.definition, "\"Electronic, mechanical, or other device\"", "apparatus intercepting communications, excluding hearing aids correcting to not better than normal", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "6", some 5⟩], "a hearing aid or similar device"⟩], true⟩,
    ⟨⟨x0, "6/3", some 10⟩, [⟨.definition, "\"Electronic, mechanical, or other device\"", "apparatus intercepting communications, excluding devices specifically designed to only record operator's conversations", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "6", some 5⟩], "that which is specifically designed to"⟩], true⟩,
    ⟨⟨x0, "6/4", some 11⟩, [⟨.definition, "\"Electronic, mechanical, or other device\"", "apparatus intercepting communications, excluding devices used in normal radio/TV broadcasting", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "6", some 5⟩], "that which is used in the"⟩], true⟩,
    ⟨⟨x0, "6/5", some 12⟩, [⟨.definition, "\"Electronic, mechanical, or other device\"", "apparatus intercepting communications, excluding devices commonly used for non-overhearing/recording purposes", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "6", some 5⟩], "that which is otherwise commonly used"⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.definition, "\"Investigative or law enforcement officer\"", "authorized federal, state, or university officer or attorney prosecuting chapter offenses", [], [], "", "", "/us/mn/code/t626A", [], "\"Investigative or law enforcement officer\" means"⟩], true⟩,
    ⟨⟨x0, "8", some 14⟩, [⟨.definition, "\"Contents\"", "information concerning the substance, purport, or meaning of a communication", [], [], "", "", "/us/mn/code/t626A", [], "\"Contents,\" when used with respect to"⟩], true⟩,
    ⟨⟨x0, "9", some 15⟩, [⟨.definition, "\"Aggrieved person\"", "party to intercepted communication or person against whom interception was directed", [], [], "", "", "/us/mn/code/t626A", [], "\"Aggrieved person\" means a person who"⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "\"Manufacturer\"", "person manufacturing or producing electronic, mechanical, or other devices for sale", [], [], "", "", "/us/mn/code/t626A", [], "\"Manufacturer\" means any person who is"⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [⟨.definition, "\"Dealer\"", "person other than manufacturer selling intercepting devices, including wholesalers and retailers", [], [], "", "", "/us/mn/code/t626A", [], "\"Dealer\" means any person not a"⟩], true⟩,
    ⟨⟨x0, "12", some 18⟩, [⟨.definition, "\"Bureau\"", "the Bureau of Criminal Apprehension", [], [], "", "", "/us/mn/code/t626A", [], "\"Bureau\" means the Bureau of Criminal"⟩], true⟩,
    ⟨⟨x0, "13", some 19⟩, [⟨.definition, "\"Communications common carrier\"", "provider of telephone or telegraph service pursuant to filed tariffs", [], [], "", "", "/us/mn/code/t626A", [], "\"Communications common carrier\" means any individual,"⟩], true⟩,
    ⟨⟨x0, "14", some 20⟩, [], true⟩,
    ⟨⟨x0, "14/1", some 21⟩, [⟨.definition, "\"Electronic communication\"", "transfer of signs, signals, writing, images, sounds, or data, excluding wire/oral communications", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "14", some 20⟩], "a wire or oral communication;"⟩], true⟩,
    ⟨⟨x0, "14/2", some 22⟩, [⟨.definition, "\"Electronic communication\"", "transfer of signs, signals, writing, images, sounds, or data, excluding tone-only pagers", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "14", some 20⟩], "a communication made through a tone-only"⟩], true⟩,
    ⟨⟨x0, "14/3", some 23⟩, [⟨.definition, "\"Electronic communication\"", "transfer of signs, signals, writing, images, sounds, or data, excluding tracking devices", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "14", some 20⟩], "a communication from a tracking device,"⟩], true⟩,
    ⟨⟨x0, "15", some 24⟩, [⟨.definition, "\"User\"", "person or entity authorized by provider to use an electronic communication service", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "15/1", some 25⟩, ⟨x0, "15/2", some 26⟩], "\"User\" means a person or entity"⟩], true⟩,
    ⟨⟨x0, "15/1", some 25⟩, [], true⟩,
    ⟨⟨x0, "15/2", some 26⟩, [], true⟩,
    ⟨⟨x0, "16", some 27⟩, [⟨.definition, "\"Electronic communications system\"", "facility for transmission and electronic storage of electronic communications", [], [], "", "", "/us/mn/code/t626A", [], "\"Electronic communications system\" means a wire,"⟩], true⟩,
    ⟨⟨x0, "17", some 28⟩, [⟨.definition, "\"Electronic communication service\"", "service providing ability to send or receive wire or electronic communications", [], [], "", "", "/us/mn/code/t626A", [], "\"Electronic communication service\" means a service"⟩], true⟩,
    ⟨⟨x0, "18", some 29⟩, [], true⟩,
    ⟨⟨x0, "18/1", some 30⟩, [⟨.definition, "\"Readily accessible to the general public\"", "radio communication that is not scrambled or encrypted", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "18", some 29⟩], "scrambled or encrypted;"⟩], true⟩,
    ⟨⟨x0, "18/2", some 31⟩, [⟨.definition, "\"Readily accessible to the general public\"", "radio communication not transmitted using modulation techniques with essential parameters withheld", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "18", some 29⟩], "transmitted using modulation techniques whose essential"⟩], true⟩,
    ⟨⟨x0, "18/3", some 32⟩, [⟨.definition, "\"Readily accessible to the general public\"", "radio communication not carried on a subcarrier or subsidiary signal", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "18", some 29⟩], "carried on a subcarrier or other"⟩], true⟩,
    ⟨⟨x0, "18/4", some 33⟩, [⟨.definition, "\"Readily accessible to the general public\"", "radio communication not transmitted over common carrier system, unless tone-only paging", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "18", some 29⟩], "transmitted over a communication system provided"⟩], true⟩,
    ⟨⟨x0, "18/5", some 34⟩, [⟨.definition, "\"Readily accessible to the general public\"", "radio communication not transmitted on specified CFR frequencies, subject to voice exception", [], [], "", "", "/us/mn/code/t626A", [⟨x0, "18", some 29⟩], "transmitted on frequencies allocated under part"⟩], true⟩,
    ⟨⟨x0, "19", some 35⟩, [], true⟩,
    ⟨⟨x0, "19/1", some 36⟩, [⟨.definition, "\"Electronic storage\"", "temporary, intermediate storage of wire or electronic communication", [], [], "", "", "", [], "temporary, intermediate storage of a wire"⟩], true⟩,
    ⟨⟨x0, "19/2", some 37⟩, [⟨.definition, "\"Electronic storage\"", "storage by electronic communication service for backup protection", [], [], "", "", "", [⟨x0, "19/1", some 36⟩], "storage of communication described in clause (1)"⟩], true⟩,
    ⟨⟨x0, "20", some 38⟩, [⟨.definition, "\"Aural transfer\"", "transfer containing human voice between origin and reception", [], [], "", "", "", [], "transfer containing the human voice at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s626A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.prohibition, "person", "intercept or procure another to intercept wire, electronic, or oral communication", [], [], "", "", "", [⟨x1, "4", some 35⟩, ⟨x1, "5", some 43⟩], "intentionally intercepts, endeavors to intercept"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/2/i", some 3⟩, [⟨.prohibition, "person", "use device affixed to or transmitting through wire connection to intercept", [], [], "", "", "", [⟨x1, "4", some 35⟩, ⟨x1, "5", some 43⟩], "intentionally uses, endeavors to use"⟩], true⟩,
    ⟨⟨x1, "1/2/ii", some 4⟩, [⟨.prohibition, "person", "use device transmitting by radio or interfering with transmission to intercept", [], [], "", "", "", [⟨x1, "4", some 35⟩, ⟨x1, "5", some 43⟩], "such device transmits communications by radio"⟩], true⟩,
    ⟨⟨x1, "1/3", some 5⟩, [⟨.prohibition, "person", "disclose contents of unlawfully intercepted wire, electronic, or oral communication", [], [], "", "", "", [⟨x1, "4", some 35⟩, ⟨x1, "5", some 43⟩], "intentionally discloses, or endeavors to disclose"⟩], true⟩,
    ⟨⟨x1, "1/4", some 6⟩, [⟨.prohibition, "person", "use contents of unlawfully intercepted wire, electronic, or oral communication", [], [], "", "", "", [⟨x1, "4", some 35⟩, ⟨x1, "5", some 43⟩], "intentionally uses, or endeavors to use"⟩], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.exemption, "switchboard operator or provider employee", "intercept, disclose, or use communication in normal course of employment", [], ["public wire provider using random monitoring non-quality control"], "", "", "", [], "It is not unlawful under this chapter"⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.exemption, "FCC officer, employee, or agent", "intercept, disclose, or use communication discharging Title 47 monitoring duties", [], [], "", "", "", [], "It is not unlawful under this chapter"⟩], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [⟨.exemption, "person acting under color of law", "intercept communication where person is party or party gave prior consent", [], [], "", "", "", [], "It is not unlawful under this chapter"⟩], true⟩,
    ⟨⟨x1, "2/d", some 11⟩, [⟨.exemption, "person not under color of law", "intercept communication where person is party or party consented", [], ["intercepted to commit criminal or tortious act"], "", "", "", [], "It is not unlawful under this chapter"⟩], true⟩,
    ⟨⟨x1, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/e/1", some 13⟩, [⟨.exemption, "person", "intercept or access electronic communication readily accessible to general public", [], [], "", "", "", [], "to intercept or access an electronic communication"⟩], true⟩,
    ⟨⟨x1, "2/e/2", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/e/2/i", some 15⟩, [⟨.exemption, "person", "intercept radio communication for general public or distress", [], [], "", "", "", [], "by a station for the use"⟩], true⟩,
    ⟨⟨x1, "2/e/2/ii", some 16⟩, [⟨.exemption, "person", "intercept public safety radio communication readily accessible to public", [], [], "", "", "", [], "by a governmental, law enforcement, civil defense"⟩], true⟩,
    ⟨⟨x1, "2/e/2/iii", some 17⟩, [⟨.exemption, "person", "intercept authorized amateur, citizens band, or general mobile radio communication", [], [], "", "", "", [], "by a station operating on an authorized"⟩], true⟩,
    ⟨⟨x1, "2/e/2/iv", some 18⟩, [⟨.exemption, "person", "intercept marine or aeronautical radio communication", [], [], "", "", "", [], "by a marine or aeronautical communications system"⟩], true⟩,
    ⟨⟨x1, "2/e/3", some 19⟩, [], true⟩,
    ⟨⟨x1, "2/e/3/i", some 20⟩, [⟨.exemption, "person", "engage in conduct prohibited by 47 USC 553", [], [], "", "", "", [], "is prohibited by section 553"⟩], true⟩,
    ⟨⟨x1, "2/e/3/ii", some 21⟩, [⟨.exemption, "person", "engage in conduct excepted under 47 USC 605(b)", [], [], "", "", "", [], "is excepted from the application of section"⟩], true⟩,
    ⟨⟨x1, "2/e/4", some 22⟩, [⟨.exemption, "person", "intercept wire or electronic communication causing harmful interference to identify source", [], [], "", "", "", [], "to intercept a wire or electronic communication"⟩], true⟩,
    ⟨⟨x1, "2/e/5", some 23⟩, [⟨.exemption, "users of same frequency", "intercept unscrambled radio communication through monitored system", [], [], "", "", "", [], "for other users of the same frequency"⟩], true⟩,
    ⟨⟨x1, "2/f", some 24⟩, [], true⟩,
    ⟨⟨x1, "2/f/1", some 25⟩, [⟨.exemption, "person", "use pen register or trap and trace device", [], [], "", "", "", [⟨x34, "", none⟩], "to use a pen register or a"⟩], true⟩,
    ⟨⟨x1, "2/f/2", some 26⟩, [⟨.exemption, "electronic communication service provider", "record fact communication initiated or completed to protect against fraud or abuse", [], [], "", "", "", [], "for a provider of electronic communication service"⟩], true⟩,
    ⟨⟨x1, "2/g", some 27⟩, [⟨.exemption, "person not under color of law", "intercept cordless phone radio portion if initial interception was inadvertent", [], [], "", "", "", [], "It is not unlawful under this chapter"⟩], true⟩,
    ⟨⟨x1, "3/a", some 29⟩, [⟨.prohibition, "electronic communication service provider", "intentionally divulge contents of communication in transmission to unauthorized persons", [], ["3/b"], "", "", "", [], "must not intentionally divulge the contents"⟩], true⟩,
    ⟨⟨x1, "3/b", some 30⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 31⟩, [⟨.permission, "electronic communication service provider", "divulge contents as authorized in 2/a and section 626A.09", [], [], "", "", "", [⟨x1, "2/a", some 8⟩, ⟨x9, "", none⟩], "as otherwise authorized in subdivision 2"⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 32⟩, [⟨.permission, "electronic communication service provider", "divulge contents with lawful consent of originator, addressee, or recipient", [], [], "", "", "", [], "with the lawful consent of the originator"⟩], true⟩,
    ⟨⟨x1, "3/b/3", some 33⟩, [⟨.permission, "electronic communication service provider", "divulge contents to person employed, authorized, or forwarding communication", [], [], "", "", "", [], "to a person employed or authorized"⟩], true⟩,
    ⟨⟨x1, "3/b/4", some 34⟩, [⟨.permission, "electronic communication service provider", "divulge inadvertently obtained communication pertaining to crime to law enforcement", [], [], "", "", "", [], "that were inadvertently obtained by the service"⟩], true⟩,
    ⟨⟨x1, "4/a", some 36⟩, [⟨.penalty, "violator of subdivision 1", "fine not more than $20,000, imprisonment not more than 5 years, or both", [], [], "", "$20,000", "", [⟨x1, "1", some 0⟩, ⟨x1, "4/b", some 37⟩, ⟨x1, "5", some 43⟩], "fined not more than $20,000"⟩], true⟩,
    ⟨⟨x1, "4/b", some 37⟩, [], true⟩,
    ⟨⟨x1, "4/b/1", some 38⟩, [⟨.penalty, "first offender under 4/a", "fine not more than $3,000, imprisonment not more than 364 days, or both", ["unscrambled radio", "not commercial or tortious", "not cellular/cordless/paging/5"], [], "", "$3,000", "", [⟨x1, "4/a", some 36⟩, ⟨x1, "5", some 43⟩], "fined not more than $3,000"⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 39⟩, [⟨.penalty, "first offender under 4/a", "fine not more than $500", ["unscrambled radio", "not commercial or tortious", "cellular, cordless, or paging"], [], "", "$500", "", [⟨x1, "4/a", some 36⟩], "offender shall be fined not more than"⟩], true⟩,
    ⟨⟨x1, "4/c", some 40⟩, [⟨.exemption, "person", "intercepting specified unencrypted satellite transmission", [], ["for direct or indirect commercial advantage or private financial gain"], "", "", "", [⟨x1, "4/c/1", some 41⟩, ⟨x1, "4/c/2", some 42⟩], "is not an offense under this subdivision"⟩], true⟩,
    ⟨⟨x1, "4/c/1", some 41⟩, [], true⟩,
    ⟨⟨x1, "4/c/2", some 42⟩, [], true⟩,
    ⟨⟨x1, "5/a/1", some 45⟩, [⟨.effect, "violator of chapter", "subject to suit by county or city attorney", ["viewing private unscrambled satellite video or CFR part 74 noncommercial radio"], [], "", "", "", [], "subject to suit by the county or"⟩], true⟩,
    ⟨⟨x1, "5/a/1/i", some 46⟩, [], true⟩,
    ⟨⟨x1, "5/a/1/ii", some 47⟩, [], true⟩,
    ⟨⟨x1, "5/a/2", some 48⟩, [], true⟩,
    ⟨⟨x1, "5/a/2/i", some 49⟩, [⟨.right, "city or county attorney", "seek appropriate injunctive relief", ["first offense and no prior civil liability under 626A.13"], [], "", "", "", [⟨x1, "4/a", some 36⟩, ⟨x13, "", none⟩], "entitled to seek appropriate injunctive relief"⟩], true⟩,
    ⟨⟨x1, "5/a/2/ii", some 50⟩, [⟨.penalty, "violator", "mandatory $500 civil fine", ["second or subsequent offense or prior liability under 626A.13"], [], "", "$500", "", [⟨x1, "4/a", some 36⟩, ⟨x13, "", none⟩], "subject to a mandatory $500 civil fine"⟩], true⟩,
    ⟨⟨x1, "5/b", some 51⟩, [⟨.power, "court", "enforce injunction and impose civil fine of not less than $500", [], [], "", "$500", "", [⟨x1, "5/a/2/i", some 49⟩], "shall impose a civil fine of not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s626A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.penalty, "person", "fined or imprisoned", ["intentionally manufactures, assembles, possesses, or sells interception device"], ["otherwise specifically provided in this chapter"], "", "fine <= $20,000, prison <= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/i", some 3⟩, [⟨.penalty, "person", "fined or imprisoned", ["intentionally advertises device primarily useful for surreptitious interception"], ["otherwise specifically provided in this chapter"], "", "fine <= $20,000, prison <= 5 years", "", [], "shall be fined not more than"⟩], true⟩,
    ⟨⟨x2, "1/b/ii", some 4⟩, [⟨.penalty, "person", "fined or imprisoned", ["intentionally advertises device promoting use for surreptitious interception"], ["otherwise specifically provided in this chapter"], "", "fine <= $20,000, prison <= 5 years", "", [], "shall be fined not more than"⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.exemption, "communications service provider, officer, agent, employee, contractor", "not prohibited under this section", [], [], "", "", "normal course of communications service business", [], "It is not unlawful under this"⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.exemption, "officer, agent, employee, contractor of government", "may manufacture, assemble, possess, or sell interception devices", [], [], "", "", "normal course of government activities", [], "It is not unlawful under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s626A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court or grand jury", "must not receive intercepted communication or derived evidence", ["disclosure would violate this chapter"], [], "", "", "", [], "no part of the contents of"⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "attorney general or county attorney", "apply for warrant authorizing or approving interception", [], [], "", "", "", [⟨x5, "", none⟩], "may make application as provided in"⟩,
        ⟨.prohibition, "court commissioner", "must not issue warrant under this chapter", [], [], "", "", "", [], "No court commissioner shall issue a"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.power, "judge", "issue interception warrant", ["interception may evidence designated felony offense"], [], "", "", "", [], "may only be issued when the"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.power, "judge", "issue interception warrant", ["interception may evidence gambling or controlled substances offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.76», "", none⟩], "may only be issued when the"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.power, "judge", "issue interception warrant", ["interception may evidence restraint of trade offense"], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.53», "", none⟩, ⟨States.MN.Code.T325D.«s325D.56», "2", some 1⟩], "may only be issued when the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "applicant", "apply in writing upon oath or affirmation stating authority", [], [], "", "", "", [], "shall be made in writing upon oath"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.procedure, "applicant", "include identity of applicant officer and authorizing officer", [], [], "", "", "", [], "identity of the investigative or law"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.procedure, "applicant", "include statement of facts justifying belief warrant should issue", [], [], "", "", "", [⟨x5, "11", some 38⟩], "a full and complete statement"⟩], true⟩,
    ⟨⟨x5, "1/3", some 7⟩, [⟨.procedure, "applicant", "include statement regarding other investigative procedures", [], [], "", "", "", [], "statement as to whether or not"⟩], true⟩,
    ⟨⟨x5, "1/4", some 8⟩, [⟨.procedure, "applicant", "include required interception period and probable cause for non-automatic termination", [], [], "", "", "", [], "statement of the period of time"⟩], true⟩,
    ⟨⟨x5, "1/5", some 9⟩, [⟨.procedure, "applicant", "include statement of all known previous applications and outcomes", [], [], "", "", "", [], "facts concerning all previous applications"⟩], true⟩,
    ⟨⟨x5, "1/6", some 10⟩, [⟨.procedure, "applicant", "state grounds when statements are solely upon information or belief", [], [], "", "", "", [], "grounds for the belief must be"⟩], true⟩,
    ⟨⟨x5, "1/7", some 11⟩, [⟨.procedure, "applicant", "include names of persons submitting supporting affidavits", [], [], "", "", "", [], "names of persons submitting affidavits"⟩], true⟩,
    ⟨⟨x5, "2", some 12⟩, [⟨.permission, "court", "examine on oath person seeking warrant and witnesses", [], [], "", "", "", [], "may examine on oath the person"⟩,
        ⟨.duty, "court", "take affidavits in writing and cause them subscribed", [], [], "", "", "", [], "must take the person's affidavit"⟩,
        ⟨.power, "court", "require applicant to furnish additional documentary evidence or testimony", [], [], "", "", "", [], "may also require the applicant to"⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [⟨.power, "judge", "enter ex parte order authorizing or approving communication interception", ["3/1", "3/2", "3/3", "3/4"], [], "", "", "", [], "judge may enter an ex parte"⟩,
        ⟨.effect, "chapter", "does not modify existence or scope of privileged communications", [], [], "", "", "", [], "Nothing in this chapter is to"⟩,
        ⟨.prohibition, "court", "not consider potential contents of privileged communications in finding probability", [], [], "", "", "", [], "shall not be considered by the"⟩], true⟩,
    ⟨⟨x5, "3/1", some 14⟩, [⟨.effect, "judge", "find probable cause individual committed or about to commit offense", [], [], "", "", "", [⟨x4, "2", some 1⟩], "there is probable cause for belief"⟩], true⟩,
    ⟨⟨x5, "3/2", some 15⟩, [⟨.effect, "judge", "find probable cause particular communications will be obtained", [], [], "", "", "", [], "probable cause for belief that particular"⟩], true⟩,
    ⟨⟨x5, "3/3", some 16⟩, [⟨.effect, "judge", "find normal investigative procedures failed, unlikely to succeed, or dangerous", [], [], "", "", "", [], "normal investigative procedures have been tried"⟩], true⟩,
    ⟨⟨x5, "3/4", some 17⟩, [⟨.effect, "judge", "find probable cause facilities or place used in connection with offense", [], ["11"], "", "", "", [⟨x5, "11", some 38⟩], "there is probable cause for belief"⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [⟨.duty, "issuing court", "direct warrant to officer commanding custody of recordings", [], [], "", "", "", [], "Each warrant to intercept communications shall"⟩,
        ⟨.duty, "issuing court", "include grounds and findings on subdivision 1 matters", [], [], "", "", "", [⟨x5, "1", some 0⟩], "warrant shall contain the grounds for"⟩,
        ⟨.duty, "issuing court", "direct third party to furnish assistance", ["applicant requests"], [], "", "", "", [], "must, upon request of the applicant"⟩,
        ⟨.duty, "applicant", "compensate third party for reasonable expenses incurred", [], [], "", "", "", [], "must be compensated by the applicant"⟩,
        ⟨.duty, "court", "deny warrant or renewal by written order with details", [], [], "", "", "", [], "Denial of an application for a warrant"⟩], true⟩,
    ⟨⟨x5, "4/1", some 19⟩, [⟨.duty, "issuing court", "specify intercepted person's identity if known in warrant", [], [], "", "", "", [], "identity of the person, if known"⟩], true⟩,
    ⟨⟨x5, "4/2", some 20⟩, [⟨.duty, "issuing court", "specify communications facilities nature and location in warrant", [], [], "", "", "", [], "nature and location of the communications"⟩], true⟩,
    ⟨⟨x5, "4/3", some 21⟩, [⟨.duty, "issuing court", "specify communication type and offense in warrant", [], [], "", "", "", [], "particular description of the type of"⟩], true⟩,
    ⟨⟨x5, "4/4", some 22⟩, [⟨.duty, "issuing court", "specify agency, officers, and applicant in warrant", [], [], "", "", "", [], "identity of the law enforcement office"⟩], true⟩,
    ⟨⟨x5, "4/5", some 23⟩, [⟨.duty, "issuing court", "specify authorized duration and automatic termination terms", [], [], "", "", "", [], "period of time during which such"⟩], true⟩,
    ⟨⟨x5, "4/6", some 24⟩, [⟨.duty, "issuing court", "specify third-party protection limitations in warrant", [], [], "", "", "", [], "limitations on the interception of communications"⟩], true⟩,
    ⟨⟨x5, "4/7", some 25⟩, [⟨.duty, "issuing court", "include nondisclosure warning and penalty statement", [], [], "", "", "", [], "statement that using, divulging, or disclosing"⟩], true⟩,
    ⟨⟨x5, "4/8", some 26⟩, [⟨.duty, "issuing court", "include prompt execution, minimization, and 30-day limit statements", [], [], "", "", "", [], "statement that the warrant shall be"⟩,
        ⟨.permission, "law enforcement officer", "minimize code or foreign language communication after interception", ["expert not reasonably available during interception"], [], "", "", "", [], "minimization may be accomplished as soon as"⟩], true⟩,
    ⟨⟨x5, "4a", some 27⟩, [⟨.permission, "employee of state or subdivision", "conduct interception in whole or in part", ["authorized investigative or law enforcement officer"], [], "", "", "", [], "An interception under this chapter may"⟩], true⟩,
    ⟨⟨x5, "5", some 28⟩, [⟨.prohibition, "court", "authorize interception longer than necessary or over 30 days", [], [], "", "", "", [], "No warrant entered under this section"⟩,
        ⟨.effect, "warrant", "terminate immediately when person named is charged with offense", [], [], "person named has been charged", "", "", [], "terminate immediately when any person named"⟩], true⟩,
    ⟨⟨x5, "6", some 29⟩, [⟨.power, "judge of district, appeals, or supreme court", "grant extensions of warrant", ["application meets subdivision 1 and court makes subdivision 3 findings"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "3", some 13⟩], "may grant extensions of a warrant"⟩,
        ⟨.prohibition, "authorizing judge", "grant extension longer than necessary or over 30 days", [], [], "", "", "", [], "period of extension shall be no"⟩], true⟩,
    ⟨⟨x5, "6/1", some 30⟩, [⟨.duty, "applicant", "state prior warrant interceptions complied with chapter", [], [], "", "", "", [], "contain a statement that all interception"⟩], true⟩,
    ⟨⟨x5, "6/2", some 31⟩, [⟨.duty, "applicant", "state results obtained or explain failure to obtain", [], [], "", "", "", [], "contain a statement setting forth the"⟩], true⟩,
    ⟨⟨x5, "6/3", some 32⟩, [⟨.duty, "applicant", "state continued existence of subdivision 1 matters", [], [], "", "", "", [⟨x5, "1", some 0⟩], "state the continued existence of the"⟩], true⟩,
    ⟨⟨x5, "6/4", some 33⟩, [⟨.duty, "applicant", "specify facts showing continued interception is necessary", [], [], "", "", "", [], "specify the facts and circumstances of"⟩], true⟩,
    ⟨⟨x5, "7", some 34⟩, [⟨.duty, "applicant", "retain warrant and application papers as authority", [], [], "", "", "", [], "shall be delivered to and retained"⟩,
        ⟨.duty, "issuing or denying judge", "retain true copy of warrant and application papers", [], [], "", "", "", [], "shall be retained in the possession"⟩], true⟩,
    ⟨⟨x5, "8", some 35⟩, [⟨.permission, "warrant", "require progress reports to the issuing judge", [], [], "", "", "", [], "warrant may require reports to be"⟩,
        ⟨.duty, "applicant", "make progress reports at intervals required by judge", [], [], "", "", "", [], "reports shall be made at such"⟩], true⟩,
    ⟨⟨x5, "9", some 36⟩, [⟨.duty, "everyone", "keep warrant, application, and related info secret", [], ["disclosed in criminal trial or proceeding", "furnished to defendant"], "", "", "", [], "shall remain secret and subject to"⟩], true⟩,
    ⟨⟨x5, "10", some 37⟩, [⟨.permission, "designated officers", "serve warrant for interception", [], [], "", "", "", [], "may in all cases be served"⟩,
        ⟨.prohibition, "unauthorized person", "serve warrant unless aiding officer present and executing", [], [], "", "", "", [], "but by no other person except"⟩], true⟩,
    ⟨⟨x5, "11", some 38⟩, [], true⟩,
    ⟨⟨x5, "11/1", some 39⟩, [], true⟩,
    ⟨⟨x5, "11/1/i", some 40⟩, [], true⟩,
    ⟨⟨x5, "11/1/ii", some 41⟩, [⟨.exemption, "applicant", "facility or place specification requirements do not apply", ["oral communication", "application shows not practical and identifies person", "judge finds specification not practical"], [], "", "", "", [⟨x5, "11/1/i", some 40⟩], "do not apply if"⟩], true⟩,
    ⟨⟨x5, "11/2", some 42⟩, [], true⟩,
    ⟨⟨x5, "11/2/i", some 43⟩, [], true⟩,
    ⟨⟨x5, "11/2/ii", some 44⟩, [⟨.exemption, "applicant", "facility or place specification requirements do not apply", ["wire or electronic communication", "applicant shows purpose to thwart", "judge finds purpose adequately shown"], [], "", "", "", [⟨x5, "11/2/i", some 43⟩], "do not apply if"⟩], true⟩,
    ⟨⟨x5, "12", some 45⟩, [⟨.prohibition, "implementing person", "begin interception until facilities or place are ascertained", ["specification requirements waived under subdivision 11"], [], "", "", "", [⟨x5, "11", some 38⟩], "must not begin until the facilities"⟩,
        ⟨.right, "communications service provider", "move court to modify or quash order", ["assistance cannot be timely or reasonably performed"], [], "", "", "", [⟨x5, "11/2", some 42⟩], "may move the court to modify"⟩,
        ⟨.duty, "court", "decide provider motion expeditiously upon notice to attorney", [], [], "", "", "", [], "shall decide a motion expeditiously"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s626A_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "designated officer", "intercept wire, oral, or electronic communication", ["emergency of death or serious injury", "grounds exist for warrant", "approval obtained from judge"], [], "", "", "", [⟨x6, "1/i", some 1⟩, ⟨x6, "1/ii", some 2⟩, ⟨x6, "2", some 3⟩], "may intercept the wire, oral, or"⟩,
        ⟨.permission, "judge", "give approval orally in person or via any medium", [], [], "", "", "", [], "approval may be given orally and"⟩,
        ⟨.duty, "judge", "summarize, tape record, or have reporter record conversation", [], [], "", "", "", [], "judge shall do one of the"⟩,
        ⟨.duty, "designated officer", "apply for warrant approving interception within 36 hours", [], [], "within 36 hours after interception begins", "", "", [⟨x5, "", none⟩], "warrant approving the interception must be"⟩,
        ⟨.duty, "designated officer", "immediately end interception when communication obtained or warrant denied", ["warrant not yet issued"], [], "", "", "", [], "interception must immediately end when the"⟩,
        ⟨.effect, "intercepted communications", "treated as obtained in violation of this chapter", ["application denied or ended without warrant"], [], "", "", "", [], "must be treated as having been"⟩,
        ⟨.duty, "designated officer", "serve inventory on person named in application", ["application denied or ended without warrant"], [], "", "", "", [⟨x10, "", none⟩], "inventory shall be served as provided"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/i", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/ii", some 2⟩, [], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "designated officer", "deliver warrant, papers, and return describing installations", [], [], "upon expiration of warrant", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩], "the officer designated in the warrant"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "designated officer", "include dates interception was conducted in return", [], [], "upon expiration of warrant", "", "", [⟨x7, "", none⟩], "date or dates on which interception"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "designated officer", "identify and deliver all recordings to issuing judge", [], [], "upon expiration of warrant", "", "", [⟨x7, "", none⟩], "Said recordings shall be delivered"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s626A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "state", "record communication completely and protect from alteration", [], [], "", "", "", [⟨x9, "", none⟩], "completely recorded on tape or wire"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "judge", "seal applications and warrants and direct custody", [], [], "", "10 years", "", [], "Applications made and warrants issued"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "applications and warrants involving location information", "follow section 626A.42, subdivision 4 requirements", [], ["not involving location information"], "", "", "", [⟨x8, "2/a", some 2⟩, ⟨x38, "4", some 28⟩, ⟨x38, "", none⟩], "governed by section 626A.42, subdivision 4"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.procedure, "person directed to destroy recordings", "destroy recordings before independent witness and file affidavits", [], [], "order for destruction is issued", "", "", [], "When an order for destruction is"⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.penalty, "violator", "punished as contempt of issuing or denying judge", [], [], "", "", "", [], "punished as contempt of the issuing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s626A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "investigative or law enforcement officer", "disclose contents or evidence to another officer", ["appropriate to proper performance of duties"], [], "", "", "", [], "disclose such contents to another investigative"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "investigative or law enforcement officer", "use contents or evidence", ["appropriate to proper performance of duties"], [], "", "", "", [], "use such contents to the extent"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "person receiving information", "disclose contents or evidence while testifying under oath", [], [], "", "", "in criminal proceeding or grand jury", [], "disclose the contents of that communication"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "privileged communication", "privileged character is not lost by interception", [], [], "", "", "", [], "shall lose its privileged character"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.permission, "officer intercepting other offenses", "disclose or use contents under subdivisions 1 to 3", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩], "may be disclosed or used as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court of competent jurisdiction", "postpone service of inventory for additional 90 days", ["ex parte showing of need to continue investigation"], [], "", "", "", [], "service of the inventory required by this subdivision"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "issuing or denying judge", "cause inventory including notice of warrant or application issuance served", [], [], "within 90 days after warrant termination", "", "", [⟨x10, "1", some 0⟩], "the issuing or denying judge shall cause"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "issuing or denying judge", "include date and period of interception or denial in inventory", [], [], "within 90 days after warrant termination", "", "", [⟨x10, "1", some 0⟩], "the date of the issuance and the period"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "issuing or denying judge", "include whether communications were intercepted in inventory", [], [], "within 90 days after warrant termination", "", "", [⟨x10, "1", some 0⟩], "the fact that during the period wire"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.prohibition, "person", "not disclose intercepted communications or derived evidence in proceeding", [], ["court order and application furnished ten days prior"], "", "", "", [], "shall not be received in evidence otherwise"⟩,
        ⟨.power, "judge", "waive ten-day advance furnishing requirement", ["furnishing impossible and party not prejudiced"], [], "", "", "", [], "ten-day period may be waived by the judge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "evidence obtained in violation of section 626A.02", "inadmissible for any purpose in any proceeding", [], ["against violator", "under valid out-of-state warrant"], "", "", "", [⟨x1, "", none⟩], "shall be inadmissible for any purpose"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.prohibition, "court", "not admit evidence under warrant unless intercepting persons made available", [], ["person dead, absent, unable, or exceptional circumstances"], "", "", "", [⟨x5, "", none⟩], "unless the person or persons overhearing"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "evidence relating to intercepted communications", "inadmissible in criminal proceeding against defendant", ["section 626A.10 notice missing"], [], "", "", "", [⟨x10, "", none⟩], "no evidence relating to intercepted communications shall"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "remedies and sanctions in chapter", "exclusive judicial remedies for nonconstitutional violations", [], [], "", "", "electronic communications", [], "are the only judicial remedies and sanctions"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s626A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "aggrieved person", "move to suppress intercepted communications or derived evidence", [], [], "", "", "", [], "Any aggrieved person may move"⟩,
        ⟨.duty, "court", "hear evidence upon factual issues necessary to determine motion", [], [], "", "", "", [], "court shall hear evidence upon any"⟩,
        ⟨.effect, "contents or derived evidence", "treated as obtained in violation of this chapter", ["motion is granted"], [], "", "", "", [], "treated as having been obtained in"⟩,
        ⟨.right, "aggrieved person", "have order denying motion reviewed on appeal from conviction", ["motion is denied"], [], "", "", "", [], "may be reviewed on appeal from"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.other, "aggrieved person", "ground: communication was unlawfully intercepted", [], [], "", "", "", [], "wire, oral, or electronic communication"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.other, "aggrieved person", "ground: order of authorization or approval is insufficient", [], [], "", "", "", [], "order of authorization or approval under"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.other, "aggrieved person", "ground: interception not in conformity with authorization order", [], [], "", "", "", [], "interception was not made in conformity"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.other, "aggrieved person", "ground: lack of probable cause for warrant", [], [], "", "", "", [], "was not probable cause for believing"⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.other, "aggrieved person", "ground: evidence was otherwise illegally obtained", [], [], "", "", "", [], "evidence was otherwise illegally obtained"⟩], true⟩,
    ⟨⟨x12, "1a", some 6⟩, [], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.duty, "defendant", "make motion to suppress prior to commencement of trial", [], [], "upon receiving notice required", "", "", [⟨x10, "2", some 4⟩], "defendant shall make a motion to"⟩,
        ⟨.duty, "court", "entertain motion made during trial", ["defendant makes specified showing"], [], "", "", "", [], "court shall entertain a motion made"⟩,
        ⟨.effect, "pre-trial determination", "binding upon the trial court", [], ["defendant obtained additional material evidence of unlawfulness"], "", "", "", [], "determination shall be binding upon the"⟩,
        ⟨.duty, "court", "entertain another or renewed motion during trial", ["defendant established additional material evidence of unlawfulness"], [], "", "", "", [], "court shall entertain another motion"⟩,
        ⟨.prohibition, "court", "commence trial until motion has been determined", [], [], "motion is made before trial", "", "", [], "trial shall not be commenced until"⟩,
        ⟨.duty, "court", "hear evidence and decide issues in absence of jury", [], [], "motion is made during trial", "", "", [], "hear evidence in the same manner"⟩,
        ⟨.effect, "defendant", "deemed to have waived objection to admission of evidence", ["no motion is made under section"], [], "", "", "", [], "deemed to have waived any objection"⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [⟨.procedure, "moving party", "make motion in court having jurisdiction of proceeding", [], [], "", "", "", [], "motion shall be made in the"⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.power, "court", "order state to deliver recordings and transcripts for in camera inspection", ["necessary to determine motion", "state does not consent to examination"], [], "", "", "", [], "court may order the state to"⟩,
        ⟨.duty, "court", "rule on the motion upon delivery", [], [], "upon such delivery", "", "", [], "court shall rule on the"⟩,
        ⟨.duty, "state", "preserve entire recordings and make available to appellate court", ["moving party objects to ruling", "trial continues to adjudication", "defendant appeals"], [], "", "", "", [], "entire recordings shall be preserved by"⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.right, "state", "appeal from order granting motion to suppress evidence", ["prosecuting attorney certifies appeal not taken for delay"], [], "", "", "", [], "state shall be allowed to appeal"⟩,
        ⟨.procedure, "state", "take appeal within 30 days and diligently prosecute", [], [], "within 30 days after order entered", "", "", [], "Such appeal shall be taken within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s626A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "aggrieved person", "recover appropriate relief in a civil action", [], ["provided in 18 USC 2511(2)(a)(ii)"], "", "", "", [], "may in a civil action recover"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.effect, "appropriate relief", "includes temporary and other equitable or declaratory relief", [], [], "", "", "", [], "temporary and other equitable or declaratory relief"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.effect, "appropriate relief", "includes damages under subdivision 3 and punitive damages", [], [], "", "", "", [⟨x13, "3", some 5⟩], "damages under subdivision 3 and punitive"⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.effect, "appropriate relief", "includes reasonable attorney's fee and reasonable litigation costs", [], [], "", "", "", [], "reasonable attorney's fee and other litigation"⟩], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a/1", some 7⟩, [⟨.duty, "court", "assess greater of actual damages or statutory damages", ["specified unencrypted communication viewing without commercial gain", "defendant has no prior injunction or liability"], [], "", "$50 to $500", "", [⟨x13, "3/a", some 6⟩, ⟨x1, "5", some 43⟩], "court shall assess the greater"⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 8⟩, [⟨.duty, "court", "assess greater of actual damages or statutory damages", ["specified unencrypted communication viewing without commercial gain", "defendant has one prior injunction or liability"], [], "", "$100 to $1,000", "", [⟨x13, "3/a", some 6⟩, ⟨x1, "5", some 43⟩], "court shall assess the greater of the"⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 10⟩, [⟨.power, "court", "assess greater of 3x actual damages plus profits or statutory damages", ["any other action under this section"], [], "", "", "", [⟨x13, "3/b", some 9⟩, ⟨x13, "3/b/2", some 11⟩], "court may assess as damages"⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 11⟩, [⟨.power, "court", "assess greater of 3x actual damages plus profits or statutory damages", ["any other action under this section"], [], "", "$100 per day or $10,000", "", [⟨x13, "3/b", some 9⟩, ⟨x13, "3/b/1", some 10⟩], "statutory damages of whichever is the greater"⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 13⟩, [⟨.effect, "reliance on specified legal authorizations", "is a complete defense against any action", [], [], "", "", "", [⟨x13, "4", some 12⟩], "is a complete defense against any"⟩], true⟩,
    ⟨⟨x13, "4/2", some 14⟩, [⟨.effect, "reliance on request under 18 USC 2518(7)", "is a complete defense against any action", [], [], "", "", "", [⟨x13, "4", some 12⟩], "complete defense against any civil or"⟩], true⟩,
    ⟨⟨x13, "4/3", some 15⟩, [⟨.effect, "reliance on determination under 626A.02 subd 3", "is a complete defense against any action", [], [], "", "", "", [⟨x13, "4", some 12⟩, ⟨x1, "3", some 28⟩], "defense against any civil or criminal action"⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.procedure, "claimant", "commence civil action within two years of discovery opportunity", [], [], "", "2 years", "", [], "may not be begun later than two"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s626A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "obtain company apparatus or communication info by trick or impersonation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person", "obtain access to company premises or installations by trick", [], [], "", "", "", [], "obtain or attempt to obtain access to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s626A_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "officer or employee of telephone or telegraph company", "report violation of this chapter to police or county attorney", [], [], "", "", "", [], "shall report to the police department or"⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s626A_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "issuing or denying judge", "report that an order or extension was applied for", [], [], "within 30 days after expiration or denial", "", "", [⟨x17, "1", some 0⟩], "the fact that an order or extension"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.duty, "issuing or denying judge", "report the kind of order or extension applied for", [], [], "within 30 days after expiration or denial", "", "", [⟨x17, "1", some 0⟩], "the kind of order or extension applied"⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.duty, "issuing or denying judge", "report whether order or extension was granted, modified, denied", [], [], "within 30 days after expiration or denial", "", "", [⟨x17, "1", some 0⟩], "the fact that the order or extension"⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.duty, "issuing or denying judge", "report authorized period, extensions number, and duration", [], [], "within 30 days after expiration or denial", "", "", [⟨x17, "1", some 0⟩], "the period of interceptions or use"⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.duty, "issuing or denying judge", "report offense specified in order, application, or extension", [], [], "within 30 days after expiration or denial", "", "", [⟨x17, "1", some 0⟩], "the offense specified in the order"⟩], true⟩,
    ⟨⟨x17, "1/6", some 6⟩, [⟨.duty, "issuing or denying judge", "report identity of applicant officer, agency, and authorizer", [], [], "within 30 days after expiration or denial", "", "", [⟨x17, "1", some 0⟩], "the identity of the applying investigative"⟩], true⟩,
    ⟨⟨x17, "1/7", some 7⟩, [⟨.duty, "issuing or denying judge", "report nature of facilities or place of interception", [], [], "within 30 days after expiration or denial", "", "", [⟨x17, "1", some 0⟩], "the nature of the facilities from"⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/1/i", some 10⟩, [⟨.duty, "county attorney", "report that an order or extension was applied for", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩, ⟨x17, "2/1", some 9⟩], "the fact that an order or extension"⟩], true⟩,
    ⟨⟨x17, "2/1/ii", some 11⟩, [⟨.duty, "county attorney", "report kind of order or extension applied for", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩, ⟨x17, "2/1", some 9⟩], "the kind of order or extension applied"⟩], true⟩,
    ⟨⟨x17, "2/1/iii", some 12⟩, [⟨.duty, "county attorney", "report whether order was granted, modified, or denied", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩, ⟨x17, "2/1", some 9⟩], "the fact that the order or extension"⟩], true⟩,
    ⟨⟨x17, "2/1/iv", some 13⟩, [⟨.duty, "county attorney", "report authorized period and extensions number and duration", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩, ⟨x17, "2/1", some 9⟩], "the period of interceptions or use"⟩], true⟩,
    ⟨⟨x17, "2/1/v", some 14⟩, [⟨.duty, "county attorney", "report offense specified in order, application, or extension", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩, ⟨x17, "2/1", some 9⟩], "the offense specified in the order"⟩], true⟩,
    ⟨⟨x17, "2/1/vi", some 15⟩, [⟨.duty, "county attorney", "report identity of applying officer, agency, and authorizer", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩, ⟨x17, "2/1", some 9⟩], "the identity of the applying investigative"⟩], true⟩,
    ⟨⟨x17, "2/1/vii", some 16⟩, [⟨.duty, "county attorney", "report nature of facilities or place of interception", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩, ⟨x17, "2/1", some 9⟩], "the nature of the facilities from"⟩], true⟩,
    ⟨⟨x17, "2/2", some 17⟩, [⟨.duty, "county attorney", "report general description of interceptions made or information obtained", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩], "a general description of the interceptions"⟩], true⟩,
    ⟨⟨x17, "2/3", some 22⟩, [⟨.duty, "county attorney", "report number of resulting arrests and offenses", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩], "the number of arrests resulting from"⟩], true⟩,
    ⟨⟨x17, "2/4", some 23⟩, [⟨.duty, "county attorney", "report number of trials resulting from interceptions or activity", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩], "the number of trials resulting from"⟩], true⟩,
    ⟨⟨x17, "2/5", some 24⟩, [⟨.duty, "county attorney", "report number of suppression motions made, granted, or denied", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩], "the number of motions to suppress"⟩], true⟩,
    ⟨⟨x17, "2/6", some 25⟩, [⟨.duty, "county attorney", "report number of convictions, offenses, and importance assessment", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩], "the number of convictions resulting from"⟩], true⟩,
    ⟨⟨x17, "2/7", some 26⟩, [⟨.duty, "county attorney", "report clauses (2) to (6) information for preceding calendar years", [], [], "no later than January 15 each year", "", "", [⟨x17, "2", some 8⟩, ⟨x17, "2/2", some 17⟩, ⟨x17, "2/3", some 22⟩, ⟨x17, "2/4", some 23⟩, ⟨x17, "2/5", some 24⟩, ⟨x17, "2/6", some 25⟩], "the information required by clauses (2)"⟩], true⟩,
    ⟨⟨x17, "3", some 27⟩, [⟨.duty, "state court administrator", "transmit interception report to legislature and make available publicly", [], [], "on or before November 15 even-numbered years", "", "", [], "the state court administrator shall transmit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s626A_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s626A_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "electronic, mechanical or other device", "subject to seizure and forfeiture", ["involved in violation or abandoned in custody"], [], "", "", "", [], "shall be subject to seizure and"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s626A_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court administrator", "send judgment, sentence, and opinion copy to licensing board or officer", ["person convicted of chapter violation"], [], "", "", "", [], "shall be sent by the court administrator"⟩,
        ⟨.power, "board or officer", "suspend or revoke license or registration of convicted defendant", ["person convicted of chapter violation"], [], "", "", "", [], "may, in its discretion, suspend or revoke"⟩,
        ⟨.power, "board or officer", "reinstate suspended or revoked license or registration", ["proper showing and for good cause"], [], "on application", "", "", [], "may, in its discretion, reinstate such license"⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "attorney general or county attorney", "initiate civil action in district court to enjoin violation", ["person engaged or about to engage in chapter felony"], [], "", "", "", [], "may initiate a civil action in district"⟩,
        ⟨.duty, "court", "proceed as soon as practicable to hearing and determination", [], [], "", "", "", [], "The court shall proceed as soon as practicable"⟩,
        ⟨.power, "court", "enter restraining order or take action to prevent injury", [], [], "before final determination", "", "", [], "may, at any time before final determination"⟩,
        ⟨.effect, "proceeding", "governed by Rules of Civil Procedure", [], ["defendant charged with felony"], "", "", "", [], "governed by the Rules of Civil Procedure"⟩,
        ⟨.effect, "discovery against defendant", "governed by Rules of Criminal Procedure", ["defendant charged with the felony"], [], "", "", "", [], "discovery against that defendant is governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.penalty, "whoever intentionally accesses without authorization electronic communication service facility", "punished under subdivision 2", [], ["conduct authorized under subdivision 3"], "", "", "", [⟨x22, "2", some 3⟩, ⟨x22, "3", some 8⟩], "intentionally accesses without authorization a facility"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.penalty, "whoever intentionally exceeds authorization to access electronic communication service facility", "punished under subdivision 2", [], ["conduct authorized under subdivision 3"], "", "", "", [⟨x22, "2", some 3⟩, ⟨x22, "3", some 8⟩], "intentionally exceeds an authorization to access"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/1/i", some 5⟩, [⟨.penalty, "offender", "fine or imprisonment for not more than 364 days", ["commercial advantage, malicious destruction, or commercial gain", "first offense"], [], "", "fine up to $250000", "", [], "fine of not more than $250,000 or"⟩], true⟩,
    ⟨⟨x22, "2/1/ii", some 6⟩, [⟨.penalty, "offender", "fine or imprisonment for not more than two years", ["commercial advantage, malicious destruction, or commercial gain", "subsequent offense"], [], "", "fine up to $250000", "", [], "imprisonment for not more than two years"⟩], true⟩,
    ⟨⟨x22, "2/2", some 7⟩, [⟨.penalty, "offender", "fine or imprisonment for not more than six months", ["other case"], [], "", "fine up to $5000", "", [], "fine of not more than $5,000 or"⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 9⟩, [⟨.exemption, "provider of wire or electronic communications service", "subdivision 1 access prohibition does not apply to authorized conduct", [], [], "", "", "", [⟨x22, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x22, "3/2", some 10⟩, [⟨.exemption, "user of wire or electronic communications service", "subdivision 1 access prohibition does not apply to authorized conduct", [], [], "", "", "", [⟨x22, "1", some 0⟩], "by a user of that service with"⟩], true⟩,
    ⟨⟨x22, "3/3", some 11⟩, [⟨.exemption, "person acting under specified sections", "subdivision 1 access prohibition does not apply to authorized conduct", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.085», "", none⟩, ⟨x4, "", none⟩, ⟨x9, "", none⟩, ⟨x24, "", none⟩, ⟨x22, "1", some 0⟩], "in sections 626.085, 626A.05 to 626A.09"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s626A_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.prohibition, "electronic communication service provider to the public", "knowingly divulge contents of communication in electronic storage", [], ["authorized under subdivision 2"], "", "", "", [⟨x23, "2", some 5⟩], "must not knowingly divulge to a person"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.prohibition, "remote computing service provider to the public", "knowingly divulge contents of carried or maintained communication", ["held on behalf of subscriber and solely for storage/processing"], ["authorized under subdivision 2"], "", "", "", [⟨x23, "2", some 5⟩], "must not knowingly divulge to a person"⟩], true⟩,
    ⟨⟨x23, "1/2/i", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 6⟩, [⟨.permission, "person or entity", "divulge communication contents to addressee, intended recipient, or agent", [], [], "", "", "", [], "to an addressee or intended recipient of"⟩], true⟩,
    ⟨⟨x23, "2/2", some 7⟩, [⟨.permission, "person or entity", "divulge communication contents as authorized by law", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.085», "", none⟩, ⟨x1, "2/a", some 8⟩, ⟨x4, "", none⟩, ⟨x24, "", none⟩], "as otherwise authorized in section 626.085"⟩], true⟩,
    ⟨⟨x23, "2/3", some 8⟩, [⟨.permission, "person or entity", "divulge communication contents with lawful consent", [], [], "", "", "", [], "with the lawful consent of the originator"⟩], true⟩,
    ⟨⟨x23, "2/4", some 9⟩, [⟨.permission, "person or entity", "divulge communication contents to forward communication to destination", [], [], "", "", "", [], "to a person employed or authorized or"⟩], true⟩,
    ⟨⟨x23, "2/5", some 10⟩, [⟨.permission, "person or entity", "divulge communication contents incident to service rendition or protection", [], [], "", "", "", [], "as may be necessarily incident to the"⟩], true⟩,
    ⟨⟨x23, "2/6", some 11⟩, [⟨.permission, "person or entity", "divulge communication contents to law enforcement agency", ["inadvertently obtained and appear to pertain to crime"], [], "", "", "", [⟨x23, "2/6/i", some 12⟩, ⟨x23, "2/6/ii", some 13⟩], "to a law enforcement agency, if the"⟩], true⟩,
    ⟨⟨x23, "2/6/i", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/6/ii", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s626A_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.permission, "provider of electronic communication service or remote computing service", "disclose non-content subscriber record or information to any person", [], ["provided in paragraph (b)", "provided in sections 325M.01 to 325M.09"], "", "", "", [⟨x24, "3/b", some 4⟩, ⟨States.MN.Code.T325M.«s325M.01», "", none⟩, ⟨States.MN.Code.T325M.«s325M.09», "", none⟩], "may disclose a record or other information"⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 5⟩, [⟨.permission, "provider of electronic communication service or remote computing service", "disclose non-content record or info to governmental entity", ["governmental entity uses administrative subpoena or grand jury subpoena"], [], "", "", "", [⟨x24, "3/d", some 10⟩], "disclose a record or other information pertaining"⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 6⟩, [⟨.permission, "provider of electronic communication service or remote computing service", "disclose non-content record or info to governmental entity", ["governmental entity obtains a warrant"], [], "", "", "", [⟨x24, "3/d", some 10⟩], "obtains a warrant"⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 7⟩, [⟨.permission, "provider of electronic communication service or remote computing service", "disclose non-content record or info to governmental entity", ["governmental entity obtains court order under subdivision 4"], [], "", "", "", [⟨x24, "4", some 11⟩, ⟨x24, "3/d", some 10⟩], "obtains a court order for such disclosure"⟩], true⟩,
    ⟨⟨x24, "3/b/4", some 8⟩, [⟨.permission, "provider of electronic communication service or remote computing service", "disclose non-content record or info to governmental entity", ["subscriber or customer consents to disclosure"], [], "", "", "", [⟨x24, "3/d", some 10⟩], "has the consent of the subscriber"⟩], true⟩,
    ⟨⟨x24, "3/c", some 9⟩, [⟨.exemption, "governmental entity", "provide notice to a subscriber or customer", [], [], "", "", "", [⟨x24, "3", some 2⟩], "not required to provide notice to a"⟩], true⟩,
    ⟨⟨x24, "3/d", some 10⟩, [⟨.prohibition, "provider of electronic communication service or remote computing service", "disclose location information covered by section 626A.42 to government entity", [], ["as provided in section 626A.42"], "", "", "", [⟨x38, "", none⟩, ⟨x24, "3/b", some 4⟩], "may not disclose location information covered"⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.duty, "court", "issue order for disclosure under subdivision 3", ["reasonable belief records are relevant to legitimate law enforcement inquiry"], [], "", "", "", [⟨x24, "3", some 2⟩], "must issue only if the governmental entity"⟩,
        ⟨.power, "court", "quash or modify disclosure order upon service provider prompt motion", ["records unusually voluminous or compliance causes undue burden"], [], "", "", "", [], "may quash or modify such order"⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.exemption, "provider of wire or electronic communication service, officers, employees, agents", "liability in any court for providing assistance under order, warrant, subpoena", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.085», "", none⟩, ⟨x22, "", none⟩, ⟨x28, "", none⟩], "No cause of action lies in any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s626A_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "governmental entity", "pay fee reimbursing reasonably necessary direct costs of providing information", [], ["otherwise provided in subdivision 3"], "", "", "", [⟨x25, "3", some 2⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩], "shall pay to the person or entity"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "reimbursement fee amount", "amount mutually agreed or determined by appropriate court", [], [], "", "", "", [⟨x25, "1", some 0⟩], "must be as mutually agreed"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "governmental entity", "pay fee for telephone toll records and listings from common carrier", [], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨x24, "", none⟩], "requirement of subdivision 1 does not apply"⟩,
        ⟨.power, "court", "order payment described in subdivision 1", ["information is unusually voluminous or causes undue burden"], [], "", "", "", [⟨x25, "1", some 0⟩], "court may, however, order a payment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626A_32 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "aggrieved provider, subscriber, or customer", "recover appropriate relief in civil action for knowing or intentional violation", [], ["provided in section 626A.28, subdivision 5"], "", "", "", [⟨x24, "5", some 12⟩], "may, in a civil action, recover"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.effect, "appropriate relief", "includes temporary and other equitable or declaratory relief", [], [], "", "", "", [], "temporary and other equitable or declaratory relief"⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.effect, "appropriate relief", "includes damages under subdivision 3", [], [], "", "", "", [⟨x26, "3", some 5⟩], "damages under subdivision 3"⟩], true⟩,
    ⟨⟨x26, "2/3", some 4⟩, [⟨.effect, "appropriate relief", "includes reasonable attorney's fee and reasonably incurred litigation costs", [], [], "", "", "", [], "a reasonable attorney's fee and other"⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.power, "court", "assess damages as actual damages plus violator profits", [], [], "", ">= $1,000", "", [], "may assess as damages in a civil"⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 7⟩, [⟨.effect, "good faith reliance", "complete defense to civil or criminal action under sections 626A.26-626A.34", ["relied on warrant, order, subpoena, or statutory or legislative authorization"], [], "", "", "", [⟨x22, "", none⟩, ⟨x28, "", none⟩], "is a complete defense to a civil"⟩], true⟩,
    ⟨⟨x26, "4/2", some 8⟩, [⟨.effect, "good faith determination", "complete defense to civil or criminal action under sections 626A.26-626A.34", ["good faith determination that section 626A.02, subdivision 3 permitted conduct"], [], "", "", "", [⟨x1, "3", some 28⟩, ⟨x22, "", none⟩, ⟨x28, "", none⟩], "good faith determination that section 626A.02"⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.prohibition, "claimant", "commence civil action under section", [], [], "after 2 years from discovery or reasonable opportunity to discover", "", "", [], "may not be commenced later than two"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s626A_33 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "remedies and sanctions in sections 626A.26 to 626A.34", "exclusive judicial remedies and sanctions for nonconstitutional violations of those sections", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x28, "", none⟩], "are the only judicial remedies and sanctions"⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_34 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "remote computing service", "provision to public of computer storage or processing via electronic communication system", [], [], "", "", "sections 626A.26 to 626A.34", [⟨x22, "", none⟩, ⟨x28, "", none⟩], "means the provision to the public of"⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "install or use pen register, trap and trace, or tracking device", [], ["court order obtained under section 626A.37", "exception provided in this section"], "", "", "", [⟨x31, "", none⟩], "no person may install or use"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.exemption, "provider of electronic or wire communication service", "install or use pen register or trap and trace device", ["relating to operation, maintenance, testing, or protection"], [], "", "", "", [⟨x29, "1", some 0⟩], "relating to the operation, maintenance, and testing"⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.exemption, "provider of electronic or wire communication service", "install or use pen register or trap and trace device", ["to record communication initiation or completion for protection"], [], "", "", "", [⟨x29, "1", some 0⟩], "to record the fact that a wire"⟩], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [⟨.exemption, "provider of electronic or wire communication service", "install or use pen register or trap and trace device", ["consent of user obtained"], [], "", "", "", [⟨x29, "1", some 0⟩], "consent of the user of that service"⟩], true⟩,
    ⟨⟨x29, "2a", some 5⟩, [⟨.exemption, "person", "use mobile tracking device", ["consent of owner of object obtained"], [], "", "", "", [⟨x29, "1", some 0⟩], "consent of the owner of the object"⟩], true⟩,
    ⟨⟨x29, "2b/a", some 7⟩, [], true⟩,
    ⟨⟨x29, "2b/a/1", some 8⟩, [⟨.exemption, "person", "use mobile tracking device on stolen motor vehicle", ["consent of owner obtained"], [], "", "", "", [⟨x29, "1", some 0⟩], "consent of the owner of the vehicle"⟩], true⟩,
    ⟨⟨x29, "2b/a/2", some 9⟩, [⟨.exemption, "person", "use mobile tracking device on stolen motor vehicle", ["owner reported vehicle stolen", "stolen vehicle not on private property"], [], "", "", "", [⟨x29, "1", some 0⟩], "owner of the motor vehicle has reported"⟩], true⟩,
    ⟨⟨x29, "2b/b", some 10⟩, [⟨.duty, "officer employed by agency attaching tracking device", "remove device, disable device, or obtain search warrant", [], [], "within 12 hours of tracking device attachment", "", "", [⟨x29, "2b/a/2", some 9⟩], "within 12 hours of a tracking device"⟩], true⟩,
    ⟨⟨x29, "2b/c", some 11⟩, [⟨.duty, "peace officer employed by attaching agency", "remove tracking device", ["vehicle recovered and returned to owner"], [], "", "", "", [], "must remove the tracking device if the vehicle"⟩], true⟩,
    ⟨⟨x29, "2b/d", some 12⟩, [⟨.effect, "tracking device evidence", "deemed inadmissible", [], [], "collected after motor vehicle returned to owner", "", "", [], "collected after the motor vehicle is returned"⟩], true⟩,
    ⟨⟨x29, "2b/e", some 13⟩, [⟨.duty, "peace officer attaching tracking device", "prepare report and retain as part of investigation file", ["attached to stolen vehicle under clause (2)"], [], "", "", "", [⟨x29, "2b/a/2", some 9⟩], "must prepare a report that includes the evidence"⟩], true⟩,
    ⟨⟨x29, "2b/f", some 14⟩, [⟨.duty, "chief law enforcement officer of agency obtaining warrant", "provide notice of search warrant count to BCA superintendent", [], [], "by August 1 each year", "", "", [⟨x29, "2b/b", some 10⟩, ⟨States.MN.Code.T299C.«s299C.18», "", none⟩], "provide notice to the superintendent of the Bureau"⟩,
        ⟨.duty, "superintendent of Bureau of Criminal Apprehension", "provide summary of data in biennial report to legislature", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.18», "", none⟩], "superintendent must provide a summary of the data"⟩], true⟩,
    ⟨⟨x29, "2c/a", some 16⟩, [⟨.exemption, "person", "use mobile tracking device on fleeing motor vehicle", [], [], "", "", "", [⟨x29, "1", some 0⟩], "use of a mobile tracking device on a fleeing"⟩], true⟩,
    ⟨⟨x29, "2c/b", some 17⟩, [⟨.duty, "officer employed by agency attaching tracking device", "remove device, disable device, or obtain search warrant", ["vehicle not in custody within 12 hours"], [], "", "", "", [⟨x29, "2c/a", some 16⟩], "must remove the device, disable the device"⟩], true⟩,
    ⟨⟨x29, "2c/c", some 18⟩, [⟨.duty, "peace officer employed by attaching agency", "remove tracking device", ["vehicle recovered, determined stolen, and returned to owner"], [], "", "", "", [], "must remove the tracking device if the vehicle is recovered"⟩,
        ⟨.effect, "tracking device evidence", "deemed inadmissible", [], [], "collected after motor vehicle returned to owner", "", "", [], "evidence collected after the motor vehicle is returned"⟩], true⟩,
    ⟨⟨x29, "2c/d", some 19⟩, [⟨.duty, "peace officer attaching tracking device", "prepare report and retain as part of investigation file", ["attached to fleeing vehicle under paragraph (a)"], [], "", "", "", [⟨x29, "2c/a", some 16⟩], "must prepare a report that includes the evidence"⟩], true⟩,
    ⟨⟨x29, "2c/e", some 20⟩, [⟨.duty, "chief law enforcement officer of agency obtaining warrant", "provide notice of search warrant count to BCA superintendent", [], [], "by August 1 each year", "", "", [⟨x29, "2c/b", some 17⟩, ⟨States.MN.Code.T299C.«s299C.18», "", none⟩], "provide notice to the superintendent of the Bureau of"⟩,
        ⟨.duty, "superintendent of Bureau of Criminal Apprehension", "provide summary of data in biennial report to legislature", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.18», "", none⟩], "superintendent must provide a summary of the data received"⟩], true⟩,
    ⟨⟨x29, "2c/f", some 21⟩, [⟨.definition, "flee", "meaning given in section 609.487, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.487», "1", some 0⟩], "\"flee\" has the meaning given in section 609.487"⟩], true⟩,
    ⟨⟨x29, "3", some 22⟩, [⟨.penalty, "person knowingly violating subdivision 1", "fine not more than $3,000 or imprisonment not over 364 days", [], [], "", "$3,000, 364 days", "", [⟨x29, "1", some 0⟩], "fined not more than $3,000 or imprisoned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s626A_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "investigative or law enforcement officer", "apply to district court for an order or extension", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x29, "", none⟩, ⟨x34, "", none⟩], "may make application for an order"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [⟨.duty, "applicant", "include identity of applicant, authorizer, and conducting agency", [], [], "", "", "", [⟨x30, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 3⟩, [⟨.duty, "applicant", "include statement of facts justifying belief order should issue", [], [], "", "", "", [⟨x30, "1", some 0⟩], "a statement of the facts and circumstances"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626A_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "enter ex parte order authorizing device installation and use", ["relevant to ongoing criminal investigation"], [], "", "", "", [⟨x30, "", none⟩], "court may enter an ex parte order"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 3⟩, [⟨.duty, "court", "specify identity of leased line holder or traced person", [], [], "", "", "", [], "identity, if known, of the person"⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 4⟩, [⟨.duty, "court", "specify identity of subject of criminal investigation", [], [], "", "", "", [], "identity, if known, of the person who"⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 5⟩, [⟨.duty, "court", "specify line number, location, object identity, or geographic limits", [], [], "", "", "", [], "the number and, if known, physical location"⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 6⟩, [⟨.duty, "court", "specify statement of offense related to obtained information", [], [], "", "", "", [], "a statement of the offense to which"⟩], true⟩,
    ⟨⟨x31, "2/a/5", some 7⟩, [⟨.duty, "court", "specify identity of officer responsible for installation and use", [], [], "", "", "", [], "identity of the law enforcement or investigative"⟩], true⟩,
    ⟨⟨x31, "2/a/6", some 8⟩, [⟨.duty, "court", "specify period authorized for device use", [], [], "", "", "", [], "the period during which the use of"⟩], true⟩,
    ⟨⟨x31, "2/b", some 9⟩, [⟨.duty, "court", "direct furnishing of assistance to accomplish installation", ["requested by applicant"], [], "", "", "", [⟨x32, "", none⟩], "must direct, upon the request of the"⟩], true⟩,
    ⟨⟨x31, "3/a", some 11⟩, [⟨.duty, "court", "limit authorization period to lesser of 60 days or objective", [], [], "", "", "", [], "for a period not to exceed 60"⟩], true⟩,
    ⟨⟨x31, "3/b", some 12⟩, [⟨.power, "court", "grant order extensions not exceeding lesser of 60 days or objective", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "1", some 0⟩, ⟨x31, "2", some 1⟩], "Extensions of an order may be granted"⟩], true⟩,
    ⟨⟨x31, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x31, "4/a/1", some 15⟩, [⟨.duty, "court", "direct order be sealed until otherwise ordered", [], ["4/b"], "", "", "", [], "the order be sealed until otherwise ordered"⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 16⟩, [⟨.duty, "court", "direct non-disclosure of device or investigation by owner or assistant", [], ["4/b"], "", "", "", [], "not disclose the existence of the pen"⟩], true⟩,
    ⟨⟨x31, "4/b", some 17⟩, [⟨.exemption, "order involving location information of electronic devices", "exempt from paragraph (a) and governed by section 626A.42", [], [], "", "", "", [⟨x31, "4/a", some 14⟩, ⟨x38, "4", some 28⟩, ⟨x38, "", none⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x31, "5", some 18⟩, [⟨.power, "court", "authorize mobile tracking device use inside and outside jurisdiction", ["device is installed in jurisdiction"], [], "", "", "", [], "may authorize the use of a mobile"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s626A_38 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "provider, landlord, custodian, or other person", "furnish officer immediately with assistance to install pen register or tracking device", ["assistance is directed by court order"], [], "", "", "", [⟨x31, "2/b", some 9⟩], "shall furnish the investigative or law"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "provider, landlord, custodian, or other person", "install trap and trace device and furnish officer information and assistance", ["installation and assistance directed by court order"], [], "", "", "", [⟨x31, "2/b", some 9⟩], "shall install the device immediately on"⟩,
        ⟨.duty, "provider, landlord, custodian, or other person", "furnish results of trap and trace device at reasonable intervals", [], ["otherwise ordered by court"], "regular business hours during order", "", "", [], "results of the trap and trace"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.right, "person furnishing facilities or assistance", "receive reasonable compensation for reasonable expenses incurred", [], [], "", "", "", [], "must be reasonably compensated for reasonable"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "provider, officers, employees, agents, or others", "immunity from civil action for providing assistance per court order", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x34, "", none⟩], "No cause of action lies in"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626A_381 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "issuing or denying judge", "have served inventory on persons named in order or application", [], ["subdivision 2 applies"], "within 90 days of denial or termination", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x33, "2", some 4⟩], "shall have served on the persons"⟩], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.power, "judge", "postpone or dispense with service of inventory", ["ex parte showing of good cause"], [], "", "", "", [], "judge may postpone or dispense with"⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.power, "judge", "make available portions of results, order, or application", ["motion filed", "in interest of justice"], [], "", "", "", [], "may make available to a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s626A_39 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "terms in this section", "apply to sections 626A.35 to 626A.39", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x34, "", none⟩], "apply to sections 626A.35 to"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "wire communication, electronic communication, electronic communication service", "have meanings set forth in section 626A.01", [], [], "", "", "", [⟨x0, "", none⟩], "have the meanings set forth for"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Pen register", "device recording or decoding impulses identifying dialed telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Trap and trace device", "device capturing incoming impulses identifying originating number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "Mobile tracking device", "electronic or mechanical device permitting tracking of person or object", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s626A_391 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "person harmed by violation", "bring civil action for damages and other appropriate relief", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x34, "", none⟩], "may bring a civil action against"⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.right, "plaintiff", "seek preliminary and equitable or declaratory relief", [], [], "", "", "", [], "preliminary and equitable or declaratory relief"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.right, "plaintiff", "seek reasonable costs and attorney fees", [], [], "", "", "", [], "reasonable costs and attorney fees"⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.procedure, "claimant", "commence action within two years of violation or discovery opportunity", [], [], "", "", "", [], "must be commenced within two years"⟩], true⟩,
    ⟨⟨x35, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 7⟩, [⟨.effect, "good faith reliance on warrant, order, subpoena, or statutory authorization", "is complete defense against civil or criminal action", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x34, "", none⟩], "is a complete defense against any"⟩], true⟩,
    ⟨⟨x35, "3/2", some 8⟩, [⟨.effect, "good faith reliance on officer request under 18 USC 2518(7)", "is complete defense against civil or criminal action", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x34, "", none⟩], "is a complete defense against any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s626A_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "does not authorize conduct violating any United States law", [], [], "", "", "", [], "Nothing in this chapter authorizes conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_41 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "chapter", "may be cited as Privacy of Communications Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_42 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "electronic communication service", "meaning given in section 626A.01, subdivision 17", [], [], "", "", "", [⟨x0, "17", some 28⟩], "\"Electronic communication service\" has the meaning"⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "electronic device", "device enabling access to or use of specified services", [], [], "", "", "", [], "\"Electronic device\" means a device that"⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.definition, "government entity", "state or local agency, entity, or individual acting therefor", [], [], "", "", "", [], "\"Government entity\" means a state or"⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.definition, "location information", "information concerning location of electronic device or unique identifier", [], [], "", "", "", [], "\"Location information\" means information concerning the"⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.definition, "location information service", "provision of global positioning, mapping, locational, or directional services", [], [], "", "", "", [], "\"Location information service\" means the provision"⟩], true⟩,
    ⟨⟨x38, "1/g", some 7⟩, [⟨.definition, "remote computing service", "meaning given in section 626A.34", [], [], "", "", "", [⟨x28, "", none⟩], "\"Remote computing service\" has the meaning"⟩], true⟩,
    ⟨⟨x38, "1/h", some 8⟩, [⟨.definition, "tracking warrant", "written state court order granting peace officer location access", [], [], "", "", "", [], "\"Tracking warrant\" means an order in"⟩], true⟩,
    ⟨⟨x38, "1/i", some 9⟩, [⟨.definition, "unique identifier", "numeric or alphanumeric string associated with single entity or account", [], [], "", "", "", [], "\"Unique identifier\" means any numeric or"⟩], true⟩,
    ⟨⟨x38, "2/a", some 11⟩, [⟨.prohibition, "government entity", "obtain location information without tracking warrant", [], ["2/b"], "", "", "", [⟨x38, "2/b", some 16⟩], "may not obtain the location information"⟩,
        ⟨.procedure, "court", "issue location tracking warrant only upon probable cause of crime", [], [], "", "", "", [], "must be issued only if the"⟩], true⟩,
    ⟨⟨x38, "2/a/1", some 12⟩, [⟨.procedure, "government entity", "include applicant peace officer and authorizing officer identity in application", [], [], "", "", "", [], "the identity of the government entity's"⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 13⟩, [⟨.procedure, "government entity", "include full statement of facts, offense details, and person's identity", [], [], "", "", "", [], "a full and complete statement of"⟩], true⟩,
    ⟨⟨x38, "2/b", some 16⟩, [], true⟩,
    ⟨⟨x38, "2/b/1", some 17⟩, [⟨.permission, "government entity", "obtain location information without tracking warrant", [], [], "device reported lost or stolen by owner", "", "", [], "when the electronic device is reported"⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 18⟩, [⟨.permission, "government entity", "obtain location information without tracking warrant", [], [], "responding to user's call or emergency request", "", "", [], "in order to respond to the"⟩], true⟩,
    ⟨⟨x38, "2/b/3", some 19⟩, [⟨.permission, "government entity", "obtain location information without tracking warrant", [], [], "owner or user gives informed affirmative consent", "", "", [], "with the informed, affirmative, documented consent"⟩], true⟩,
    ⟨⟨x38, "2/b/4", some 20⟩, [⟨.permission, "government entity", "obtain location information without tracking warrant", [], [], "deceased or missing user's guardian or kin consents", "", "", [], "with the informed, affirmative consent of"⟩], true⟩,
    ⟨⟨x38, "2/b/5", some 21⟩, [⟨.permission, "government entity", "obtain location information without tracking warrant", [], [], "emergency involving risk of death or serious harm", "", "", [⟨States.MN.Code.T237.«s237.82», "", none⟩, ⟨States.MN.Code.T237.«s237.83», "", none⟩], "in an emergency situation that involves"⟩], true⟩,
    ⟨⟨x38, "3/a", some 23⟩, [⟨.procedure, "court", "limit location collection to lesser of 60 days or objective", [], [], "", "", "contemporaneous collection warrants", [⟨x38, "3/c", some 25⟩], "must authorize the collection of location"⟩], true⟩,
    ⟨⟨x38, "3/b", some 24⟩, [⟨.power, "court", "grant tracking warrant extensions up to 60 days upon findings", [], [], "", "", "contemporaneous collection warrants", [⟨x38, "2/a", some 11⟩, ⟨x38, "3/c", some 25⟩], "Extensions of a tracking warrant may"⟩], true⟩,
    ⟨⟨x38, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 29⟩, [⟨.duty, "issuing or denying judge", "serve inventory notice on persons named in warrant and application", [], [], "within 90 days after unsealing warrant", "", "", [⟨x38, "4/a/1", some 30⟩, ⟨x38, "4/a/2", some 31⟩, ⟨x38, "4/a/3", some 32⟩], "shall cause to be served on"⟩], true⟩,
    ⟨⟨x38, "4/a/1", some 30⟩, [], true⟩,
    ⟨⟨x38, "4/a/2", some 31⟩, [], true⟩,
    ⟨⟨x38, "4/a/3", some 32⟩, [], true⟩,
    ⟨⟨x38, "4/b", some 33⟩, [], true⟩,
    ⟨⟨x38, "4/b/1", some 34⟩, [⟨.duty, "court", "direct warrant be sealed for shorter of 90 days or objective", [], [], "", "", "", [], "the warrant be sealed for a"⟩], true⟩,
    ⟨⟨x38, "4/b/2", some 35⟩, [⟨.duty, "court", "direct warrant be filed with court administrator within ten days", [], [], "within ten days of warrant expiration", "", "", [], "the warrant be filed with the"⟩], true⟩,
    ⟨⟨x38, "4/c", some 36⟩, [⟨.permission, "prosecutor", "request tracking warrant, affidavits, and order not be filed", [], [], "", "", "", [], "The prosecutor may request that the"⟩,
        ⟨.duty, "court", "order warrant materials withheld from filing upon finding reasonable grounds", ["filing risks search, innocent persons, or investigation"], [], "", "", "", [], "An order must be issued granting"⟩], true⟩,
    ⟨⟨x38, "4/d", some 37⟩, [⟨.duty, "court", "direct supporting materials be filed following commencement of criminal proceeding", [], [], "", "", "", [], "must direct that following the commencement"⟩,
        ⟨.duty, "judge or judge's designee", "retain withheld documents until required filing", [], [], "", "", "", [], "documents and materials ordered withheld from"⟩], true⟩,
    ⟨⟨x38, "5/a", some 39⟩, [⟨.duty, "issuing or denying judge", "report warrant application details to state court administrator", [], [], "at same time notice provided under subdivision 4", "", "", [⟨x38, "4/a", some 29⟩, ⟨x38, "5/a/1", some 40⟩, ⟨x38, "5/a/2", some 41⟩, ⟨x38, "5/a/3", some 42⟩, ⟨x38, "5/a/4", some 43⟩, ⟨x38, "5/a/5", some 44⟩, ⟨x38, "5/a/6", some 45⟩], "shall report to the state court"⟩], true⟩,
    ⟨⟨x38, "5/a/1", some 40⟩, [], true⟩,
    ⟨⟨x38, "5/a/2", some 41⟩, [], true⟩,
    ⟨⟨x38, "5/a/3", some 42⟩, [], true⟩,
    ⟨⟨x38, "5/a/4", some 43⟩, [], true⟩,
    ⟨⟨x38, "5/a/5", some 44⟩, [], true⟩,
    ⟨⟨x38, "5/a/6", some 45⟩, [], true⟩,
    ⟨⟨x38, "5/b", some 46⟩, [⟨.duty, "state court administrator", "transmit biennial report on tracking warrants to legislature", [], [], "on or before November 15 of even-numbered years", "", "", [], "shall transmit to the legislature a"⟩,
        ⟨.effect, "biennial report", "public and available for inspection at library, office, and website", [], [], "", "", "", [], "The report is public and must"⟩], true⟩,
    ⟨⟨x38, "6/a", some 50⟩, [⟨.prohibition, "court", "admit evidence obtained in violation of this section", [], ["proof of violation of this section"], "", "", "", [], "no evidence obtained in violation of"⟩], true⟩,
    ⟨⟨x38, "6/b", some 51⟩, [⟨.prohibition, "court", "receive or disclose location information without ten days prior notice", [], ["judge waives ten-day period"], "", "", "", [], "shall not be received in evidence"⟩,
        ⟨.power, "judge", "waive ten-day notice requirement", ["prior notice impossible and no prejudice to party"], [], "", "", "", [], "ten-day period may be waived by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_s626A_01, c_s626A_02, c_s626A_03, c_s626A_04, c_s626A_05, c_s626A_06, c_s626A_065, c_s626A_07, c_s626A_08, c_s626A_09, c_s626A_10, c_s626A_11, c_s626A_12, c_s626A_13, c_s626A_14, c_s626A_15, c_s626A_16, c_s626A_17, c_s626A_18, c_s626A_19, c_s626A_20, c_s626A_25, c_s626A_26, c_s626A_27, c_s626A_28, c_s626A_31, c_s626A_32, c_s626A_33, c_s626A_34, c_s626A_35, c_s626A_36, c_s626A_37, c_s626A_38, c_s626A_381, c_s626A_39, c_s626A_391, c_s626A_40, c_s626A_41, c_s626A_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s626A_01, c_s626A_02, c_s626A_03, c_s626A_04, c_s626A_05, c_s626A_06, c_s626A_065, c_s626A_07, c_s626A_08, c_s626A_09, c_s626A_10, c_s626A_11, c_s626A_12, c_s626A_13, c_s626A_14, c_s626A_15, c_s626A_16, c_s626A_17, c_s626A_18, c_s626A_19, c_s626A_20, c_s626A_25, c_s626A_26, c_s626A_27, c_s626A_28, c_s626A_31, c_s626A_32, c_s626A_33, c_s626A_34, c_s626A_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s626A_36, c_s626A_37, c_s626A_38, c_s626A_381, c_s626A_39, c_s626A_391, c_s626A_40, c_s626A_41, c_s626A_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T626A.N0
