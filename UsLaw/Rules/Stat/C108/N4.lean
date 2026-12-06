import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S22
import UsLaw.Stat.C106.S1
import UsLaw.Stat.C108.S1
import UsLaw.Stat.C108.S2
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C108.N4
open UsLaw

noncomputable def c_357_s711 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s711», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s711", what := "apply to taxable years ending after October 22, 2004", exc := ["otherwise provided"], when := "taxable years ending after 2004-10-22", refs := [⟨UsLaw.Stat.C108.«357_s711», "", none⟩], quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_357_s892 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s892»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s892», "c/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«357_s892», "c/1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 19 U.S.C. 58c(a)(1)-(8) fees reasonably related to service costs", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩], quote := "reasonably related to the costs of" }] },
      { loc := ⟨UsLaw.Stat.C108.«357_s892», "c/1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fees under paragraphs (1)-(8) did not exceed aggregate costs", refs := [⟨UsLaw.Usc.T19.«s58c», "f/3/A", some 194⟩], quote := "have not exceeded, in the aggregate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_358_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«358_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«358_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/358", what := "cited as Anabolic Steroid Control Act of 2004", quote := "cited as the ‘Anabolic Steroid Control Act of 2004’" }] }],
    worded := [none] }

noncomputable def c_358_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«358_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«358_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/358/s2", what := "effective 90 days after Oct. 22, 2004", quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C108.«358_s2», "c/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«358_s2», "c/a/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«358_s2», "c/a/2", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt drug from production regulations under CSA", cond := ["approved rare disease treatment", "abuse potential not significant"], refs := [⟨UsLaw.Stat.C108.«358_s2», "c/a/1", some 3⟩], quote := "may exempt such drug from any" }] },
      { loc := ⟨UsLaw.Stat.C108.«358_s2», "c/b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue regulations implementing section within 45 days", when := "within 45 days after Nov. 29, 1990", quote := "shall issue regulations implementing this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_367_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«367_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«367_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/367", what := "cited as Fort Donelson National Battlefield Expansion Act of 2004", quote := "cited as the ‘Fort Donelson National" }] }],
    worded := [none] }

noncomputable def c_370_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«370_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«370_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/370", what := "cited as Prevention of Child Abduction Partnership Act", quote := "cited as the ‘Prevention of Child" }] }],
    worded := [none] }

noncomputable def c_374_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«374_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«374_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/374", what := "cited as American Indian Probate Reform Act of 2004", quote := "cited as the ‘American Indian Probate Reform" }] }],
    worded := [none] }

noncomputable def c_374_s10 : Coverage :=
  { sec := UsLaw.Stat.C108.«374_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«374_s10», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adopt regulations necessary to implement this Act", quote := "authorized to adopt such regulations as may" }] }],
    worded := [none] }

noncomputable def c_374_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«374_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian General Allotment Act lacked testamentary disposition provision", refs := [⟨UsLaw.Usc.T25.«s331», "", none⟩], quote := "which authorized the allotment of Indian reservations" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Allotment Act provided allotments descend according to State law", quote := "allotments would descend according to State law" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reliance on State succession law caused fractionated ownership", quote := "increasingly fractionated ownership of trust and restricted" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3/B/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds multi-state intestate rules make probate planning difficult", quote := "makes probate planning unnecessarily difficult" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3/B/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds multi-state intestate rules impede planning assistance efforts", quote := "impedes efforts to provide probate planning assistance" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds absence of uniform probate code impedes tribal codes", quote := "absence of a uniform general probate code" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3/D/i", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of Federal probate elements is unfair to owners", quote := "unfair to the owners of trust and" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "3/D/ii", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of Federal probate elements complicates planning", quote := "makes probate planning more difficult" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "4/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform probate code would reduce fractionated interests", quote := "reduce the number of fractionated interests in" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "4/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform probate code would facilitate planning assistance", quote := "facilitate efforts to provide probate planning assistance" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "4/C", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform probate code would facilitate intertribal probate efforts", refs := [⟨UsLaw.Usc.T25.«s2205», "", none⟩], quote := "facilitate intertribal efforts to produce tribal probate" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "4/D", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform probate code would provide essential probate elements", quote := "provide essential elements of general probate law" }] },
      { loc := ⟨UsLaw.Stat.C108.«374_s2», "5", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform code provisions should further declared Federal policy", refs := [⟨UsLaw.Stat.C106.«462_s102», "", none⟩], quote := "should operate to further the policy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_375_dA_s1212 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1212»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1212», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find certain countries seek ballistic missiles threatening US and allies", quote := "Certain countries are seeking to acquire" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1212», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find certain countries actively transfer or sell ballistic missile technologies", quote := "Certain countries continue to actively transfer" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1212», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find spread of ballistic missiles slowed by export controls and diplomacy", quote := "The spread of ballistic missiles and" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1212», "b", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to develop and strengthen accords curtailing ballistic missile proliferation", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1212», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1212», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US should vigorously pursue nonproliferation foreign policy initiatives", quote := "the United States should vigorously pursue" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1212», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that international accords including UNSCR 1540 and MTCR should be supported", quote := "the United States and the international" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_375_dA_s1225 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1225»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1225», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy favoring accelerated review of US-UK and US-Australia defense trade", quote := "policy of Congress that bilateral exchanges" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1225», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure license applications for UK or Australia defense exports processed expeditiously", exc := ["item is classified", "exceptional circumstances apply"], quote := "Secretary of State shall ensure that any" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1225», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "ensure regulations are prescribed to implement section", refs := [⟨UsLaw.Stat.C108.«375_dA_s1225», "", none⟩], quote := "President shall ensure that regulations are prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_375_dC_s3135 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dC_s3135»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator for Nuclear Security", what := "transferred: program relating to weapons grade plutonium production elimination", quote := "program, within the Cooperative Threat Reduction" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator for Nuclear Security", what := "transferred: all functions, powers, duties, and activities of program", quote := "All functions, powers, duties, and" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Administrator for Nuclear Security", what := "transferred: property, records, and unexpended balances connected with program", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "a", some 0⟩, ⟨UsLaw.Stat.C108.«375_dC_s3135», "b/2", some 5⟩], quote := "property, records, and unexpended balances" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "Cooperative Threat Reduction funds", what := "FY 2002 Cooperative Threat Reduction funds under NDAA FY 2002", quote := "Fiscal year 2002 Cooperative Threat" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "Cooperative Threat Reduction funds", what := "FY 2001 Cooperative Threat Reduction funds under NDAA FY 2001", quote := "Fiscal year 2001 Cooperative Threat" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "Cooperative Threat Reduction funds", what := "FY 2000 Cooperative Threat Reduction funds under NDAA FY 2000", quote := "Fiscal year 2000 Cooperative Threat" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "c/1/A", some 11⟩, rules := [{ kind := .power, who := "Administrator for Nuclear Security", what := "use transferred funds to design, construct, refurbish fossil plants", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "b", some 3⟩], quote := "design and construct, refurbish, or" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "c/1/B", some 12⟩, rules := [{ kind := .power, who := "Administrator for Nuclear Security", what := "use transferred funds for limited safety upgrades of Russian plants", exc := ["upgrades extend life of those plants"], amt := "not more than three energy plants", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "b", some 3⟩], quote := "carry out limited safety upgrades of" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "c/2", some 13⟩, rules := [{ kind := .effect, who := "transferred funds", what := "remain available for obligation for three fiscal years", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "c/1", some 10⟩], quote := "remain available for obligation for three" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator for Nuclear Security", what := "obligate construction funds or over $100,000,000 until 30 days after submissions", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "a", some 0⟩, ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/1/A", some 16⟩, ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/1/B", some 17⟩], quote := "may not obligate any funds for" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "agreement", what := "contain shutdown commitment, dates, milestones, access, audit, cost sharing", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "d/1/A", some 16⟩], quote := "agreement (or agreements) under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/2/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "d/2/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "enter agreements for fund contributions for program", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "a", some 0⟩], quote := "enter into one or more agreements" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/2", some 28⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "retain and utilize contributed amounts without further appropriation or year limitation", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "e/1", some 27⟩, ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/3", some 29⟩, ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/4", some 30⟩], quote := "retain and utilize any amounts contributed" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/3", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "utilize contributed amount until 30 days after notifying defense committees", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "e/1", some 27⟩, ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/2", some 28⟩], quote := "may not utilize under paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/4", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "return contributed amount not utilized within five years of receipt", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "e/1", some 27⟩], quote := "return such amount to the person" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/5", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notice of receipt to congressional defense committees", when := "Not later than 30 days after receipt", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "e/1", some 27⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/6", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on receipt and utilization of amounts", when := "Not later than October 31 each year", refs := [⟨UsLaw.Stat.C108.«375_dC_s3135», "e/6/A", some 33⟩, ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/6/B", some 34⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/6/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/6/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3135», "e/7", some 35⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "authority to accept and utilize amounts expired on December 31, 2011", when := "December 31, 2011", quote := "authority of the Secretary to accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_375_dC_s3601 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dC_s3601»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/375/dC/tXXXVI", what := "short title: Assistance to Firefighters Grant Program Reauthorization Act of 2004", quote := "may be cited as the ‘Assistance to" }] }],
    worded := [none] }

noncomputable def c_387_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«387_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«387_s101», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "short title", quote := "may be cited as the ‘Lewis" }] }],
    worded := [none] }

