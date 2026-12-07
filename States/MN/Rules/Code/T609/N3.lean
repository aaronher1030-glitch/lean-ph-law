import UsLaw.Kernel.Norm
import States.MN.Code.T237.S0
import States.MN.Code.T574.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T609.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T609.«s609.8911»
noncomputable abbrev x1 : Sec := States.MN.Code.T609.«s609.8912»
noncomputable abbrev x2 : Sec := States.MN.Code.T609.«s609.8913»
noncomputable abbrev x3 : Sec := States.MN.Code.T609.«s609.892»
noncomputable abbrev x4 : Sec := States.MN.Code.T609.«s609.893»
noncomputable abbrev x5 : Sec := States.MN.Code.T609.«s609.894»
noncomputable abbrev x6 : Sec := States.MN.Code.T609.«s609.895»
noncomputable abbrev x7 : Sec := States.MN.Code.T609.«s609.896»
noncomputable abbrev x8 : Sec := States.MN.Code.T609.«s609.901»
noncomputable abbrev x9 : Sec := States.MN.Code.T609.«s609.902»
noncomputable abbrev x10 : Sec := States.MN.Code.T609.«s609.903»
noncomputable abbrev x11 : Sec := States.MN.Code.T609.«s609.904»
noncomputable abbrev x12 : Sec := States.MN.Code.T609.«s609.905»
noncomputable abbrev x13 : Sec := States.MN.Code.T609.«s609.907»
noncomputable abbrev x14 : Sec := States.MN.Code.T609.«s609.908»
noncomputable abbrev x15 : Sec := States.MN.Code.T609.«s609.909»
noncomputable abbrev x16 : Sec := States.MN.Code.T609.«s609.910»
noncomputable abbrev x17 : Sec := States.MN.Code.T609.«s609.911»
noncomputable abbrev x18 : Sec := States.MN.Code.T609.«s609.912»

