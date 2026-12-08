import UsLaw.Kernel.Norm
import States.NC.Code.T80.S0

namespace States.NC.Rules.Code.T80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T80.«s80-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T80.«s80-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T80.«s80-10»
noncomputable abbrev x3 : Sec := States.NC.Code.T80.«s80-11»
noncomputable abbrev x4 : Sec := States.NC.Code.T80.«s80-11.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T80.«s80-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T80.«s80-13»
noncomputable abbrev x7 : Sec := States.NC.Code.T80.«s80-14»
noncomputable abbrev x8 : Sec := States.NC.Code.T80.«s80-15»
noncomputable abbrev x9 : Sec := States.NC.Code.T80.«s80-16»
noncomputable abbrev x10 : Sec := States.NC.Code.T80.«s80-17»
noncomputable abbrev x11 : Sec := States.NC.Code.T80.«s80-18»
noncomputable abbrev x12 : Sec := States.NC.Code.T80.«s80-19»
noncomputable abbrev x13 : Sec := States.NC.Code.T80.«s80-2»
noncomputable abbrev x14 : Sec := States.NC.Code.T80.«s80-20»
noncomputable abbrev x15 : Sec := States.NC.Code.T80.«s80-21»
noncomputable abbrev x16 : Sec := States.NC.Code.T80.«s80-22»
noncomputable abbrev x17 : Sec := States.NC.Code.T80.«s80-23»
noncomputable abbrev x18 : Sec := States.NC.Code.T80.«s80-3»
noncomputable abbrev x19 : Sec := States.NC.Code.T80.«s80-3.1»
noncomputable abbrev x20 : Sec := States.NC.Code.T80.«s80-38»
noncomputable abbrev x21 : Sec := States.NC.Code.T80.«s80-39»
noncomputable abbrev x22 : Sec := States.NC.Code.T80.«s80-4»
noncomputable abbrev x23 : Sec := States.NC.Code.T80.«s80-40»
noncomputable abbrev x24 : Sec := States.NC.Code.T80.«s80-41»
noncomputable abbrev x25 : Sec := States.NC.Code.T80.«s80-42»
noncomputable abbrev x26 : Sec := States.NC.Code.T80.«s80-43»
noncomputable abbrev x27 : Sec := States.NC.Code.T80.«s80-44»
noncomputable abbrev x28 : Sec := States.NC.Code.T80.«s80-45»
noncomputable abbrev x29 : Sec := States.NC.Code.T80.«s80-5»
noncomputable abbrev x30 : Sec := States.NC.Code.T80.«s80-57»
noncomputable abbrev x31 : Sec := States.NC.Code.T80.«s80-58»
noncomputable abbrev x32 : Sec := States.NC.Code.T80.«s80-59»
noncomputable abbrev x33 : Sec := States.NC.Code.T80.«s80-6»
noncomputable abbrev x34 : Sec := States.NC.Code.T80.«s80-60»
noncomputable abbrev x35 : Sec := States.NC.Code.T80.«s80-61»
noncomputable abbrev x36 : Sec := States.NC.Code.T80.«s80-62»
noncomputable abbrev x37 : Sec := States.NC.Code.T80.«s80-63»
noncomputable abbrev x38 : Sec := States.NC.Code.T80.«s80-64»
noncomputable abbrev x39 : Sec := States.NC.Code.T80.«s80-65»
noncomputable abbrev x40 : Sec := States.NC.Code.T80.«s80-66»
noncomputable abbrev x41 : Sec := States.NC.Code.T80.«s80-7»
noncomputable abbrev x42 : Sec := States.NC.Code.T80.«s80-8»
noncomputable abbrev x43 : Sec := States.NC.Code.T80.«s80-9»