noncomputable def c_393_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«393_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«393_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/393", what := "cited as Homeownership Opportunities for Native Americans Act of 2004", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_394_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«394_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«394_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/394", what := "cited as Wilson’s Creek National Battlefield Boundary Adjustment Act of 2004", quote := "cited as the ‘Wilson’s Creek" }] }],
    worded := [none] }

noncomputable def c_400_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«400_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«400_s1», "g", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "take effect on January 1, 2005", quote := "take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C108.«400_s1», "e", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as McInnis Canyons Conservation Area and Wilderness Act of 2000", quote := "may be cited as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_405_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«405_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«405_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/405/tI", what := "cited as named Crime Victims' Rights Act", quote := "cited as the ‘Scott Campbell, Stephanie" }] }],
    worded := [none] }

noncomputable def c_405_s104 : Coverage :=
  { sec := UsLaw.Stat.C108.«405_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«405_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "report denied victim rights assertions and mandamus actions to Congress", when := "annually, starting <= 1 year after Oct. 30, 2004", quote := "Administrative Office of the United States" }] }],
    worded := [some 0] }

noncomputable def c_405_s204 : Coverage :=
  { sec := UsLaw.Stat.C108.«405_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«405_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/405/s204", what := "apply to offenses committed before, on, or after enactment if unexpired", quote := "shall apply to the prosecution of" }] }],
    worded := [some 0] }

noncomputable def c_405_s401 : Coverage :=
  { sec := UsLaw.Stat.C108.«405_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«405_s401», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 108–405, title IV", what := "short title: Innocence Protection Act of 2004", quote := "cited as the ‘Innocence Protection Act" }] }],
    worded := [none] }

noncomputable def c_405_s411 : Coverage :=
  { sec := UsLaw.Stat.C108.«405_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "c", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 108–405, § 411", what := "effective on enactment and applies regardless of offense/conviction date", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish system for reporting and tracking motions under 18 U.S.C. 3600", refs := [⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "Attorney General shall establish a system for" }] },
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal courts", what := "provide requested assistance to Attorney General in operating motion-tracking system", refs := [⟨UsLaw.Stat.C108.«405_s411», "b/1", some 2⟩], quote := "Federal courts shall provide to the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress list of motions filed under 18 U.S.C. 3600", when := "not later than 2 years after Oct. 30, 2004", refs := [⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "submit a report to Congress that contains" }] },
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress whether DNA testing was ordered pursuant to motion", when := "not later than 2 years after Oct. 30, 2004", quote := "whether DNA testing was ordered pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress whether applicant obtained relief based on DNA tests", when := "not later than 2 years after Oct. 30, 2004", quote := "whether the applicant obtained relief on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress whether further proceedings occurred following relief and outcome", when := "not later than 2 years after Oct. 30, 2004", quote := "whether further proceedings occurred following a" }] },
      { loc := ⟨UsLaw.Stat.C108.«405_s411», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include additional relevant information and legislative recommendations in report", refs := [⟨UsLaw.Stat.C108.«405_s411», "b/3", some 4⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "report required to be submitted under paragraph" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_409_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«409_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«409_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/409", what := "cited as Taxpayer-Teacher Protection Act of 2004", quote := "cited as the ‘Taxpayer-Teacher Protection" }] }],
    worded := [none] }

noncomputable def c_409_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«409_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«409_s3», "a/2/A", some 1⟩, rules := [{ kind := .exemption, who := "individual commencing qualifying service before 2004-10-30", what := "disqualification under amended sections 428J(b)(1) or 460(b)(1)(A)", exc := ["/us/pl/108/409/s3/a/2/B"], refs := [⟨UsLaw.Usc.T20.«s1078–10», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s1087j», "b/1/A", some 3⟩], quote := "shall not be applied to disqualify" }] },
      { loc := ⟨UsLaw.Stat.C108.«409_s3», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "a/2/A", what := "does not apply for obtaining increased qualified loan amounts", refs := [⟨UsLaw.Usc.T20.«s1078–10», "c/3", some 9⟩, ⟨UsLaw.Usc.T20.«s1087j», "c/3", some 9⟩], quote := "Subparagraph (A) of this paragraph shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«409_s3», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«409_s3», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "notify eligible local educational agencies of benefits under amendments", refs := [⟨UsLaw.Usc.T20.«s7345», "", none⟩], quote := "notify local educational agencies eligible to" }] },
      { loc := ⟨UsLaw.Stat.C108.«409_s3», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "encourage local educational agencies to notify teachers of benefits", quote := "encourage such agencies to notify their" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_410_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«410_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«410_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as John F. Kennedy Center Reauthorization Act of 2004", quote := "cited as the ‘John F. Kennedy" }] }],
    worded := [none] }

noncomputable def c_413_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«413_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«413_s1», "", none⟩, rules := [{ kind := .purpose, who := "Hibben Center Act", what := "cited as Hibben Center Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_413_s4 : Coverage :=
  { sec := UsLaw.Stat.C108.«413_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«413_s4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for curation and research on Chacoan artifacts", quote := "" }] }],
    worded := [none] }

noncomputable def c_417_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«417_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«417_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«417_s1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey specified 6.0 acres to Christ Church in exchange", quote := "authorized to convey to Christ Church" }] },
      { loc := ⟨UsLaw.Stat.C108.«417_s1», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "map referred to shall be on file and available", refs := [⟨UsLaw.Stat.C108.«417_s1», "a", some 0⟩], quote := "shall be on file and available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_417_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«417_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«417_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise boundary to reflect exchange upon completion", when := "upon completion of exchange", refs := [⟨UsLaw.Stat.C108.«417_s1», "a", some 0⟩], quote := "shall revise the boundary of Fort" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer land acquired through exchange as part of monument", when := "upon completion of exchange", refs := [⟨UsLaw.Stat.C108.«417_s1», "a", some 0⟩], quote := "shall administer the land acquired through" }] }],
    worded := [none] }

noncomputable def c_419_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«419_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«419_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/419", what := "cited as Copyright Royalty and Distribution Reform Act of 2004", quote := "may be cited as the ‘Copyright" }] }],
    worded := [none] }

noncomputable def c_424_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«424_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«424_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/424", what := "cited as Lincoln County Conservation, Recreation, and Development Act of 2004", refs := [⟨UsLaw.Usc.T16.«s668dd», "", none⟩, ⟨UsLaw.Usc.T16.«s1132», "", none⟩, ⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘Lincoln" }] }],
    worded := [some 0] }

noncomputable def c_429_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Miscellaneous Trade and Technical Corrections Act of 2004", quote := "cited as the ‘Miscellaneous Trade and" }] }],
    worded := [none] }

noncomputable def c_429_s1554 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s1554»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s1554», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/429/s1554", what := "applies to vessel equipment, repair parts, and materials installed", when := "on or after April 25, 2001", quote := "apply to vessel equipment, repair parts" }] }],
    worded := [some 0] }

noncomputable def c_429_s1555 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s1555»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s1555», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to articles entered on or after Presidential designation date", when := "on or after designation under section 503(b)(4)", quote := "shall apply to any article entered," }] }],
    worded := [some 0] }

noncomputable def c_429_s1557 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s1557»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s1557», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on enactment and apply to specified drawback claims", when := "on or after 2004-12-03", quote := "take effect on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_429_s1561 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s1561»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s1561», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/429/s1561", what := "takes effect December 3, 2004", when := "Dec. 3, 2004", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_429_s1563 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s1563»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s1563», "g/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s1563», "g/1/A", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), (c), (d), and (f)", what := "take effect and apply to drawback entry filed on/after enactment", when := "on or after 2004-12-03", quote := "take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s1563», "g/1/B", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), (c), (d), and (f)", what := "apply to drawback entry filed before enactment if unliquidated", when := "2004-12-03", quote := "drawback entry filed before such date" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s1563», "g/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s1563», "g/2/A", some 4⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "take effect and apply to entry or claim filed on/after enactment", when := "on or after 2004-12-03", quote := "take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s1563», "g/2/B", some 5⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "apply to entry or claim filed before enactment if unliquidated", when := "2004-12-03", quote := "entry or claim for drawback filed before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_429_s1571 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s1571»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s1571», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "apply to goods entered or withdrawn on/after 15th day", exc := ["otherwise provided in this title"], when := "on or after 2004-12-18", quote := "apply with respect to goods entered" }] }],
    worded := [none] }