noncomputable def c_s609_8911 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "person believing violation occurred", "report suspected violation to county prosecuting authority", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.88», "", none⟩, ⟨States.MN.Code.T609.«s609.89», "", none⟩, ⟨States.MN.Code.T609.«s609.891», "", none⟩], ""⟩,
        ⟨.exemption, "reporting person", "immune from criminal or civil liability resulting from reporting", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_8912 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.penalty, "person using encryption", "criminal use of encryption", ["intentionally uses encryption to commit, further, facilitate crime"], [], "", "", "", [⟨x1, "2", some 5⟩], "intentionally uses or attempts to use"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.penalty, "person using encryption", "criminal use of encryption", ["intentionally uses encryption to conceal commission of crime"], [], "", "", "", [⟨x1, "2", some 5⟩], "to conceal the commission of"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.penalty, "person using encryption", "criminal use of encryption", ["intentionally uses encryption to conceal or protect identity"], [], "", "", "", [⟨x1, "2", some 5⟩], "conceal or protect the identity of"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.penalty, "person using encryption", "criminal use of encryption", ["intentionally uses encryption to disrupt operation of computer"], [], "", "", "", [⟨x1, "2", some 5⟩], "to prevent, impede, delay, or"⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 7⟩, [⟨.penalty, "violator", "imprisoned up to 5 years, fine up to $10,000, or both", ["crime referenced in 1/1, 1/2, or 1/3 is felony"], [], "", "$10,000; 5 years", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩, ⟨x1, "1/3", some 3⟩], "imprisonment for not more than five"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 8⟩, [⟨.penalty, "violator", "imprisoned up to 5 years, fine up to $10,000, or both", ["2 or more prior convictions under listed sections"], [], "", "$10,000; 5 years", "", [⟨States.MN.Code.T609.«s609.88», "", none⟩, ⟨States.MN.Code.T609.«s609.89», "", none⟩, ⟨States.MN.Code.T609.«s609.891», "", none⟩, ⟨x2, "", none⟩], "two or more prior convictions for"⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.penalty, "violator", "gross misdemeanor, imprisoned up to 364 days, fine up to $3,000", [], ["circumstances described in paragraph (a)"], "", "$3,000; 364 days", "", [⟨x1, "2/a", some 6⟩], "guilty of a gross misdemeanor and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s609_8913 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person", "gross misdemeanor", ["knows facilitating access aids another intending and committing crime"], [], "", "", "", [], "guilty of a gross misdemeanor if"⟩,
        ⟨.definition, "facilitating access", "includes intentional disclosure of password or confidential security information", [], [], "", "", "", [], "\"facilitating access\" includes the intentional"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_892 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "definitions", "apply to sections 237.73, 609.892, and 609.893", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.73», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "access device", "card, plate, code, or means to obtain telecommunications service", [], [], "", "", "", [], "\"Access device\" means a card, plate"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "credit card number", "card number on credit card issued to obtain telecommunications service", [], [], "", "", "", [], "\"Credit card number\" means the card"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "telecommunications device", "instrument or procedure designed or adapted to violate section 609.893", [], [], "", "", "", [⟨x4, "", none⟩], "\"Telecommunications device\" means an instrument"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "telecommunications provider", "person, firm, association, or corporation managing facilities for telecommunications service", [], [], "", "", "", [], "\"Telecommunications provider\" means a person"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "telecommunications service", "service providing transmission of messages for consideration originating or ending in Minnesota", [], [], "", "", "Minnesota", [], "\"Telecommunications service\" means a service"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "telephone company", "telecommunications provider providing local exchange telecommunications service", [], [], "", "", "", [], "\"Telephone company\" means a telecommunications"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s609_893 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "person", "commits telecommunications and information services fraud", ["obtains telecommunications service fraudulently intending to evade charge"], [], "", "", "", [⟨x4, "3", some 4⟩], "commits telecommunications and information services fraud"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.penalty, "person", "commits a felony", ["makes available device or information to facilitate violation"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "4", some 10⟩], "makes available to another, or offers"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.penalty, "person", "commits a felony", ["makes, assembles, or possesses device to violate or conceal origin"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "4", some 10⟩], "makes, assembles, or possesses a"⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [⟨.penalty, "violator", "imprisoned up to 10 years, fine up to $20,000, or both", ["value of services exceeds $2,500"], [], "", "$20,000; 10 years", "", [⟨x4, "1", some 0⟩], "imprisonment for not more than ten"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [⟨.penalty, "violator", "imprisoned up to 5 years, fine up to $10,000, or both", ["value of services exceeds $500 up to $2,500"], [], "", "$10,000; 5 years", "", [⟨x4, "1", some 0⟩], "more than $500 but not"⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 8⟩, [⟨.penalty, "violator", "imprisoned up to 90 days, fine up to $1,000, or both", ["value of services is $500 or less"], [], "", "$1,000; 90 days", "", [⟨x4, "1", some 0⟩], "in all other cases, to imprisonment"⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.procedure, "court", "may aggregate amounts under one scheme to determine offense classification", [], [], "", "", "", [⟨x4, "3/a", some 5⟩], "under one scheme or course of"⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.penalty, "violator", "felony, imprisoned up to 5 years, fine up to $10,000", [], [], "", "$10,000; 5 years", "", [⟨x4, "2", some 1⟩], "guilty of a felony and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s609_894 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "\"Cellular telephone\"", "radio telecommunications device access-capable and programmed with electronic serial number", [], [], "", "", "this section", [], "\"Cellular telephone\" means a radio"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "\"Cellular telephone service\"", "all services, cellular telephone equipment, and capabilities available for a fee", [], [], "", "", "this section", [], "\"Cellular telephone service\" means all"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "\"Cloned cellular telephone\" or \"counterfeit cellular telephone\"", "cellular telephone with electronic serial number altered by non-manufacturer", [], [], "", "", "this section", [], "\"Cloned cellular telephone\" or \"counterfeit"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "\"Telephone cloning paraphernalia\"", "materials capable in combination of creating a cloned cellular telephone", [], [], "", "", "this section", [⟨x5, "1/d/1", some 5⟩, ⟨x5, "1/d/2", some 6⟩, ⟨x5, "1/d/3", some 7⟩, ⟨x5, "1/d/4", some 8⟩, ⟨x5, "1/d/5", some 9⟩, ⟨x5, "1/d/6", some 10⟩, ⟨x5, "1/d/7", some 11⟩, ⟨x5, "1/d/8", some 12⟩], "\"Telephone cloning paraphernalia\" means materials"⟩], true⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/d/5", some 9⟩, [], true⟩,
    ⟨⟨x5, "1/d/6", some 10⟩, [], true⟩,
    ⟨⟨x5, "1/d/7", some 11⟩, [], true⟩,
    ⟨⟨x5, "1/d/8", some 12⟩, [], true⟩,
    ⟨⟨x5, "1/e", some 13⟩, [⟨.definition, "\"Electronic serial number\"", "unique manufacturer-programmed number validating authorized radio transmissions", [], [], "", "", "this section", [], "\"Electronic serial number\" means a"⟩], true⟩,
    ⟨⟨x5, "1/f", some 14⟩, [⟨.definition, "\"End user\"", "subscriber paying fee or person communicating with subscriber", [], [], "", "", "this section", [], "\"End user\" is a person"⟩], true⟩,
    ⟨⟨x5, "1/g", some 15⟩, [⟨.definition, "\"Intercept\"", "electronically capture, record, reveal, or access signals without consent", [], [], "", "", "this section", [], "\"Intercept\" means to electronically capture"⟩], true⟩,
    ⟨⟨x5, "1/h", some 16⟩, [⟨.definition, "\"Mobile identification number\"", "cellular telephone number assigned to telephone by provider", [], [], "", "", "this section", [], "\"Mobile identification number\" means the"⟩], true⟩,
    ⟨⟨x5, "1/i", some 17⟩, [⟨.definition, "\"Provider\"", "licensed seller of cellular service or authorized reselling agent", [], [], "", "", "this section", [], "\"Provider\" means a licensed seller"⟩], true⟩,
    ⟨⟨x5, "2/a", some 19⟩, [⟨.prohibition, "person", "must not knowingly possess telephone known to be unlawfully cloned", [], [], "", "", "", [], "knowingly possesses a cloned cellular telephone"⟩], true⟩,
    ⟨⟨x5, "2/b", some 20⟩, [⟨.penalty, "person", "gross misdemeanor", ["person commits cellular counterfeiting in third degree"], [], "", "", "", [⟨x5, "2/a", some 19⟩], "Cellular counterfeiting in the third degree"⟩], true⟩,
    ⟨⟨x5, "3/a", some 22⟩, [⟨.prohibition, "person", "must not knowingly possess cloning paraphernalia or serial-intercepting instrument", [], [], "", "", "", [], "knowingly possesses, and knows the unlawful"⟩], true⟩,
    ⟨⟨x5, "3/b", some 23⟩, [⟨.penalty, "person", "imprisonment for up to 3 years, fine up to $7,000, or both", ["person violates paragraph (a)"], [], "", "$7,000, 3 years", "", [⟨x5, "3/a", some 22⟩], "imprisonment for not more than three"⟩], true⟩,
    ⟨⟨x5, "4/a", some 25⟩, [⟨.prohibition, "person", "must not possess or distribute cloning instruments and agree to counterfeiting", [], [], "", "", "", [], "commits the crime of cellular counterfeiting"⟩], true⟩,
    ⟨⟨x5, "4/b", some 26⟩, [⟨.penalty, "person", "imprisonment for up to 5 years, fine up to $10,000, or both", ["person violates paragraph (a)"], [], "", "$10,000, 5 years", "", [⟨x5, "4/a", some 25⟩], "imprisonment for not more than five"⟩], true⟩,
    ⟨⟨x5, "5", some 27⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 28⟩, [⟨.exemption, "provider personnel", "provisions of subdivisions 2 to 4 do not apply", ["acting for service maintenance, construction, or law enforcement"], [], "", "", "", [⟨x5, "2/a", some 19⟩, ⟨x5, "3/a", some 22⟩, ⟨x5, "4/a", some 25⟩], "officers, employees, or agents of cellular"⟩], true⟩,
    ⟨⟨x5, "5/2", some 29⟩, [⟨.exemption, "law enforcement personnel", "provisions of subdivisions 2 to 4 do not apply", ["acting for law enforcement or normal course of duties"], [], "", "", "", [⟨x5, "2/a", some 19⟩, ⟨x5, "3/a", some 22⟩, ⟨x5, "4/a", some 25⟩], "law enforcement officers and public officials"⟩], true⟩,
    ⟨⟨x5, "5/3", some 30⟩, [⟨.exemption, "authorized agency personnel", "provisions of subdivisions 2 to 4 do not apply", ["authorized to monitor or intercept in normal course"], [], "", "", "", [⟨x5, "2/a", some 19⟩, ⟨x5, "3/a", some 22⟩, ⟨x5, "4/a", some 25⟩], "officers, employees, or agents of federal"⟩], true⟩,
    ⟨⟨x5, "6", some 31⟩, [⟨.effect, "prosecution under this section", "does not preclude civil liability under any applicable law", [], [], "", "", "", [], "does not preclude civil liability under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s609_895 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.definition, "\"Counterfeit mark\"", "any unauthorized reproduction or copy of intellectual property", [], [], "", "", "", [], "unauthorized reproduction or copy of intellectual"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.definition, "\"Counterfeit mark\"", "intellectual property affixed to any item without authorization", [], [], "", "", "", [], "affixed to any item without the"⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [⟨.definition, "\"Counterfeited item or service\"", "item or service bearing or identified by counterfeit mark", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "bearing or identified by a counterfeit"⟩], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [⟨.definition, "\"Intellectual property\"", "trademark, service mark, or trade name", [], [], "", "", "", [⟨x6, "1/f", some 10⟩, ⟨x6, "1/g", some 11⟩, ⟨x6, "1/h", some 12⟩], "trademark, service mark, or trade"⟩], true⟩,
    ⟨⟨x6, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/e/1", some 8⟩, [⟨.definition, "\"Retail value\"", "usual selling price of article or service bearing mark", [], [], "", "", "", [], "usual selling price of the article"⟩], true⟩,
    ⟨⟨x6, "1/e/2", some 9⟩, [⟨.definition, "\"Retail value\"", "usual selling price of finished product using marked components", [], [], "", "", "", [], "usual selling price of a finished"⟩], true⟩,
    ⟨⟨x6, "1/f", some 10⟩, [⟨.definition, "\"Service mark\"", "mark used to identify and distinguish services from others", [], [], "", "", "", [], "used by a person to identify"⟩], true⟩,
    ⟨⟨x6, "1/g", some 11⟩, [⟨.definition, "\"Trademark\"", "mark used to identify and distinguish goods from others", [], [], "", "", "", [], "used by a person to identify"⟩], true⟩,
    ⟨⟨x6, "1/h", some 12⟩, [⟨.definition, "\"Trade name\"", "designation identifying person's business, vocation, or occupation", [], [], "", "", "", [], "identify the person's business, vocation"⟩], true⟩,
    ⟨⟨x6, "2", some 13⟩, [⟨.prohibition, "person", "intentionally manufacture, sell, distribute, or possess counterfeit mark goods", [], [], "", "", "", [⟨x6, "3", some 14⟩], "intentionally manufactures, produces, distributes, offers"⟩], true⟩,
    ⟨⟨x6, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 16⟩, [⟨.penalty, "person convicted under subdivision 2", "imprisonment up to five years, fine up to $100,000, or both", ["violation involves manufacture or production"], [], "", "max 5 years; max $100,000", "", [⟨x6, "2", some 13⟩], "imprisonment for not more than five"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 17⟩, [⟨.penalty, "person convicted under subdivision 2", "imprisonment up to five years, fine up to $100,000, or both", ["violation involves 1,000 or more items"], [], "", "max 5 years; max $100,000", "", [⟨x6, "2", some 13⟩], "imprisonment for not more than five"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 18⟩, [⟨.penalty, "person convicted under subdivision 2", "imprisonment up to five years, fine up to $100,000, or both", ["retail value exceeds $10,000"], [], "", "max 5 years; max $100,000", "", [⟨x6, "2", some 13⟩], "imprisonment for not more than five"⟩], true⟩,
    ⟨⟨x6, "3/a/4", some 19⟩, [⟨.penalty, "person convicted under subdivision 2", "imprisonment up to five years, fine up to $100,000, or both", ["defendant has two or more prior convictions"], [], "", "max 5 years; max $100,000", "", [⟨x6, "2", some 13⟩], "imprisonment for not more than five"⟩], true⟩,
    ⟨⟨x6, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/b/1", some 21⟩, [⟨.penalty, "person convicted under subdivision 2", "imprisonment up to three years, fine up to $50,000, or both", ["violation involves 101 to 999 items"], ["paragraph (a) applies"], "", "max 3 years; max $50,000", "", [⟨x6, "2", some 13⟩, ⟨x6, "3/a", some 15⟩], "imprisonment for not more than three"⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 22⟩, [⟨.penalty, "person convicted under subdivision 2", "imprisonment up to three years, fine up to $50,000, or both", ["retail value is $1,001 to $10,000"], ["paragraph (a) applies"], "", "max 3 years; max $50,000", "", [⟨x6, "2", some 13⟩, ⟨x6, "3/a", some 15⟩], "imprisonment for not more than three"⟩], true⟩,
    ⟨⟨x6, "3/b/3", some 23⟩, [⟨.penalty, "person convicted under subdivision 2", "imprisonment up to three years, fine up to $50,000, or both", ["defendant has one prior conviction"], ["paragraph (a) applies"], "", "max 3 years; max $50,000", "", [⟨x6, "2", some 13⟩, ⟨x6, "3/a", some 15⟩], "imprisonment for not more than three"⟩], true⟩,
    ⟨⟨x6, "3/c", some 24⟩, [⟨.penalty, "person convicted under subdivision 2", "imprisonment up to 364 days, fine up to $3,000, or both", [], ["paragraph (a) or (b) applies"], "", "max 364 days; max $3,000", "", [⟨x6, "2", some 13⟩, ⟨x6, "3/a", some 15⟩, ⟨x6, "3/b", some 20⟩], "imprisonment for not more than 364"⟩], true⟩,
    ⟨⟨x6, "3/d", some 25⟩, [⟨.procedure, "court", "aggregate quantity or retail value of items and services", [], [], "", "", "", [], "quantity or retail value of these"⟩], true⟩,
    ⟨⟨x6, "4", some 26⟩, [⟨.permission, "court", "sentence offender to alternative fine calculated under section 609.904 subdivision 2", ["defendant received gain or caused loss"], [], "", "", "", [⟨x6, "3", some 14⟩, ⟨x11, "2", some 1⟩], "sentenced to pay a fine calculated"⟩], true⟩,
    ⟨⟨x6, "5", some 27⟩, [⟨.duty, "law enforcement or court", "forfeit property used and proceeds under sections 609.531 to 609.5316", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.531», "", none⟩, ⟨States.MN.Code.T609.«s609.5316», "", none⟩], "shall be forfeited in accordance with"⟩,
        ⟨.duty, "law enforcement or court", "destroy forfeited items bearing counterfeit mark", [], ["intellectual property owner consents otherwise"], "", "", "", [⟨States.MN.Code.T609.«s609.5315», "", none⟩], "forfeited items bearing or identified by"⟩], true⟩,
    ⟨⟨x6, "6", some 28⟩, [⟨.effect, "certificate of registration", "serves as prima facie evidence of ownership and exclusive right", [], [], "", "", "", [], "prima facie evidence of the registrant's"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s609_896 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "audiovisual recording function", "capability of a device to record or transmit a motion picture", [], [], "", "", "", [], "\"Audiovisual recording function\" means the capability"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "convicted", "conviction for similar offense under another state or federal law", [], [], "", "", "", [], "\"Convicted\" includes a conviction for a"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.definition, "motion picture theater", "movie theater, screening room, or venue used primarily for exhibitions", [], [], "", "", "", [], "\"Motion picture theater\" means a movie"⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.prohibition, "person", "knowingly operating audiovisual recording function without consent in theater", [], [], "while motion picture is exhibited", "", "", [⟨x7, "1/b", some 2⟩, ⟨x7, "1/d", some 4⟩], "knowingly operates an audiovisual recording function"⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.penalty, "person convicted", "misdemeanor", ["convicted of a first offense"], [], "", "", "", [⟨x7, "2/a", some 6⟩], "convicted of a first offense, it is"⟩], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [⟨.penalty, "person convicted", "gross misdemeanor", ["convicted of a second offense"], [], "", "", "", [⟨x7, "2/a", some 6⟩], "convicted of a second offense, it is"⟩], true⟩,
    ⟨⟨x7, "2/d", some 9⟩, [⟨.penalty, "person convicted", "imprisonment for up to two years, fine up to $4,000, or both", ["convicted of third or subsequent offense"], [], "", "imprisonment <= 2 years, fine <= $4000", "", [⟨x7, "2/a", some 6⟩], "convicted of a third or subsequent offense"⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.effect, "owner or lessee", "deemed a merchant for purposes of section 629.366", [], [], "", "", "", [], "is a merchant for purposes of section"⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.exemption, "government employee or agent", "operating audiovisual recording device during authorized investigative activities", [], [], "", "", "", [], "does not prevent any lawfully authorized"⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.effect, "prosecuting authority", "prosecution permitted under any other provision of law", [], [], "", "", "", [], "Nothing in this section prevents prosecution"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s609_901 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "courts", "liberally construe sections 609.902 to 609.912 to achieve remedial purposes", [], [], "", "", "Minnesota", [⟨x9, "", none⟩, ⟨x18, "", none⟩], "Sections 609.902 to 609.912 shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_902 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "criminal proceeding", "criminal proceeding begun under section 609.903", [], [], "", "", "", [⟨x10, "", none⟩], "\"Criminal proceeding\" means a criminal proceeding"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "enterprise", "legal entity, union, group associated in fact, illicit or legitimate", [], [], "", "", "", [], "\"Enterprise\" means a sole proprietorship, partnership"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "criminal act", "conduct, conspiracy, or attempt constituting specified felony violations", [], [], "", "", "", [], "\"Criminal act\" means conduct constituting, or"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "participates in a pattern of criminal activity", "principal in at least three pattern acts, two being non-conspiracy felonies", [], [], "", "", "", [⟨x9, "6", some 5⟩, ⟨x9, "8", some 12⟩], "\"participates in a pattern of criminal activity\""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [], true⟩,
    ⟨⟨x9, "6/1", some 6⟩, [⟨.definition, "pattern of criminal activity", "three or more acts committed within ten years of criminal proceeding", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "4", some 3⟩], "were committed within ten years of"⟩], true⟩,
    ⟨⟨x9, "6/2", some 7⟩, [⟨.definition, "pattern of criminal activity", "acts neither isolated nor connected as a single criminal offense", [], [], "", "", "", [⟨x9, "4", some 3⟩], "are neither isolated incidents, nor so"⟩], true⟩,
    ⟨⟨x9, "6/3", some 8⟩, [⟨.definition, "pattern of criminal activity", "acts related by common scheme, or committed by associated enterprise actors", [], [], "", "", "", [⟨x9, "3", some 2⟩, ⟨x9, "4", some 3⟩], "were either: (i) related to one"⟩], true⟩,
    ⟨⟨x9, "7", some 11⟩, [⟨.definition, "personal property", "personal property, interest, or right, and deemed location rules", [], [], "", "", "", [], "\"Personal property\" includes personal property, an"⟩], true⟩,
    ⟨⟨x9, "8", some 12⟩, [⟨.definition, "principal", "person personally violating or criminally liable under section 609.05", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.05», "", none⟩], "\"Principal\" means a person who personally"⟩], true⟩,
    ⟨⟨x9, "9", some 13⟩, [⟨.definition, "prosecuting authority", "office of a county attorney or attorney general", [], [], "", "", "", [], "\"Prosecuting authority\" means the office of"⟩], true⟩,
    ⟨⟨x9, "10", some 14⟩, [⟨.definition, "real property", "real property or interest, deemed located where real property is", [], [], "", "", "", [], "\"Real property\" means any real property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s609_903 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.penalty, "person", "guilty of racketeering", ["employed by or associated with enterprise", "intentionally participates through criminal pattern"], [], "", "", "", [⟨x10, "1", some 0⟩], "guilty of racketeering if the person"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.penalty, "person", "guilty of racketeering", ["acquires or maintains enterprise or real property interest", "by participating in criminal pattern"], [], "", "", "", [⟨x10, "1", some 0⟩], "acquires or maintains an interest in"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.penalty, "person", "guilty of racketeering", ["participates in criminal pattern", "knowingly invests derived proceeds in enterprise or property"], [], "", "", "", [⟨x10, "1", some 0⟩], "knowingly invests any proceeds derived from"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 5⟩, [⟨.exemption, "person", "purchase open market securities without intent to control", ["aggregate holdings under five percent", "holdings do not confer power to elect directors"], [], "", "", "/us/mn/code/t609/s609.903", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 6⟩, [⟨.exemption, "person", "make deposit creating ownership interest in financial institution", [], [], "", "", "/us/mn/code/t609/s609.903", [], "make a deposit in an account"⟩], true⟩,
    ⟨⟨x10, "2/3", some 7⟩, [⟨.exemption, "person", "purchase nonvoting shares in limited partnership for investment", ["without intent to control partnership"], [], "", "", "/us/mn/code/t609/s609.903", [], "purchase nonvoting shares in a limited partnership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s609_904 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "person convicted", "imprisonment up to 20 years, fine, or both", [], [], "", "up to $1,000,000", "", [⟨x10, "", none⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "person convicted", "alternative fine up to triple gross gain or loss", ["received economic gain or caused loss or injury"], [], "", "3 * max(gain, loss) + costs - forfeited", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "sentenced to pay a fine calculated"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "district court", "enter restraining order, bond requirement, or appoint receiver", [], [], "after judgment with fine or forfeiture", "", "", [⟨x12, "", none⟩], "district court may enter a restraining order"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "court", "apply collected fines to investigation and prosecution costs", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.34», "", none⟩], "court shall apply fines collected under"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "prosecuting authority", "vigorously advocate full and complete restitution", [], [], "in settlement or before sentencing", "", "", [], "prosecuting authority shall vigorously advocate"⟩,
        ⟨.duty, "district court", "ensure full restitution effected or impracticality satisfactorily explained", [], [], "before plea acceptance or before sentencing", "", "", [], "district court must ensure that full"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_905 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "court", "order person to forfeit property subject to forfeiture", ["convicted of violating section 609.903"], ["property used to pay reasonable attorney fees"], "", "", "", [⟨x10, "", none⟩], "court may order the person to"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.definition, "property subject to forfeiture", "includes qualifying positions, offices, appointments, tenures, commissions, contracts", [], [], "", "", "", [⟨x10, "", none⟩], "a position, office, appointment, tenure"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.definition, "property subject to forfeiture", "includes compensation, right, or benefit derived from qualifying position", [], [], "", "", "", [⟨x10, "", none⟩], "any compensation, right, or benefit"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.definition, "property subject to forfeiture", "includes interest, security, claim, or property affording influence or control", [], [], "", "", "", [⟨x10, "", none⟩], "any interest in, security of"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.definition, "property subject to forfeiture", "includes amount payable or paid under unlawfully awarded contract", [], [], "", "", "", [⟨x10, "", none⟩], "any amount payable or paid under"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 6⟩, [⟨.power, "district court", "order criminal forfeiture of defendant's substitute property up to unreachable value", ["forfeiture property cannot be located"], [], "", "", "", [⟨x12, "1", some 0⟩], "district court may order criminal forfeiture"⟩], true⟩,
    ⟨⟨x12, "2/2", some 7⟩, [⟨.power, "district court", "order criminal forfeiture of defendant's substitute property up to unreachable value", ["sold to bona fide purchaser for value"], [], "", "", "", [⟨x12, "1", some 0⟩], "district court may order criminal forfeiture"⟩], true⟩,
    ⟨⟨x12, "2/3", some 8⟩, [⟨.power, "district court", "order criminal forfeiture of defendant's substitute property up to unreachable value", ["placed beyond jurisdiction of the court"], [], "", "", "", [⟨x12, "1", some 0⟩], "district court may order criminal forfeiture"⟩], true⟩,
    ⟨⟨x12, "2/4", some 9⟩, [⟨.power, "district court", "order criminal forfeiture of defendant's substitute property up to unreachable value", ["substantially diminished in value by defendant's conduct"], [], "", "", "", [⟨x12, "1", some 0⟩], "district court may order criminal forfeiture"⟩], true⟩,
    ⟨⟨x12, "2/5", some 10⟩, [⟨.power, "district court", "order criminal forfeiture of defendant's substitute property up to unreachable value", ["commingled with indivisible other property"], [], "", "", "", [⟨x12, "1", some 0⟩], "district court may order criminal forfeiture"⟩], true⟩,
    ⟨⟨x12, "2/6", some 11⟩, [⟨.power, "district court", "order criminal forfeiture of defendant's substitute property up to unreachable value", ["unreachable without undue innocent person injury"], [], "", "", "", [⟨x12, "1", some 0⟩], "district court may order criminal forfeiture"⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.duty, "prosecuting authority", "report on forfeitures under this section", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.5315», "6", some 39⟩], "prosecuting authority shall report on forfeitures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s609_907 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.power, "district court", "enter restraining order or injunction", ["indictment or complaint filed under 609.903", "prosecuting authority shows necessity to preserve property"], [], "", "", "", [⟨x10, "", none⟩], "enter a restraining order or injunction"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.power, "district court", "require execution of satisfactory performance bond", ["indictment or complaint filed under 609.903", "prosecuting authority shows necessity to preserve property"], [], "", "", "", [⟨x10, "", none⟩], "require the execution of a satisfactory"⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.power, "district court", "take other reasonable action including appointing receiver", ["indictment or complaint filed under 609.903", "prosecuting authority shows necessity to preserve property"], [], "", "", "", [⟨x10, "", none⟩], "take any other reasonable action, including"⟩], true⟩,
    ⟨⟨x13, "1/b", some 5⟩, [⟨.procedure, "court", "hold hearing after notice giving reasonable opportunity to respond", [], [], "before granting remedies provided by this subdivision", "", "", [], "court shall hold a hearing, after"⟩], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.power, "district court", "take preservation actions provided in subdivision 1", ["no indictment or complaint filed", "showing under 2/a/1 and 2/a/2 made"], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨x13, "2/a/1", some 8⟩, ⟨x13, "2/a/2", some 9⟩], "district court may take actions provided"⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 10⟩, [⟨.effect, "order under this subdivision", "effective for maximum of 90 days", [], ["extended for good cause", "terminated by indictment or complaint filing"], "", "", "", [⟨x13, "2/b/1", some 11⟩, ⟨x13, "2/b/2", some 12⟩], "effective for a maximum of 90"⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 14⟩, [⟨.power, "district court", "grant temporary restraining order without notice to any party", ["conditions under 3/a/1, 3/a/2, and 3/a/3 met"], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "3/a/1", some 15⟩, ⟨x13, "3/a/2", some 16⟩, ⟨x13, "3/a/3", some 17⟩], "district court may grant, without notice"⟩], true⟩,
    ⟨⟨x13, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x13, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x13, "3/a/3", some 17⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 18⟩, [⟨.procedure, "court", "conduct hearing concerning entry of order under this section", [], [], "at earliest practicable time before temporary order expires", "", "", [⟨x13, "", none⟩], "hearing concerning the entry of an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s609_908 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "prosecuting authority", "dispose of forfeited property by public sale", [], [], "as soon as feasible", "", "", [⟨x12, "", none⟩], "dispose of all property ordered forfeited"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "prosecuting authority", "dispose of property by transfer to state agency", [], [], "as soon as feasible", "", "", [⟨x12, "", none⟩], "transfer to a state governmental agency"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "prosecuting authority", "dispose of property by sale or transfer", [], [], "as soon as feasible", "", "", [⟨x12, "", none⟩], "sale or transfer to an innocent person"⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.duty, "prosecuting authority", "dispose of property by destruction", ["not needed for evidence"], [], "as soon as feasible", "", "", [⟨x12, "", none⟩], "destruction, if the property is not"⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.effect, "property interest", "expires and does not revert to defendant", [], [], "", "", "", [], "expires and does not revert to"⟩,
        ⟨.prohibition, "defendant, relative, or concert actor", "must not purchase forfeited property", [], [], "", "", "", [], "Forfeited property may not be purchased"⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 7⟩, [⟨.duty, "proceeds recipient", "apply proceeds first to forfeiture and sale costs", [], [], "", "", "", [⟨x14, "3", some 6⟩], "to the fees and costs of"⟩], true⟩,
    ⟨⟨x14, "3/2", some 8⟩, [⟨.duty, "proceeds recipient", "apply proceeds second to investigation and prosecution costs", [], [], "", "", "", [⟨x14, "3", some 6⟩], "to all costs and expenses of"⟩], true⟩,
    ⟨⟨x14, "3/3", some 9⟩, [⟨.duty, "proceeds recipient", "apply remaining balance to appropriate agencies", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.5315», "5", some 23⟩, ⟨x14, "3", some 6⟩], "the balance to the appropriate agencies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s609_909 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "district court", "authorize compromise of claims", [], [], "within 60 days of final order", "", "", [⟨x10, "", none⟩, ⟨x17, "", none⟩], "authorize the compromise of claims"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "district court", "award compensation to persons providing forfeiture information", [], [], "within 60 days of final order", "", "", [⟨x12, "", none⟩], "award compensation to persons providing information"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "district court", "grant petitions for mitigation or remission", [], [], "within 60 days of final order", "", "", [⟨x10, "", none⟩, ⟨x17, "", none⟩], "grant petitions for mitigation or remission"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "district court", "restore forfeited property or fines to victims", [], [], "within 60 days of final order", "", "", [⟨x10, "", none⟩], "restore forfeited property or imposed fines"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "district court", "take other action to protect innocent persons", [], [], "within 60 days of final order", "", "", [⟨x8, "", none⟩, ⟨x18, "", none⟩], "take any other action to protect"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_910 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "sanction", "does not preclude other penalty or remedy", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x17, "", none⟩], "does not preclude the application of"⟩,
        ⟨.prohibition, "prosecuting authority", "file civil action under section 609.911", ["prior criminal charges dismissed after jeopardy", "prior criminal proceeding resulted in acquittal"], [], "", "", "", [⟨x17, "", none⟩, ⟨x10, "", none⟩], "may not file a civil action"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "restitution payment", "does not limit liability for greater damages", [], [], "", "", "", [⟨x11, "", none⟩], "does not limit the liability for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_911 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "prosecuting authority", "institute civil proceedings in district court", [], [], "", "", "", [⟨x10, "", none⟩], "may institute civil proceedings in district"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.power, "district court", "order defendant to divest interest in enterprise", ["violation proved by preponderance", "due provision made for innocent persons"], [], "", "", "", [⟨x10, "", none⟩], "order a defendant to divest an"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.power, "district court", "impose reasonable restrictions on future activities", ["violation proved by preponderance", "due provision made for innocent persons"], [], "", "", "", [⟨x10, "", none⟩], "impose reasonable restrictions on the future"⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.power, "district court", "order dissolution or reorganization of an enterprise", ["violation proved by preponderance", "due provision made for innocent persons"], [], "", "", "", [⟨x10, "", none⟩], "order the dissolution or reorganization of"⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.power, "district court", "order suspension or revocation of enterprise license", ["violation proved by preponderance", "due provision made for innocent persons"], [], "", "", "", [⟨x10, "", none⟩], "order the suspension or revocation of"⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.power, "district court", "order charter surrender, dissolution, or certificate revocation", ["violation proved by preponderance", "board or managerial agent engaged in conduct", "public interest requires the action"], [], "", "", "", [⟨x17, "1/5/i", some 6⟩, ⟨x17, "1/5/ii", some 7⟩, ⟨x10, "", none⟩], "order the surrender of the charter"⟩], true⟩,
    ⟨⟨x17, "1/5/i", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/5/ii", some 7⟩, [], true⟩,
    ⟨⟨x17, "2", some 8⟩, [⟨.power, "district court", "grant injunctive relief", [], [], "", "", "", [], "the court may grant injunctive relief"⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.power, "prosecuting authority", "institute proceedings to recover civil penalty", [], [], "", "", "", [⟨x10, "", none⟩], "may institute proceedings against an enterprise"⟩,
        ⟨.power, "district court", "impose civil penalty for section 609.903 violation", [], [], "", "", "", [⟨x10, "", none⟩], "penalty may be imposed in the"⟩,
        ⟨.effect, "civil penalty", "max($1000000 - criminal_fine, 0)", [], [], "", "$1,000,000", "", [⟨x10, "", none⟩], "civil penalty may not exceed $1,000,000"⟩,
        ⟨.duty, "penalty recipient", "apply penalties to costs then general fund", [], [], "", "", "", [], "Penalties collected under this section must"⟩], true⟩,
    ⟨⟨x17, "4", some 10⟩, [⟨.right, "prosecuting authority", "recover reasonable attorney fees and costs", ["injunction or relief granted", "prosecuting authority substantially prevails"], [], "", "", "", [], "prosecuting authority shall also recover reasonable"⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [⟨.procedure, "process server", "serve process outside Minnesota on principal", ["person was principal in MN violation"], [], "", "", "", [⟨x10, "", none⟩], "Personal service of process in a"⟩,
        ⟨.effect, "served person", "deemed submitted to state court jurisdiction", [], [], "", "", "", [⟨x10, "", none⟩], "deemed to have submitted to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s609_912 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county attorney", "notify the attorney general", [], [], "beginning investigation under sections 609.901 to 609.911", "", "", [⟨x8, "", none⟩, ⟨x17, "", none⟩], "county attorney shall notify the attorney general"⟩,
        ⟨.duty, "attorney general", "notify county attorney of each relevant county", [], [], "beginning investigation under sections 609.901 to 609.911", "", "", [⟨x8, "", none⟩, ⟨x17, "", none⟩], "attorney general shall notify the county attorney"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s609_8911, c_s609_8912, c_s609_8913, c_s609_892, c_s609_893, c_s609_894, c_s609_895, c_s609_896, c_s609_901, c_s609_902, c_s609_903, c_s609_904, c_s609_905, c_s609_907, c_s609_908, c_s609_909, c_s609_910, c_s609_911, c_s609_912]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s609_8911, c_s609_8912, c_s609_8913, c_s609_892, c_s609_893, c_s609_894, c_s609_895, c_s609_896, c_s609_901, c_s609_902, c_s609_903, c_s609_904, c_s609_905, c_s609_907, c_s609_908, c_s609_909, c_s609_910, c_s609_911, c_s609_912].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T609.N3