noncomputable def c_s80_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "applicant", "person filing trademark registration application under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "mark", "trademark or service mark entitled to registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "person", "individual, firm, partnership, corporation, association, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "registrant", "person to whom trademark registration is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d1", some 4⟩, [⟨.definition, "Secretary", "Secretary of State or designated administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 5⟩, [⟨.definition, "service mark", "mark used to identify and distinguish services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 6⟩, [⟨.definition, "trademark", "word, name, symbol, or device identifying goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 7⟩, [⟨.definition, "use", "bona fide use in ordinary course of trade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mark", "deemed used on goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 10⟩, [], true⟩,
    ⟨⟨x0, "h/1", some 11⟩, [⟨.effect, "mark", "deemed abandoned upon discontinued use with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/2", some 12⟩, [⟨.effect, "mark", "deemed abandoned when owner conduct destroys significance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s80_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "provide trademark system consistent with federal system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person procuring fraudulent registration", "liable for all damages sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "infringing user", "civil action by mark owner", [], ["provisions of G.S. 80-13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "infringing reproducer", "civil action by mark owner", [], ["provisions of G.S. 80-13"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_11_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/a", some 2⟩, [⟨.definition, "counterfeit mark", "mark identical or indistinguishable from registered mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/b", some 3⟩, [⟨.definition, "counterfeit mark", "mark identical or indistinguishable from protected sports symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 4⟩, [⟨.definition, "retail sales value", "items multiplied by authorized item retail price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 8⟩, [⟨.penalty, "person using counterfeit mark", "Class 2 misdemeanor", [], [], "", "value not exceeding $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 9⟩, [⟨.penalty, "person using counterfeit mark", "Class I felony", [], [], "", "value $3,001 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 10⟩, [⟨.penalty, "person using counterfeit mark", "Class H felony", [], [], "", "value exceeding $10,000", "", [], ""⟩,
        ⟨.effect, "possession of over 25 counterfeit items", "creates presumption of intent to sell", [], [], "", "more than 25 items", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 11⟩, [⟨.penalty, "person producing counterfeit mark", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 14⟩, [⟨.penalty, "instrumentality in violation", "seizure and forfeiture under Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 15⟩, [⟨.effect, "Department law enforcement agents", "statewide jurisdiction for enforcing section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department law enforcement agents", "assist or coordinate investigations locally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department law enforcement agents", "have powers of law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department law enforcement agents", "use fictitious licenses tags and registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 16⟩, [⟨.power, "Secretary of State", "refer evidence to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State attorneys", "assist criminal prosecution upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 17⟩, [⟨.power, "Secretary of State", "refer evidence to Secretary of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s80_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "violation of G.S. 80-10 or 80-11", "constitutes violation of G.S. 75-1.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "common-law mark rights", "not adversely affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "invalid provision", "severable from remainder of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "timber dealer", "person dealing in timber in any form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "timber dealer", "adopt trademark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "timber dealer", "adopt trademark under Article 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior registered timber mark", "legal effect not invalidated or altered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "adopted trademark", "exclusive property of person adopting same", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trademark proprietor", "cause mark plainly stamped upon timber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "branded timber purchased", "deemed property and risk of purchaser", [], ["written contract provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "trademark on timber", "presumed property of trademark proprietor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "Secretary", "register mark comprising immoral, deceptive, scandalous matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "Secretary", "register mark disparaging persons, institutions, national symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "Secretary", "register mark comprising flags or official insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "Secretary", "register mark comprising living individual's likeness", [], ["written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "Secretary", "register descriptive, deceptively misdescriptive, or surname mark", [], ["mark has become distinctive"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "accept five years continuous use as distinctiveness", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.prohibition, "Secretary", "register mark confusingly resembling existing mark", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s80_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person fraudulently using timber trademark", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person unlawfully taking branded timber", "guilty of larceny and punished accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person willfully altering timber trademark", "Class 3 misdemeanor", ["intent to steal logs or timber"], ["consent of owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person possessing branded timber", "Class 3 misdemeanor", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "mark user or controller", "file trademark registration application with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "applicant", "provide name, address, state, and location details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "applicant", "list goods or services, manner, and class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.procedure, "applicant", "state first use date anywhere and in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.procedure, "applicant", "state ownership, use, and lack of confusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.procedure, "applicant", "sign and verify application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit notary certificate of authority where required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany application with power of attorney if applicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit three specimens and $75 fee", [], [], "", "$75 fee", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.power, "Secretary", "require statement concerning federal trademark applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require reasons why federal application not registered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require drawing of mark in specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_3_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Secretary", "examine application for conformity with Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "applicant", "provide additional relevant information requested", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make or authorize amendments to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Secretary", "require disclaimer of unregisterable component", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "voluntarily disclaim component of mark", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclaimer", "does not prejudice existing or future rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "Secretary", "amend application or require new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.duty, "Secretary", "advise applicant of reasons for nonentitlement", ["applicant not entitled to registration"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "reasonable time to reply or amend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "reexamine application upon reply and amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed abandoned if applicant fails to reply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 9⟩, [⟨.right, "applicant", "seek mandamus to compel registration", ["Secretary finally refuses registration"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant mandamus without costs to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 10⟩, [⟨.duty, "Secretary", "grant priority to applications by filing order", ["concurrently processing confusingly similar marks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "reject other application", ["previously filed application granted registration"], [], "", "", "", [], ""⟩,
        ⟨.right, "rejected applicant", "bring action for cancellation of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10]⟩

noncomputable def c_s80_38 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "transfer of whole farm", "include registered farm name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transfer of farm portion", "transfer registered name without deed statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_39 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "farm name owner", "record instrument cancelling registered name", [], [], "", "", "register of deeds records", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Secretary", "issue and deliver certificate of registration", ["applicant complies with Article"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "issue certificate under signature and seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate or certified copy", "admissible as proof of mark registration", [], [], "", "", "court of this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "make, sell, or possess marked gold article", [], ["divergence within allowable tolerances"], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "assay part not containing brazing solder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "assay whole article within one karat tolerance", [], ["watchcases"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_41 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "make, sell, or possess sterling article", [], ["divergence within four one-thousandths"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "any person", "make, sell, or possess coin silver article", [], ["divergence within four one-thousandths"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "any person", "make, sell, or possess marked silver article", [], ["divergence within four one-thousandths"], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "assay part not containing brazing solder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "assay whole silver article within ten one-thousandths", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_42 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "make, sell, or possess plated gold article", [], ["accompanied by words indicating plating"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_43 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "make, sell, or possess plated silver article", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_44 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator or participating officer", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge against person", "dismissed", ["article manufactured prior to June 13, 1907"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "livestock owner", "have distinct earmark or brand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "livestock owner", "record brand with clerk of board", [], [], "", "", "county where livestock are", [], ""⟩,
        ⟨.permission, "livestock owner", "brand horses 18 months and upwards", [], [], "", "18 months", "", [], ""⟩,
        ⟨.permission, "livestock owner", "earmark hogs and sheep six months upwards", [], [], "", "6 months", "", [], ""⟩,
        ⟨.permission, "livestock owner", "earmark or brand cattle 12 months upwards", [], [], "", "12 months", "", [], ""⟩,
        ⟨.effect, "earmark or brand dispute", "decided by the official record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "registration of mark", "effective for 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "renewable for successive 10-year terms", [], [], "within six months before expiration", "$35 renewal fee", "", [], ""⟩,
        ⟨.duty, "applicant", "submit specimen and signed statement of use", [], [], "within six months after five years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use form furnished by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit verification", "grounds for cancellation by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify registrants of renewal necessity", [], [], "within year preceding 10-year expiration", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify registrants to submit use evidence", [], [], "within year preceding five-year due date", "", "", [], ""⟩,
        ⟨.effect, "prior acts mark registration", "continued for full 10-year term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "file in prescribed format specifying information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "renewed only for goods and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_57 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "General Assembly", "discourage livestock theft through voluntary brand registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_58 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Board", "North Carolina Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Brand", "hot iron or freeze identification mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "Livestock", "cattle, horses, ponies, mules, and asses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "Person", "individual, firm, company, association, partnership, corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_59 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Commissioner", "record and maintain livestock brands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brand records", "public; prima facie evidence of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize necessary agents within Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to Commissioner on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant of record", "request brand registration transfer in writing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "receive ten dollars for recording transfer", [], [], "", "$10.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "mark and registration", "assignable with business goodwill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignee", "record written assignment with Secretary", [], [], "", "$25.00 fee", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue new certificate to assignee", ["assignment recorded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded assignment", "void against subsequent purchaser for value", [], ["recorded within three months or purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "registrant or applicant", "record certificate of change of name", [], [], "", "fee under G.S. 80-7", "", [], ""⟩,
        ⟨.power, "Secretary", "issue registration certificate in assignee name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue new certificate in assignee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Secretary", "record other instruments related to mark", [], [], "", "fee under G.S. 80-7", "", [], ""⟩,
        ⟨.duty, "party", "execute authorized instruments in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "acknowledgment", "prima facie evidence of execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record by Secretary", "prima facie evidence of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "Secretary", "accept certified photocopy of instrument for recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "Commissioner", "register duplicate or confusingly similar brand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_61 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Board", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_62 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.appropriation, "Commissioner", "collect twenty-five dollars for brand recording", [], [], "", "$25.00", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue certified copy of brand recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue duplicate registration certificates upon two dollars", [], [], "", "$2.00", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit collected revenues to Department account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_63 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "seller of branded livestock", "provide bill of sale showing brand facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of sale", "prima facie evidence of ownership transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughter facilities", "affix brand facsimile to receipt records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughter facilities", "maintain slaughter records for 12 months", [], [], "at least 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_64 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "alter, conceal, or obliterate livestock brand", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "put brand over previously branded mark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make or use counterfeit brand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_65 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "brand registrant", "rerecord brand during tenth year", [], [], "tenth year from previous recordation", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify registrant in writing of rerecording requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_66 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "violator of Article or rules", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Secretary", "keep assignments and mark records for public", [], [], "", "$5 certificate fee", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.appropriation, "Secretary", "collect five dollars for certificate", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.appropriation, "Secretary", "collect one dollar per page", [], [], "", "$1.00 per page", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "collect ten dollars recording fee", [], [], "", "$10.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Secretary", "cancel registration upon voluntary request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Secretary", "cancel unrenewed registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 4⟩, [⟨.duty, "Secretary", "cancel registration upon court finding abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 5⟩, [⟨.duty, "Secretary", "cancel registration upon finding non-ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 6⟩, [⟨.duty, "Secretary", "cancel registration upon finding improper grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 7⟩, [⟨.duty, "Secretary", "cancel registration upon finding fraudulent obtainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/e", some 8⟩, [⟨.duty, "Secretary", "cancel registration upon finding mark generic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/f", some 9⟩, [⟨.duty, "Secretary", "cancel registration upon finding false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/g", some 10⟩, [⟨.duty, "Secretary", "cancel registration upon finding confusing similarity", [], ["concurrent federal registration covering entire State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 13⟩, [⟨.duty, "Secretary", "cancel registration when ordered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s80_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Secretary", "establish classification of goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require fee for each class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "amend classes to conform to USPTO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80_1, c_s80_1_1, c_s80_10, c_s80_11, c_s80_11_1, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_17, c_s80_18, c_s80_19, c_s80_2, c_s80_20, c_s80_21, c_s80_22, c_s80_23, c_s80_3, c_s80_3_1, c_s80_38, c_s80_39, c_s80_4, c_s80_40, c_s80_41, c_s80_42, c_s80_43, c_s80_44, c_s80_45, c_s80_5, c_s80_57, c_s80_58, c_s80_59, c_s80_6, c_s80_60, c_s80_61, c_s80_62, c_s80_63, c_s80_64, c_s80_65, c_s80_66, c_s80_7, c_s80_8, c_s80_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_1, c_s80_1_1, c_s80_10, c_s80_11, c_s80_11_1, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_17, c_s80_18, c_s80_19, c_s80_2, c_s80_20, c_s80_21, c_s80_22, c_s80_23, c_s80_3, c_s80_3_1, c_s80_38, c_s80_39, c_s80_4, c_s80_40, c_s80_41, c_s80_42, c_s80_43, c_s80_44, c_s80_45, c_s80_5, c_s80_57, c_s80_58, c_s80_59, c_s80_6, c_s80_60, c_s80_61, c_s80_62, c_s80_63, c_s80_64, c_s80_65, c_s80_66, c_s80_7, c_s80_8, c_s80_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T80.N0