noncomputable def c_429_s2001 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Armenia complies with emigration requirements of Trade Act title IV", quote := "Armenia has been found to be in" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Armenia acceded to WTO on February 5, 2003", quote := "Armenia acceded to the World Trade Organization" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Armenia made progress in free-market reforms since 1991", quote := "Armenia has made considerable progress in enacting" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Armenia demonstrated strong desire for friendly US relations", quote := "Armenia has demonstrated a strong desire to" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US-Armenia bilateral trade exceeded $134,200,000 in 2002", amt := "$134,200,000", quote := "Total United States-Armenia bilateral trade for" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "b/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "determine title IV of Trade Act of 1974 no longer applies to Armenia", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "determine that such title should no longer" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "b/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "proclaim extension of nondiscriminatory treatment to products of Armenia", cond := ["President makes determination under paragraph (1)"], refs := [⟨UsLaw.Stat.C108.«429_s2001», "b/1", some 7⟩], quote := "proclaim the extension of nondiscriminatory treatment" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2001», "c", some 9⟩, rules := [{ kind := .effect, who := "title IV of Trade Act of 1974", what := "ceases to apply to Armenia", when := "on and after effective date of extension under subsection (b)(2)", refs := [⟨UsLaw.Stat.C108.«429_s2001», "b/2", some 8⟩], quote := "title IV of the Trade Act of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_429_s2003 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s2003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entry of article", what := "subject to rate of duty applicable August 5, 2002", cond := ["article described in section 204(b)(1)(D)", "President proclaims duty free treatment"], when := "on or after 2002-08-06 and before proclamation date", refs := [⟨UsLaw.Usc.T19.«s3203», "b/1/D", some 18⟩, ⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩, ⟨UsLaw.Stat.C108.«429_s2003», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "the entry of any such" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "liquidate entries as reduced duty and refund excess duties", refs := [⟨UsLaw.Stat.C108.«429_s2003», "a/1", some 1⟩], quote := "Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2003», "b", some 3⟩, rules := [{ kind := .definition, who := "entry", what := "includes a withdrawal from warehouse for consumption", scope := "/us/pl/108/429/s2003", quote := "term ‘entry’ includes a withdrawal" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2003», "c", some 4⟩, rules := [{ kind := .permission, who := "Customs Service", what := "may liquidate or reliquidate entry upon sufficient request", cond := ["request filed within 180 days after 2004-12-03", "request contains sufficient locating information"], refs := [⟨UsLaw.Stat.C108.«429_s2003», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«429_s2003», "c/1", some 5⟩, ⟨UsLaw.Stat.C108.«429_s2003», "c/2", some 6⟩], quote := "Liquidation or reliquidation may be" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2003», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2003», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_429_s2108 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s2108»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s2108», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/429/tII/stB", what := "applies to merchandise entered or withdrawn on or after 15th day", when := "on or after Dec. 18, 2004", quote := "shall apply to merchandise entered, or" }] }],
    worded := [none] }

noncomputable def c_429_s5001 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s5001», "", none⟩, rules := [{ kind := .effect, who := "reference to Customs Service", what := "considered reference to Bureau of Customs and Border Protection", exc := ["otherwise expressly provided"], scope := "/us/pl/108/429", quote := "considered to be a reference to" }] }],
    worded := [none] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«43_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/43", what := "short title: Glen Canyon National Recreation Area Boundary Revision Act", quote := "cited as the ‘Glen Canyon National" }] }],
    worded := [none] }

noncomputable def c_446_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«446_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«446_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/446", what := "cited as Individuals with Disabilities Education Improvement Act of 2004", quote := "may be cited as the ‘Individuals" }] }],
    worded := [none] }

noncomputable def c_446_s302 : Coverage :=
  { sec := UsLaw.Stat.C108.«446_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«446_s302», "c/1", some 1⟩, rules := [{ kind := .effect, who := "sections 175, 176, and 177 (other than 177(c))", what := "take effect on date of enactment", when := "December 3, 2004", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«446_s302», "c/2", some 2⟩, rules := [{ kind := .effect, who := "section 177(c) of Education Sciences Reform Act of 2002", what := "take effect on October 1, 2005", when := "October 1, 2005", quote := "shall take effect on October 1," }] }],
    worded := [some 1, some 2] }

noncomputable def c_446_s303 : Coverage :=
  { sec := UsLaw.Stat.C108.«446_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«446_s303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«446_s303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for orderly transition to amended Act and part E", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Stat.C108.«446_s303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "transition authority terminates 1 year after enactment", when := "after 2005-12-03", quote := "shall terminate 1 year after the" }] },
      { loc := ⟨UsLaw.Stat.C108.«446_s303», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Education", what := "use part D funds for continuation awards under former provisions", quote := "may use funds appropriated under part" }] },
      { loc := ⟨UsLaw.Stat.C108.«446_s303», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Education", what := "award fiscal year 2005 research funds under former provisions", quote := "may award funds that are appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_447_dB_s213 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dB_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s213», "", none⟩, rules := [{ kind := .power, who := "State of Hawaii", what := "enforce State law or regulation on vessels for humpback whale conservation", scope := "State waters", quote := "State of Hawaii may enforce any" }] }],
    worded := [none] }

noncomputable def c_447_dB_s408 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dB_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s408», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "established within Department of State", quote := "There is established within the Department of" },
        { kind := .duty, who := "Coordinator for Reconstruction and Stabilization", what := "head Office and report directly to Secretary of State", quote := "head of the Office shall be the" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s408», "1", some 0⟩, rules := [{ kind := .purpose, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "cataloguing and monitoring non-military resources and capabilities for crisis response", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "cataloguing and monitoring the non-military resources" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s408», "2", some 1⟩, rules := [{ kind := .purpose, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "monitoring worldwide instability to anticipate need for mobilising assistance", refs := [⟨UsLaw.Stat.C108.«447_dB_s408», "1", some 0⟩], quote := "monitoring political and economic instability worldwide" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s408», "3", some 2⟩, rules := [{ kind := .purpose, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "assessing crises and determining appropriate non-military United States response", refs := [⟨UsLaw.Stat.C108.«447_dB_s408», "1", some 0⟩], quote := "assessing crises in countries or regions described" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s408», "4", some 3⟩, rules := [{ kind := .purpose, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "planning for response efforts", refs := [⟨UsLaw.Stat.C108.«447_dB_s408», "3", some 2⟩], quote := "planning for response efforts under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s408», "5", some 4⟩, rules := [{ kind := .purpose, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "coordinating development of interagency contingency plans with Executive agencies", refs := [⟨UsLaw.Stat.C108.«447_dB_s408», "3", some 2⟩], quote := "coordinating with relevant Executive agencies the" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s408», "6", some 5⟩, rules := [{ kind := .purpose, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "coordinating civilian personnel training for stabilization and reconstruction activities", refs := [⟨UsLaw.Stat.C108.«447_dB_s408», "1", some 0⟩], quote := "coordinating the training of civilian personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_447_dB_tII : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dB_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dB_tII», "", none⟩, rules := [{ kind := .establishment, who := "Chief Negotiator for Intellectual Property Enforcement", what := "establish position", quote := "established a position of Chief Negotiator" }] }],
    worded := [none] }

noncomputable def c_447_dC_s604 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dC_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "submit TVA Board nominations to the Senate", when := "after Dec. 8, 2004", refs := [⟨UsLaw.Stat.C108.«447_dC_s604», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«447_dC_s604», "b", some 6⟩], quote := "the President shall submit to the Senate" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "appoint two members for term expiring May 18, 2007", refs := [⟨UsLaw.Stat.C108.«447_dC_s604», "a/1", some 1⟩], quote := "two members for a term to expire" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "appoint two members for term expiring May 18, 2009", refs := [⟨UsLaw.Stat.C108.«447_dC_s604», "a/1", some 1⟩], quote := "two members for a term to expire" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "appoint two members for term expiring May 18, 2011", refs := [⟨UsLaw.Stat.C108.«447_dC_s604», "a/1", some 1⟩], quote := "two members for a term to expire" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "b", some 6⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect on later of specified dates", refs := [⟨UsLaw.Stat.C108.«447_dC_s604», "b/1", some 7⟩, ⟨UsLaw.Stat.C108.«447_dC_s604», "b/2", some 8⟩], quote := "take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "c", some 9⟩, rules := [{ kind := .duty, who := "Board of Directors of the Tennessee Valley Authority", what := "select one member to act as chairman", when := "not later than 30 days after effective date", refs := [⟨UsLaw.Stat.C108.«447_dC_s604», "b", some 6⟩], quote := "shall select one of the members" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "d", some 10⟩, rules := [{ kind := .duty, who := "Board of Directors of the Tennessee Valley Authority", what := "adopt and submit conflict-of-interest policy to Congress", when := "as soon as practicable after effective date", refs := [⟨UsLaw.Stat.C108.«447_dC_s604», "b", some 6⟩], quote := "shall adopt and submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "e/1", some 12⟩, rules := [{ kind := .right, who := "member of board of directors of TVA", what := "continue to serve until end of current term", when := "on Dec. 8, 2004", quote := "shall continue to serve until the end" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s604», "e/2", some 13⟩, rules := [{ kind := .duty, who := "member of board of directors of TVA", what := "serve under amended terms of 1933 Act", when := "after effective date specified in subsection (b)", refs := [⟨UsLaw.Stat.C108.«447_dC_s604», "b", some 6⟩], quote := "shall serve under the terms of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_447_dE_s143 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dE_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dE_s143», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish list of nonnative human-introduced bird species", when := "not later than 90 days after Dec. 8, 2004", refs := [⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dE_s143», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide adequate time for public comment before publishing list", refs := [⟨UsLaw.Stat.C108.«447_dE_s143», "c/1", some 1⟩], quote := "shall provide adequate time for public" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dE_s143», "c/3", some 3⟩, rules := [{ kind := .effect, who := "this subsection", what := "shall not delay implementation of other provisions of this section", refs := [⟨UsLaw.Stat.C108.«447_dE_s143», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "Nothing in this subsection shall delay" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dE_s143», "d", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that section language is consistent with treaties", refs := [⟨UsLaw.Stat.C108.«447_dE_s143», "", none⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dE_s143», "a", some 5⟩, rules := [{ kind := .purpose, who := "section 143", what := "short title", quote := "may be cited as the ‘Migratory" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_447_dE_s145 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dE_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dE_s145», "c", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/447/dE/s145", what := "may be cited as Cumberland Island Wilderness Boundary Adjustment Act of 2004", quote := "may be cited as the ‘Cumberland" }] }],
    worded := [some 0] }

noncomputable def c_447_dE_tII : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dE_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dE_tII», "", none⟩, rules := [{ kind := .establishment, who := "Tulsa and Oklahoma City Clinic demonstration projects", what := "made permanent direct care programs treated as service units", quote := "shall be permanent programs under the" },
        { kind := .duty, who := "Tulsa and Oklahoma City Clinic demonstration projects", what := "continue meeting requirements applicable to Urban Indian organization", quote := "shall continue to meet the requirements" },
        { kind := .exemption, who := "Tulsa and Oklahoma City Clinic demonstration projects", what := "exempt from Indian Self-Determination and Education Assistance Act", quote := "shall not be subject to the" }] }],
    worded := [none] }

noncomputable def c_447_dH_s518 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dH_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s518», "", none⟩, rules := [{ kind := .duty, who := "OMB Director and all Federal agencies", what := "consult with Alaska Native corporations on same basis as Indian tribes", quote := "shall hereafter consult with Alaska Native corporations" }] }],
    worded := [none] }

noncomputable def c_447_dH_s637 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dH_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s637», "", none⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "expend funds for Federal Prison Industries product or service", exc := ["agency determines product or service provides best value"], when := "fiscal year 2005 and thereafter", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_447_dJ_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/447/dJ/tIX", what := "cited as Satellite Home Viewer Extension and Reauthorization Act of 2004", quote := "may be cited as the ‘Satellite" }] }],
    worded := [some 0] }

noncomputable def c_447_dJ_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/s103", what := "takes effect as if included in Public Law 108-335", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_447_dJ_s801 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s801», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Federal Lands Recreation Enhancement Act", quote := "may be cited as the ‘Federal Lands" }] }],
    worded := [some 0] }

noncomputable def c_447_dJ_tIX : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_tIX»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_tIX», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/tIX", what := "does not modify pre-May 1, 2004 court judgment remedies", when := "action brought before May 1, 2004", refs := [⟨UsLaw.Usc.T17.«s119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_tIX», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/tIX", what := "title does not impair FCC authority over digital television transition", quote := "to impair the authority of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_tIX», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/tIX", what := "title does not require FCC to take digital television transition action", quote := "to require the Commission to take any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_458_s1071 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1071», "g/3/C", some 0⟩, rules := [{ kind := .prohibition, who := "Central Intelligence Agency", what := "purchase from Federal Prison Industries", exc := ["Director determines product or service best meets needs"], quote := "purchases by the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1071», "g/2/D/a", some 2⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "provide standardized Roman transliteration method for names", when := "not later than 180 days after Nov. 27, 2002", quote := "Director of Central Intelligence shall provide" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1071», "g/2/D/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1071», "g/2/D/b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure transliteration method use in intelligence community communications", refs := [⟨UsLaw.Stat.C108.«458_s1071», "g/2/D/a", some 2⟩], quote := "all communications among the elements of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1071», "g/2/D/b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure transliteration method use in intelligence community products", refs := [⟨UsLaw.Stat.C108.«458_s1071», "g/2/D/a", some 2⟩], quote := "all intelligence products of the intelligence" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_458_s4026 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4026»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "pursue international diplomatic and cooperative efforts to limit MANPADS availability", quote := "President shall pursue, on an urgent basis" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to seek agreements prohibiting unlisted manufacturing license and co-production", quote := "President is encouraged to seek to enter" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to seek agreements prohibiting MANPADS export without validated license", quote := "prohibit, except pursuant to transfers between governments" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to seek agreements prohibiting reexport without original exporting government consent", quote := "prohibit the reexport or retransfer" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to pursue efforts to assure destruction of illicit MANPADS", quote := "President should continue to pursue" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report to congressional committees on MANPADS diplomatic and compliance efforts", when := "not later than 180 days after Dec. 17, 2004", refs := [⟨UsLaw.Stat.C108.«458_s4026», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«458_s4026», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«458_s4026», "a/3", some 6⟩, ⟨UsLaw.Stat.C108.«458_s4026», "e/1", some 29⟩], quote := "President shall transmit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "a/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief appropriate congressional committees annually on status of diplomatic efforts", refs := [⟨UsLaw.Stat.C108.«458_s4026», "a/4/A", some 8⟩, ⟨UsLaw.Stat.C108.«458_s4026», "e/1", some 29⟩], quote := "Secretary of State shall brief the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish process for airworthiness certification of DHS-certified commercial missile defense", when := "not later than Phase II completion", quote := "Administrator of the Federal Aviation Administration shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "accept DHS certification that missile defense system is effective and functional", refs := [⟨UsLaw.Stat.C108.«458_s4026», "b/1", some 11⟩], quote := "Administrator shall accept the certification" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "expedite airworthiness and safety certification of DHS-certified missile defense systems", refs := [⟨UsLaw.Stat.C108.«458_s4026», "b/1", some 11⟩], quote := "Administrator shall expedite the airworthiness" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "report on airworthiness certifications for commercial aircraft missile defense systems", when := "90 days after first certification, then annually until Dec. 31, 2008", quote := "Federal Aviation Administration shall transmit" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "c/1", some 16⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to pursue programs to reduce MANPADS worldwide", quote := "President is encouraged to pursue" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "c/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "report to congressional committees on status of MANPADS reduction programs", when := "not later than 180 days after Dec. 17, 2004", refs := [⟨UsLaw.Stat.C108.«458_s4026», "a", some 0⟩, ⟨UsLaw.Stat.C108.«458_s4026», "e/1", some 29⟩], quote := "President shall transmit to the appropriate congressional" },
        { kind := .duty, who := "Secretary of State", what := "brief congressional committees annually on MANPADS reduction programs", when := "annually until programs not needed", refs := [⟨UsLaw.Stat.C108.«458_s4026», "e/1", some 29⟩], quote := "Secretary of State shall brief the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "c/3", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary for this section", refs := [⟨UsLaw.Stat.C108.«458_s4026», "", none⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report to specified congressional committees on airport and aircraft MANPADS protection", when := "not later than 1 year after Dec. 17, 2004", refs := [⟨UsLaw.Stat.C108.«458_s4026», "d/2", some 21⟩], quote := "Secretary of Homeland Security shall transmit" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "d/3", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "submit MANPADS vulnerability assessments report in classified format", refs := [⟨UsLaw.Stat.C108.«458_s4026», "d/1", some 20⟩], quote := "report required by this subsection may be" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "e/1", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of House of Representatives and Senate", refs := [⟨UsLaw.Stat.C108.«458_s4026», "e/1/A", some 30⟩, ⟨UsLaw.Stat.C108.«458_s4026», "e/1/B", some 31⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "e/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "e/2", some 32⟩, rules := [{ kind := .definition, who := "MANPADS", what := "surface-to-air missile system portable and fired by one or several individuals", refs := [⟨UsLaw.Stat.C108.«458_s4026», "e/2/A", some 33⟩, ⟨UsLaw.Stat.C108.«458_s4026», "e/2/B", some 34⟩], quote := "term ‘MANPADS’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "e/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4026», "e/2/B", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_458_s6601 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6601»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6601», "", none⟩, rules := [{ kind := .purpose, who := "subtitle G", what := "cited as Material Support to Terrorism Prohibition Enhancement Act of 2004", quote := "" }] }],
    worded := [none] }

noncomputable def c_458_s6701 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6701»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/458/tVI/stH", what := "cited as Stop Terrorist and Military Hoaxes Act of 2004", quote := "cited as the ‘Stop Terrorist and" }] }],
    worded := [none] }

noncomputable def c_458_s6801 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6801»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/458/tVI/stI", what := "cited as Weapons of Mass Destruction Prohibition Improvement Act of 2004", quote := "cited as the ‘Weapons of Mass Destruction" }] }],
    worded := [none] }

noncomputable def c_458_s6802 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6802»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6802», "d/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "takes effect when 42 CFR 73.4-73.6 become effective", refs := [⟨UsLaw.Cfr.T42.«s73.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.6», "", none⟩], quote := "take effect at the same time" }] }],
    worded := [some 0] }

noncomputable def c_458_s6901 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6901»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/458/tVI/stJ", what := "cited as Prevention of Terrorist Access to Destructive Weapons Act of 2004", quote := "cited as the ‘Prevention of Terrorist Access" }] }],
    worded := [none] }

noncomputable def c_458_s6902 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6902»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6902», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds MANPADS criminal use presents serious civil aviation threat", quote := "criminal use of man-portable air defense" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6902», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds dirty bombs could inflict enormous loss and damage", quote := "Atomic weapons or weapons designed to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6902», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds variola virus poses grave terrorist appeal and risk", quote := "Variola virus is the causative agent" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6902», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compelling national security interest in preventing proliferation", quote := "compelling national security interest in preventing" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6902», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no legitimate private reason to possess weapons", quote := "There is no legitimate reason for" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6902», "b", some 6⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "combats weapons capable of widespread harm to US", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_458_s6951 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6951»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6951», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Pretrial Detention of Terrorists Act of 2004", quote := "" }] }],
    worded := [none] }

noncomputable def c_458_s7101 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds war on terrorism demands all elements of power", quote := "Long-term success in the war" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US must assign strategic priority to capabilities", quote := "the United States must assign" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds branches must commit to long-term foreign policy investments", quote := "The legislative and executive branches" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds investments require increased funding to foreign affairs", refs := [⟨UsLaw.Stat.C108.«458_s7101», "3", some 2⟩], quote := "The investments referred to in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_458_s7102 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7102»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "d/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/s7102/d", what := "apply to annual reports by April 30, 2006 onward", when := "April 30, 2006 and subsequent", refs := [⟨UsLaw.Usc.T22.«s2656f», "", none⟩], quote := "apply with respect to the report" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds complex terrorist operations require sanctuary locations", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorist sanctuary existed in Afghanistan before 9/11", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Afghan sanctuary provided value to al Qaeda", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "a/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorist organizations fled to lawless places", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "a/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorists focus on remote regions and failing states", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to identify foreign terrorist sanctuary countries", quote := "sense of Congress that it should" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to assess US resources combating sanctuaries", quote := "sense of Congress that it should" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to implement strategy preventing sanctuaries", quote := "sense of Congress that it should" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7102», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to elicit international cooperation against sanctuaries", quote := "sense of Congress that it should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_458_s7104 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7104»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Afghanistan Freedom" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic and political reform progress", quote := "United States and its allies in the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/B/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on obstacle: improving security", quote := "improving security throughout the country" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/B/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on obstacle: disarming and demobilizing militias", quote := "disarming and demobilizing militias" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/B/iii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on obstacle: curtailing rule of warlords", quote := "curtailing the rule of the warlords" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/B/iv", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on obstacle: promoting equitable economic development", quote := "promoting equitable economic development" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/B/v", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on obstacle: protecting human rights", quote := "protecting the human rights of the people" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/B/vi", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on obstacle: continuing elections", quote := "continuing to hold elections for public officials" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/B/vii", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on obstacle: ending narcotics trafficking", quote := "ending the cultivation, production, and trafficking" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/1/C", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on long-term commitment needed", quote := "long-term commitment to addressing the unstable" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/2/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to obtain long-term commitments", refs := [⟨UsLaw.Usc.T22.«s7501», "", none⟩], quote := "Work with other nations to obtain long-term" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/2/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on voice and vote in organizations", quote := "Use the voice and vote of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "b/2/C", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on increasing State and USAID assistance", quote := "Take appropriate steps to increase the assistance" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "e/2/A", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration reaffirming support for Berlin Declaration report", quote := "United States reaffirms the support that it" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "e/2/B", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration supporting parliamentary elections", quote := "United States supports the parliamentary elections" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "e/2/C", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration urging greater NATO military contributions", quote := "United States continues to urge North Atlantic" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "e/1/A", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration reaffirming title I authorities of 2002 Act", refs := [⟨UsLaw.Usc.T22.«s7511», "", none⟩], quote := "Congress reaffirms the authorities contained in title" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "f/1", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration that US must invest in concerted effort", quote := "Congress declares that, although Afghanistan has adopted" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "c/1/A", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 9/11 Commission assistance criticism", quote := "Final Report of the National Commission on" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7104», "c/1/B", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on flexibility provisions in 2002 Act", refs := [⟨UsLaw.Usc.T22.«s7501», "", none⟩], quote := "Afghanistan Freedom Support Act of 2002" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_458_s7108 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7108»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on US values defense in Muslim countries", quote := "Although the United States has demonstrated and promoted" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on need to vigorously define message in Muslim countries", quote := "If the United States does not act" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on Muslim audience reliance on satellite TV and radio", quote := "Recognizing that many Muslim audiences rely on" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to do more to promote values to Muslim audience", quote := "the United States must do more to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that values defense efforts should be robustly supported", quote := "United States efforts to defend and promote" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that US should engage Muslim audiences in ideas struggle", quote := "the United States Government could and should" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "a/2/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to employ existing broadcast media in Islamic world", quote := "the United States Government should more intensively" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/1/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that freedom of speech and press are fundamental human rights", quote := "Freedom of speech and freedom of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/1/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on US interest in supporting free media abroad", quote := "The United States has a national interest" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/1/C", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on free media undermined in repressive societies", quote := "Free media is undermined, endangered, or nonexistent" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/1/D", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on vulnerability of individuals lacking free media access", quote := "Individuals lacking access to a plurality of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/1/E", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on foreign government responsibility regarding unprofessional media", quote := "Foreign governments have a responsibility to actively" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure promotion of media freedom worldwide is foreign policy priority", quote := "ensure that the promotion of freedom of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "respect journalistic integrity and editorial independence of free media worldwide", quote := "respect the journalistic integrity and editorial independence" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "b/2/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure professional and ethical standards are employed in assessing international media", quote := "ensure that widely accepted standards for professional" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make grants to NED to fund private group managing media network", refs := [⟨UsLaw.Stat.C108.«458_s7108», "c/2", some 23⟩, ⟨UsLaw.Stat.C108.«458_s7108», "d/2", some 30⟩, ⟨UsLaw.Usc.T22.«s4411», "", none⟩], quote := "Secretary of State shall, utilizing amounts authorized" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "c/2", some 23⟩, rules := [{ kind := .establishment, who := "private sector group", what := "media network providing forum for journalistic and media development participants", refs := [⟨UsLaw.Stat.C108.«458_s7108», "c/1", some 22⟩], quote := "media network established using funds under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "c/2/A", some 24⟩, rules := [{ kind := .duty, who := "private sector group", what := "fund clearinghouse to collect and share international media development information", refs := [⟨UsLaw.Stat.C108.«458_s7108», "c/1", some 22⟩], quote := "fund a clearinghouse to collect and share" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "c/2/B", some 25⟩, rules := [{ kind := .duty, who := "private sector group", what := "improve research in media assistance and program evaluation", refs := [⟨UsLaw.Stat.C108.«458_s7108», "c/1", some 22⟩], quote := "improve research in the field of media" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "c/2/C", some 26⟩, rules := [{ kind := .duty, who := "private sector group", what := "explore means to encourage private sector involvement in media assistance", refs := [⟨UsLaw.Stat.C108.«458_s7108», "c/1", some 22⟩], quote := "explore the most appropriate use of existing" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "c/2/D", some 27⟩, rules := [{ kind := .duty, who := "private sector group", what := "identify effective methods for free and independent media development", refs := [⟨UsLaw.Stat.C108.«458_s7108», "c/1", some 22⟩], quote := "identify effective methods for the development" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "d/1", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for US government broadcasting and consistent activities", when := "fiscal years 2005 and 2006", refs := [⟨UsLaw.Usc.T22.«s1431», "", none⟩, ⟨UsLaw.Usc.T22.«s6201», "", none⟩, ⟨UsLaw.Usc.T22.«s6501», "", none⟩], quote := "authorized to be appropriated for each of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7108», "d/2", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for grants under subsection (c)(1) for media network", when := "fiscal years 2005 and 2006", refs := [⟨UsLaw.Stat.C108.«458_s7108», "c/1", some 22⟩, ⟨UsLaw.Stat.C108.«458_s7108», "c/2", some 23⟩], quote := "authorized to be appropriated for each of fiscal years 2005 and 2006, unless otherwise authorized by Congress, such sums as may be necessary for grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_458_s7109 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7109»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7109», "b/2", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of State for Public Diplomacy", what := "consult with public diplomacy officers at overseas posts and regional bureaus", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/3", some 12⟩], quote := "shall consult with public diplomacy officers operating" }] }],
    worded := [some 0] }

noncomputable def c_458_s7112 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7112»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on exchange, scholarship, and library programs promoting US values", quote := "Exchange, scholarship, and library programs are" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on exposing foreign youth to United States values", quote := "Exchange, scholarship, and library programs can" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of policy on investing in engagement with predominantly Muslim populations", quote := "the United States should commit to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of policy on private sector resources and increasing exposure", quote := "such an investment should make use" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of policy specifying types of people-to-people diplomacy programs", refs := [⟨UsLaw.Stat.C108.«458_s7112», "b/1", some 4⟩], quote := "such programs should include youth exchange" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "c", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to increase investment in people-to-people programs", refs := [⟨UsLaw.Stat.C108.«458_s7112», "b", some 3⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "d", some 8⟩, rules := [{ kind := .power, who := "President", what := "expand exchange, scholarship, and library programs especially in Muslim world", quote := "The President is authorized to substantially" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7112», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "sums available to carry out programs from exchange program appropriations", exc := ["otherwise authorized by Congress"], when := "fiscal years 2005 and 2006", amt := "such sums as may be necessary", refs := [⟨UsLaw.Stat.C108.«458_s7112», "d", some 8⟩], quote := "there shall be available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_458_s7117 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7117»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds counterterrorism strategy relies on international cooperation", quote := "Almost every aspect of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US counterterrorism contacts expanded but ad hoc", quote := "Since September 11, 2001" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "negotiate bilateral or multilateral counterterrorism agreements", quote := "The Secretary of State is" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "c/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses President should seek multilateral counterterrorism strategy", quote := "should seek to engage the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "c/1/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses President should establish counterterrorism policy contact group", quote := "should seek to establish an" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "c/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "establish international counterterrorism policy contact group", refs := [⟨UsLaw.Stat.C108.«458_s7117», "c/2/A", some 9⟩, ⟨UsLaw.Stat.C108.«458_s7117», "c/2/B", some 10⟩, ⟨UsLaw.Stat.C108.«458_s7117», "c/1", some 5⟩], quote := "The President is authorized to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7117», "c/2/B", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_458_s7204 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7204»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorists travel across borders for operations", quote := "International terrorists travel across international" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds past attackers traveled across borders", quote := "The international terrorists who planned" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds perpetrators of planned attacks traveled across borders", quote := "The international terrorists who planned" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international attackers traveled across borders", quote := "Many of the international terrorists" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorists traveled on fraudulent passports", quote := "Throughout the 1990s, international terrorists" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hijackers carried manipulated passports", quote := "Two of the September 11" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 9/11 Commission statement on targeting travel", quote := "The National Commission on Terrorist" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "President", what := "should lead efforts on agreements tracking terrorist travel", quote := "The President should lead efforts" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "President", what := "should seek adoption of effective international travel measures", refs := [⟨UsLaw.Stat.C108.«458_s7204», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C108.«458_s7204», "b/2/B", some 12⟩, ⟨UsLaw.Stat.C108.«458_s7204», "b/2/C", some 13⟩, ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D", some 14⟩, ⟨UsLaw.Stat.C108.«458_s7204», "b/2/E", some 27⟩, ⟨UsLaw.Stat.C108.«458_s7204», "b/2/F", some 28⟩], quote := "The President should seek, as" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/i/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/i/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/i/V", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/i/VI", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/iii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/iii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/D/iii/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/F/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/F/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/2/F/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "b/3", some 32⟩, rules := [{ kind := .duty, who := "United States", what := "lead efforts supporting ICAO travel document security features", quote := "The United States shall lead" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "c/1", some 34⟩, rules := [{ kind := .duty, who := "President", what := "submit progress report toward achieving subsection (b) goals", exc := ["certified under c/2"], when := "not later than Dec. 17, 2005, and annually thereafter", refs := [⟨UsLaw.Stat.C108.«458_s7204», "b", some 8⟩, ⟨UsLaw.Stat.C108.«458_s7204», "c/2", some 35⟩], quote := "the President shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7204», "c/2", some 35⟩, rules := [{ kind := .effect, who := "c/1", what := "ceases to be effective upon presidential certification", refs := [⟨UsLaw.Stat.C108.«458_s7204», "c/1", some 34⟩, ⟨UsLaw.Stat.C108.«458_s7204», "b", some 8⟩], quote := "Paragraph (1) shall cease to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_482_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«482_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«482_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I", what := "cited as Anti-counterfeiting Amendments Act of 2004", quote := "" }] }],
    worded := [none] }

noncomputable def c_482_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«482_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«482_s103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«482_s103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by title I", what := "do not affect liability or limitations under title 17 provisions", refs := [⟨UsLaw.Usc.T17.«s512», "", none⟩, ⟨UsLaw.Usc.T17.«s1201», "", none⟩, ⟨UsLaw.Usc.T17.«s1202», "", none⟩], quote := "shall not enlarge, diminish, or otherwise affect" }] },
      { loc := ⟨UsLaw.Stat.C108.«482_s103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«482_s103», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "electronic transmission of genuine labeling documentation", what := "amendments by title I do not apply", refs := [⟨UsLaw.Usc.T18.«s2318», "b/4", some 15⟩, ⟨UsLaw.Usc.T18.«s2318», "b/5", some 20⟩], quote := "in any case, to the electronic transmission" }] },
      { loc := ⟨UsLaw.Stat.C108.«482_s103», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "electronic transmission of counterfeit documentation", what := "amendments do not apply in /us/usc/t18/s2318/e civil actions", refs := [⟨UsLaw.Usc.T18.«s2318», "e", some 35⟩, ⟨UsLaw.Usc.T18.«s2318», "b/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2318», "b/6", some 21⟩], quote := "in the case of a civil action under section 2318(f)" }] },
      { loc := ⟨UsLaw.Stat.C108.«482_s103», "b", some 5⟩, rules := [{ kind := .effect, who := "fair use under 17 U.S.C. 107", what := "not affected by amendments for genuine labeling or packaging", refs := [⟨UsLaw.Usc.T17.«s107», "", none⟩, ⟨UsLaw.Usc.T18.«s2318», "b/4", some 15⟩, ⟨UsLaw.Usc.T18.«s2318», "b/5", some 20⟩], quote := "shall not affect the fair use, under section 107" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_484_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«484_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«484_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/484", what := "short title: Microenterprise Results and Accountability Act of 2004", quote := "cited as the ‘Microenterprise Results" }] }],
    worded := [none] }

noncomputable def c_484_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«484_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds and declares support and evaluations of microenterprise development", quote := "Congress finds and declares the following" }] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s2», "5/B", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_484_s7 : Coverage :=
  { sec := UsLaw.Stat.C108.«484_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«484_s7», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on USAID Administrator microenterprise development assistance implementation", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C108.«484_s7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s7», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s7», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«484_s7», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_484_s8 : Coverage :=
  { sec := UsLaw.Stat.C108.«484_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«484_s8», "b", some 0⟩, rules := [{ kind := .duty, who := "the Administrator of USAID", what := "submit report documenting poverty assessment procedures", when := "not later than September 30, 2005", quote := "Administrator of the United States Agency for" }] }],
    worded := [some 0] }

noncomputable def c_484_s9 : Coverage :=
  { sec := UsLaw.Stat.C108.«484_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«484_s9», "", none⟩, rules := [{ kind := .effect, who := "references to sections 108, 131, or 132", what := "deemed references to subtitles B, A, or C", quote := "deemed to be a reference to subtitle" }] }],
    worded := [none] }

noncomputable def c_487_s104 : Coverage :=
  { sec := UsLaw.Stat.C108.«487_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«487_s104», "e/1", some 1⟩, rules := [{ kind := .appropriation, who := "National Drug Intelligence Center", what := "$42,322,000 available from amount authorized in subsection (a)", amt := "$42,322,000", quote := "$42,322,000 shall be available for" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s104», "e/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "transfer to Attorney General funds available under paragraph (1)", refs := [⟨UsLaw.Stat.C108.«487_s104», "e/1", some 1⟩], quote := "Director of National Intelligence shall transfer" },
        { kind := .duty, who := "Attorney General", what := "utilize transferred funds for National Drug Intelligence Center activities", refs := [⟨UsLaw.Stat.C108.«487_s104», "e/1", some 1⟩], quote := "Attorney General shall utilize funds so" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s104», "e/3", some 3⟩, rules := [{ kind := .prohibition, who := "National Drug Intelligence Center", what := "use amounts in contravention of section 103(d)(1) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3025», "d/1", some 19⟩], quote := "Amounts available for the National Drug" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s104», "e/4", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "retain full authority over operations of National Drug Intelligence Center", quote := "Attorney General shall retain full authority" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_487_s701 : Coverage :=
  { sec := UsLaw.Stat.C108.«487_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«487_s701», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/487/s701/a", what := "apply beginning with first report over one year out", when := "more than 1 year after Dec. 23, 2004", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_487_s801 : Coverage :=
  { sec := UsLaw.Stat.C108.«487_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«487_s801», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/487", what := "take effect on date of enactment", exc := ["expressly provided otherwise"], when := "Dec. 23, 2004", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_495_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«495_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«495_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/495", what := "short title: Video Voyeurism Prevention Act of 2004", quote := "cited as the ‘Video Voyeurism Prevention" }] }],
    worded := [none] }

noncomputable def c_498_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«498_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«498_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/498/s1/a", what := "effective on October 1, 2004", when := "October 1, 2004", quote := "takes effect on October 1, 2004" }] }],
    worded := [some 0] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«63_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«63_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "McLoughlin House Addition to Fort Vancouver National Historic Site Act", what := "short title", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C108.«63_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«63_s1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "City", what := "Oregon City, Oregon", quote := "means Oregon City, Oregon" }] },
      { loc := ⟨UsLaw.Stat.C108.«63_s1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "McLoughlin House", what := "McLoughlin House National Historic Site described in order and map", quote := "means the McLoughlin House National" }] },
      { loc := ⟨UsLaw.Stat.C108.«63_s1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«63_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«63_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«63_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire McLoughlin House from willing sellers only", refs := [⟨UsLaw.Stat.C108.«63_s1», "b/2", some 3⟩], quote := "authorized to acquire the McLoughlin" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire City-owned lands or interests by donation only", refs := [⟨UsLaw.Stat.C108.«63_s1», "b/1", some 2⟩], quote := "owned by the City may be" }] },
      { loc := ⟨UsLaw.Stat.C108.«63_s2», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "map identifying McLoughlin House shall be on file and available", refs := [⟨UsLaw.Stat.C108.«63_s1», "b/2", some 3⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Stat.C108.«63_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "acquired property", what := "included within boundaries and administered as Fort Vancouver Site", refs := [⟨UsLaw.Stat.C108.«63_s1», "b/2", some 3⟩], quote := "shall be included within the boundaries" }] },
      { loc := ⟨UsLaw.Stat.C108.«63_s2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "change site name to the McLoughlin House upon acquisition", when := "upon acquisition of McLoughlin House", refs := [⟨UsLaw.Stat.C108.«63_s1», "b/2", some 3⟩], quote := "shall change the name of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«63_s2», "e", some 4⟩, rules := [{ kind := .effect, who := "any reference", what := "deemed reference to McLoughlin House of Fort Vancouver Site", when := "after McLoughlin House is acquired and added", refs := [⟨UsLaw.Stat.C108.«63_s1», "b/2", some 3⟩], quote := "shall be deemed a reference to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_7_dB_s210 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dB_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dB_s210», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "award grants and make direct payments for travel advertising campaign", quote := "Secretary of Commerce is authorized to" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dB_s210», "b", some 1⟩, rules := [{ kind := .establishment, who := "United States Travel and Tourism Promotion Advisory Board", what := "established to recommend coordinated activities for funding", refs := [⟨UsLaw.Stat.C108.«7_dB_s210», "a", some 0⟩], quote := "United States Travel and Tourism Promotion" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dB_s210», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint Board within 30 days of enactment including tourism-related entities", when := "within 30 days of enactment", refs := [⟨UsLaw.Stat.C108.«7_dB_s210», "b", some 1⟩], quote := "Secretary shall appoint the Board within" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dB_s210», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with Board and State and regional tourism officials", refs := [⟨UsLaw.Stat.C108.«7_dB_s210», "b", some 1⟩], quote := "Secretary shall consult with the Board" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dB_s210», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorized and appropriated $50,000,000 to remain available until expended", amt := "$50000000", quote := "authorized to be appropriated $50,000,000, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_7_dE_s582 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dE_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dE_s582», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "use specified funds for civilian police assistance in Jamaica and El Salvador", refs := [⟨UsLaw.Stat.C108.«7_dE_s582», "c", some 4⟩], quote := "may be used, notwithstanding section 660" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dE_s582», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«7_dE_s582», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "submit annual report on police assistance programs to Appropriations Committees", when := "with FY2004 budget justification, annually thereafter", refs := [⟨UsLaw.Stat.C108.«7_dE_s582», "b/2", some 3⟩], quote := "Administrator of the United States Agency" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dE_s582», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/108/7/dE/s582/b/1", what := "replaces requirements contained in section 587(b) of Public Law 107-115", quote := "requirements of paragraph (1) are in" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dE_s582», "c", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "subject subsection (a) assistance to regular notification procedures", refs := [⟨UsLaw.Stat.C108.«7_dE_s582», "a", some 0⟩], quote := "subject to the regular notification procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_7_dF_s133 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dF_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dF_s133», "", none⟩, rules := [{ kind := .duty, who := "Special Trustee for American Indians", what := "appoint new members to the Special Trustee Advisory Board", when := "within 90 days of Feb. 20, 2003", quote := "shall appoint new members to the" }] }],
    worded := [none] }

noncomputable def c_7_dF_s140 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dF_s140»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dF_s140», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "obligate expected transportation service contract fees before receipt", when := "fiscal year 2003 and thereafter", quote := "Secretary of the Interior may obligate" }] }],
    worded := [none] }

noncomputable def c_7_dF_s338 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dF_s338»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dF_s338», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/e/tIV/s401", what := "extends expiration of Quincy Library Group Act by 5 years", quote := "hereby extends the expiration of the" }] }],
    worded := [none] }

noncomputable def c_7_dF_s401 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dF_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dF_s401», "", none⟩, rules := [{ kind := .purpose, who := "T'uf Shur Bien Preservation Trust Area Act", what := "cited as T'uf Shur Bien Preservation Trust Area Act", refs := [⟨UsLaw.Usc.T16.«s539m», "", none⟩, ⟨UsLaw.Usc.T43.«s1746», "", none⟩], quote := "may be cited as the ‘T’uf Shur" }] }],
    worded := [none] }

noncomputable def c_7_dF_s415 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dF_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dF_s415», "", none⟩, rules := [{ kind := .effect, who := "title IV of division F", what := "takes effect immediately on February 20, 2003", quote := "take effect immediately on enactment of this" }] }],
    worded := [none] }

noncomputable def c_7_dF_s501 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dF_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dF_s501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as National Forest Organizational Camp Fee Improvement Act of 2003", quote := "may be cited as the ‘National Forest" }] }],
    worded := [none] }

noncomputable def c_7_dN_s201 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dN_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dN_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/7/dN/tII", what := "cited as Agricultural Assistance Act of 2003", quote := "may be cited as the ‘Agricultural Assistance Act of 2003’" }] }],
    worded := [none] }

noncomputable def c_7_dP_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dP_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s1», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as United States-China Economic and Security Review Commission", quote := "may be cited as the ‘United" }] }],
    worded := [none] }

noncomputable def c_7_dP_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dP_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/3", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on date of enactment", when := "2003-02-20", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/A", some 2⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "analyze and assess Chinese role in proliferation of weapons", quote := "The Commission shall analyze and assess" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/B", some 3⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "analyze and assess shift of production activities and fiscal strength", quote := "The Commission shall analyze and assess" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/C", some 4⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "evaluate and assess impact of China's economy on energy", quote := "The Commission shall evaluate and assess" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/D", some 5⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "evaluate Chinese access to United States capital markets and rules", quote := "The Commission shall evaluate the extent" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/E", some 6⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "assess United States trade and investment relationship with China", quote := "The Commission shall assess United States" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/F", some 7⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "assess regional economic and security impacts and review triangular relationship", quote := "The Commission shall assess the extent" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/G", some 8⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "assess bilateral programs, compliance, enforcement policies, and recommend measures", quote := "The Commission shall assess science and" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/H", some 9⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "review WTO compliance and explore incentives and policy initiatives", quote := "The Commission shall review China’s record" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dP_s2», "c/2/I", some 10⟩, rules := [{ kind := .duty, who := "United States-China Commission", what := "evaluate Chinese government efforts to influence and control perceptions", quote := "The Commission shall evaluate Chinese government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_72_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«72_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«72_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as the Smithsonian Facilities Authorization Act", quote := "may be cited as the ‘Smithsonian Facilities Authorization Act’" }] }],
    worded := [none] }

noncomputable def c_72_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«72_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«72_s2», "", none⟩, rules := [{ kind := .power, who := "Regents of the Smithsonian Institution", what := "prepare plans for and construct museum support facilities", quote := "are authorized to prepare plans for" },
        { kind := .prohibition, who := "Congress", what := "no appropriation shall be made until designated committees approve final plans", quote := "No appropriation shall be made to construct" }] }],
    worded := [none] }

noncomputable def c_72_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«72_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Regents of the Smithsonian Institution", what := "plan, design, and construct Patent Office Building improvements using nonappropriated funds", quote := "may plan, design, and construct improvements" }] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Patent Office Building", what := "building transferred to Smithsonian Institution pursuant to Public Law 85–357", quote := "‘Patent Office Building’ means the building" }] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "submit design and specifications to Commission of Fine Arts", quote := "submitted by the Secretary of the Smithsonian" }] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "design and specifications for exterior alterations", what := "subject to review and approval of NCPC", refs := [⟨UsLaw.Usc.T40.«s8722», "", none⟩], quote := "subject to the review and approval of" }] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "take into account effect of improvements on historic character", quote := "take into account the effect of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "provide Advisory Council on Historic Preservation reasonable opportunity to comment", quote := "provide the Advisory Council on Historic Preservation" }] },
      { loc := ⟨UsLaw.Stat.C108.«72_s3», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Smithsonian Institution", what := "deemed agency for compliance with Advisory Council regulations", scope := "District of Columbia", quote := "deemed to be an agency for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_78_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«78_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«78_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«78_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States-Singapore Free Trade Agreement Implementation Act", what := "short title", quote := "This Act may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C108.«78_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_78_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«78_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«78_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«78_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "approve and implement US-Singapore Free Trade Agreement", refs := [⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩], quote := "to approve and implement the Free" }] },
      { loc := ⟨UsLaw.Stat.C108.«78_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen and develop US-Singapore economic relations", quote := "to strengthen and develop economic relations" }] },
      { loc := ⟨UsLaw.Stat.C108.«78_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish free trade between US and Singapore", quote := "to establish free trade between the" }] },
      { loc := ⟨UsLaw.Stat.C108.«78_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "lay foundation for cooperation expanding Agreement benefits", quote := "to lay the foundation for further" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_78_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«78_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«78_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«78_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "United States-Singapore Free Trade Agreement approved under section 101(a)", quote := "The term ‘Agreement’ means the" }] },
      { loc := ⟨UsLaw.Stat.C108.«78_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "The term ‘HTS’ means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_81_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«81_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«81_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/81", what := "cited as Museum and Library Services Act of 2003", quote := "may be cited as the ‘Museum" }] }],
    worded := [none] }

noncomputable def c_81_s306 : Coverage :=
  { sec := UsLaw.Stat.C108.«81_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«81_s306», "2", some 0⟩, rules := [{ kind := .purpose, who := "subtitle C of title II of Pub. L. 94–462", what := "cited as Museum Services Act", quote := "may be cited as the ‘Museum" }] }],
    worded := [some 0] }

noncomputable def c_81_s502 : Coverage :=
  { sec := UsLaw.Stat.C108.«81_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«81_s502», "a", some 0⟩, rules := [{ kind := .effect, who := "Capital Children’s Museum", what := "designated as National Children’s Museum", quote := "designated as the ‘National Children’s Museum’." }] },
      { loc := ⟨UsLaw.Stat.C108.«81_s502», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to Capital Children’s Museum", what := "deemed reference to National Children’s Museum", refs := [⟨UsLaw.Stat.C108.«81_s502», "a", some 0⟩], quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_s506 : Coverage :=
  { sec := UsLaw.Stat.C108.«81_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«81_s506», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on date of enactment", exc := ["amendments made by sections 203, 204, and 305"], when := "September 25, 2003", quote := "shall take effect on the date" },
        { kind := .effect, who := "amendments made by sections 203, 204, and 305", what := "take effect on October 1, 2003", when := "October 1, 2003", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_87_s8121 : Coverage :=
  { sec := UsLaw.Stat.C108.«87_s8121»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«87_s8121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey designated parcel in Mojave National Preserve to recipient", amt := "1 acre", refs := [⟨UsLaw.Stat.C108.«87_s8121», "b", some 1⟩], quote := "shall convey to the Veterans Home" }] },
      { loc := ⟨UsLaw.Stat.C108.«87_s8121», "b", some 1⟩, rules := [{ kind := .effect, who := "parcel APN 569–051–44", what := "agreed consideration to be conveyed to Secretary", amt := "5 acres", refs := [⟨UsLaw.Stat.C108.«87_s8121», "a", some 0⟩], quote := "have agreed to convey to the" }] },
      { loc := ⟨UsLaw.Stat.C108.«87_s8121», "c", some 2⟩, rules := [{ kind := .effect, who := "properties to be exchanged", what := "values must be equal or equalized through appraisal", refs := [⟨UsLaw.Stat.C108.«87_s8121», "d", some 3⟩], quote := "values of the properties to be" }] },
      { loc := ⟨UsLaw.Stat.C108.«87_s8121», "d", some 3⟩, rules := [{ kind := .effect, who := "difference in property values", what := "equalized through cash equalization payment deposited into Fund", quote := "Any difference in the value of" }] },
      { loc := ⟨UsLaw.Stat.C108.«87_s8121», "e", some 4⟩, rules := [{ kind := .effect, who := "conveyance under subsection (a)", what := "subject to condition of maintaining property as war memorial", refs := [⟨UsLaw.Stat.C108.«87_s8121», "a", some 0⟩], quote := "subject to the condition that the" }] },
      { loc := ⟨UsLaw.Stat.C108.«87_s8121», "f", some 5⟩, rules := [{ kind := .effect, who := "boundaries of the Mojave National Preserve", what := "adjusted to reflect land exchange and acquired land incorporated", quote := "boundaries of the Mojave National Preserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_88_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«88_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«88_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/88", what := "cited as the Surface Transportation Extension Act of 2003", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_90_s513 : Coverage :=
  { sec := UsLaw.Stat.C108.«90_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«90_s513», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "funds must not produce customs declarations omitting livestock proximity inquiry", when := "fiscal year 2004 and thereafter", quote := "none of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_90_s514 : Coverage :=
  { sec := UsLaw.Stat.C108.«90_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«90_s514», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "no funds available for activity or salary prohibiting enforcement of section 307", when := "fiscal year 2004 and thereafter", quote := "none of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_90_s515 : Coverage :=
  { sec := UsLaw.Stat.C108.«90_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«90_s515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«90_s515», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "no funds may be used to allow importation of forced child labor goods", when := "fiscal year 2004 and thereafter", quote := "importation into the United States of any" }] },
      { loc := ⟨UsLaw.Stat.C108.«90_s515», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "no funds may be used to allow release of goods subject to detention order", when := "fiscal year 2004 and thereafter", quote := "release into the United States of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_90_tII : Coverage :=
  { sec := UsLaw.Stat.C108.«90_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«90_tII», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available at discretion of Director for specified training upon reimbursement", quote := "" }] }],
    worded := [none] }

noncomputable def c_98_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«98_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«98_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/98", what := "Act and amendments effective as if enacted on October 1, 1998", when := "October 1, 1998", quote := "effective as if enacted on October 1" }] }],
    worded := [some 0] }

noncomputable def c_1_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«1_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«1_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect as if included in enactment of Pub. L. 107-147", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_106_s1104 : Coverage :=
  { sec := UsLaw.Stat.C108.«106_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«106_s1104», "", none⟩, rules := [{ kind := .effect, who := "rates of pay authorized by sections 310(a) and 427(a)(1)", what := "set to $225 for section 310(a) and $250 for section 427(a)(1)", when := "October 1, 2003 through September 30, 2004", amt := "$225, $250", refs := [⟨UsLaw.Usc.T37.«s310», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s427», "a/1", some 1⟩], quote := "rates of pay authorized by section 310(a)" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_357_s711, c_357_s892, c_358_s1, c_358_s2, c_367_s1, c_370_s1, c_374_s1, c_374_s10, c_374_s2, c_375_dA_s1212, c_375_dA_s1225, c_375_dC_s3135, c_375_dC_s3601, c_387_s101, c_393_s1, c_394_s1, c_400_s1, c_405_s101, c_405_s104, c_405_s204, c_405_s401, c_405_s411, c_409_s1, c_409_s3, c_410_s1, c_413_s1, c_413_s4, c_417_s1, c_417_s2, c_419_s1, c_424_s2, c_429_s1, c_429_s1554, c_429_s1555, c_429_s1557, c_429_s1561, c_429_s1563, c_429_s1571, c_429_s2001, c_429_s2003, c_429_s2108, c_429_s5001, c_43_s1, c_446_s1, c_446_s302, c_446_s303, c_447_dB_s213, c_447_dB_s408, c_447_dB_tII, c_447_dC_s604, c_447_dE_s143, c_447_dE_s145, c_447_dE_tII, c_447_dH_s518, c_447_dH_s637, c_447_dJ_s1, c_447_dJ_s103, c_447_dJ_s801, c_447_dJ_tIX, c_458_s1071, c_458_s4026, c_458_s6601, c_458_s6701, c_458_s6801, c_458_s6802, c_458_s6901, c_458_s6902, c_458_s6951, c_458_s7101, c_458_s7102, c_458_s7104, c_458_s7108, c_458_s7109, c_458_s7112, c_458_s7117, c_458_s7204, c_482_s101, c_482_s103, c_484_s1, c_484_s2, c_484_s7, c_484_s8, c_484_s9, c_487_s104, c_487_s701, c_487_s801, c_495_s1, c_498_s1, c_63_s1, c_63_s2, c_7_dB_s210, c_7_dE_s582, c_7_dF_s133, c_7_dF_s140, c_7_dF_s338, c_7_dF_s401, c_7_dF_s415, c_7_dF_s501, c_7_dN_s201, c_7_dP_s1, c_7_dP_s2, c_72_s1, c_72_s2, c_72_s3, c_78_s1, c_78_s2, c_78_s3, c_81_s1, c_81_s306, c_81_s502, c_81_s506, c_87_s8121, c_88_s1, c_90_s513, c_90_s514, c_90_s515, c_90_tII, c_98_s1, c_1_s1, c_106_s1104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_357_s711, c_357_s892, c_358_s1, c_358_s2, c_367_s1, c_370_s1, c_374_s1, c_374_s10, c_374_s2, c_375_dA_s1212, c_375_dA_s1225, c_375_dC_s3135, c_375_dC_s3601, c_387_s101, c_393_s1, c_394_s1, c_400_s1, c_405_s101, c_405_s104, c_405_s204, c_405_s401, c_405_s411, c_409_s1, c_409_s3, c_410_s1, c_413_s1, c_413_s4, c_417_s1, c_417_s2, c_419_s1, c_424_s2, c_429_s1, c_429_s1554, c_429_s1555, c_429_s1557, c_429_s1561, c_429_s1563, c_429_s1571, c_429_s2001, c_429_s2003, c_429_s2108, c_429_s5001, c_43_s1, c_446_s1, c_446_s302, c_446_s303, c_447_dB_s213, c_447_dB_s408, c_447_dB_tII, c_447_dC_s604, c_447_dE_s143, c_447_dE_s145, c_447_dE_tII, c_447_dH_s518, c_447_dH_s637, c_447_dJ_s1, c_447_dJ_s103, c_447_dJ_s801, c_447_dJ_tIX, c_458_s1071, c_458_s4026, c_458_s6601, c_458_s6701, c_458_s6801, c_458_s6802, c_458_s6901, c_458_s6902, c_458_s6951, c_458_s7101, c_458_s7102, c_458_s7104, c_458_s7108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_458_s7109, c_458_s7112, c_458_s7117, c_458_s7204, c_482_s101, c_482_s103, c_484_s1, c_484_s2, c_484_s7, c_484_s8, c_484_s9, c_487_s104, c_487_s701, c_487_s801, c_495_s1, c_498_s1, c_63_s1, c_63_s2, c_7_dB_s210, c_7_dE_s582, c_7_dF_s133, c_7_dF_s140, c_7_dF_s338, c_7_dF_s401, c_7_dF_s415, c_7_dF_s501, c_7_dN_s201, c_7_dP_s1, c_7_dP_s2, c_72_s1, c_72_s2, c_72_s3, c_78_s1, c_78_s2, c_78_s3, c_81_s1, c_81_s306, c_81_s502, c_81_s506, c_87_s8121, c_88_s1, c_90_s513, c_90_s514, c_90_s515, c_90_tII, c_98_s1, c_1_s1, c_106_s1104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C108.N4
