import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T15.N6
open UsLaw

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2102», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "commence civil action for injunction and damages", refs := [⟨UsLaw.Usc.T15.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2101», "b", some 1⟩], quote := "may commence a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2102», "b", some 1⟩, rules := [{ kind := .right, who := "trademark owner", what := "have trademark remedies for unauthorized use in marking violation", refs := [⟨UsLaw.Usc.T15.«s2102», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2101», "b", some 1⟩], quote := "shall have, in addition to the remedies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2103», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce chapter under Federal Trade Commission Act", quote := "shall be enforced by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2103», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "prevent violations using all Federal Trade Commission Act powers", quote := "shall prevent any person from violating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2104», "", none⟩, rules := [{ kind := .effect, who := "unlawfully imported item", what := "subject to seizure and forfeiture under customs laws", refs := [⟨UsLaw.Usc.T15.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2101», "b", some 1⟩], quote := "shall be subject to seizure and forfeiture" }] }],
    worded := [none] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2105», "", none⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "are in addition to other federal or state laws", quote := "are in addition to, and not" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "1", some 0⟩, rules := [{ kind := .definition, who := "original political item", what := "political button, poster, literature, sticker, or advertisement for political cause", quote := "means any political button, poster" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "2", some 1⟩, rules := [{ kind := .definition, who := "imitation political item", what := "item purporting to be, copying, or counterfeiting original political item", refs := [⟨UsLaw.Usc.T15.«s2106», "1", some 0⟩], quote := "means an item which purports to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "3", some 2⟩, rules := [{ kind := .definition, who := "original numismatic item", what := "coinage or commemorative issue used in exchange or commemoration", quote := "means anything which has been a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "4", some 3⟩, rules := [{ kind := .definition, who := "imitation numismatic item", what := "item purporting to be, copying, or counterfeiting original numismatic item", refs := [⟨UsLaw.Usc.T15.«s2106», "3", some 2⟩], quote := "means an item which purports to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "5", some 4⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce as defined under Federal Trade Commission Act", quote := "has the same meaning as such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "6", some 5⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "7", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, and Commonwealth of Puerto Rico", quote := "means the States, the District of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "8", some 7⟩, rules := [{ kind := .definition, who := "collectibles certification service", what := "person recognized by collectors for independent genuineness certification", quote := "means a person recognized by collectors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2106», "9", some 8⟩, rules := [{ kind := .definition, who := "Trademark Act of 1946", what := "Act approved July 5, 1946", quote := "means the Act entitled “An Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21a : Coverage :=
  { sec := UsLaw.Usc.T15.«s21a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s21a», "", none⟩, rules := [{ kind := .effect, who := "rights of action, litigation, and FTC orders prior to June 19, 1936", what := "not be affected", when := "prior to June 19, 1936", quote := "Nothing herein contained shall affect rights" },
        { kind := .power, who := "FTC", what := "reopen original proceedings and serve supplementary complaint", cond := ["reason to believe person committed post-June 19, 1936 violations"], when := "prior cease and desist order pending or in effect", quote := "may reopen such original proceedings and" },
        { kind := .procedure, who := "FTC and respondent", what := "conduct same proceedings on supplementary complaint as provided in section 21", refs := [⟨UsLaw.Usc.T15.«s21», "", none⟩], quote := "same proceedings shall be had upon" },
        { kind := .duty, who := "FTC", what := "issue written report and order modifying or amending original order", cond := ["opinion that charged act has been committed"], quote := "shall make a report in writing" },
        { kind := .effect, who := "modified or amended FTC order", what := "be subject to review and enforcement under section 21", refs := [⟨UsLaw.Usc.T15.«s21», "", none⟩], quote := "as to review and enforcement of" },
        { kind := .effect, who := "original FTC order", what := "remain in full force and effect if modified order set aside", quote := "original order shall not be affected" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T15.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s22», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring antitrust suit against corporation in inhabitant, found, or business district", quote := "Any suit, action, or proceeding" },
        { kind := .procedure, who := "plaintiff", what := "serve process in district where corporation is inhabitant or found", quote := "all process in such cases may" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Commission on Fire Prevention and Control made recommendations", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States has highest industrialized fire loss rate", quote := "has the highest per capita rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fire causes substantial death, injury, and economic loss", quote := "Fire is an undue burden affecting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fire losses of life and property are unacceptable", quote := "Such losses of life and property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government must help reduce fire losses", quote := "the Federal Government must help if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fire service and civil defense benefit from cooperation", quote := "would both benefit from closer cooperation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds factors exacerbating Nation's fire problem", quote := "The Nation’s fire problem is exacerbated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for improved fire service training and education", quote := "There is a need for improved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for national fire data collection system", quote := "A national system for the collection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds specialized medical centers for burns are inadequate", quote := "The number of specialized medical centers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2201», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal coordinated program can reduce fire losses", quote := "can be reduced if the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2202», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce losses through better fire prevention and control", quote := "reduce the Nation’s losses caused by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2202», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "supplement research, training, education, and state/local programs", quote := "supplement existing programs of research, training" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2202», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish United States Fire Administration and Fire Research Center", quote := "establish the United States Fire Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2202», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish NIH burn and smoke injury research program", quote := "establish an intensified program of research" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "1", some 0⟩, rules := [{ kind := .definition, who := "Academy", what := "National Academy for Fire Prevention and Control", quote := "means the National Academy for Fire" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "2", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "United States Fire Administration", quote := "means the United States Fire Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of United States Fire Administration within FEMA", quote := "means, except as otherwise provided, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "4", some 3⟩, rules := [{ kind := .definition, who := "Administrator of FEMA", what := "Administrator of Federal Emergency Management Agency", quote := "means the Administrator of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "5", some 4⟩, rules := [{ kind := .definition, who := "fire service", what := "organization protecting property and public safety from fire dangers", quote := "means any organization in any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "6", some 5⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe as defined in referenced statute", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "7", some 6⟩, rules := [{ kind := .definition, who := "local", what := "of or pertaining to political subdivision of a State", quote := "means of or pertaining to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "8", some 7⟩, rules := [{ kind := .definition, who := "place of public accommodation affecting commerce", what := "non-federal establishment providing transient lodging with exceptions", quote := "means any inn, hotel, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "9", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "means, except as otherwise provided, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "10", some 9⟩, rules := [{ kind := .definition, who := "State", what := "State as defined in referenced statute", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2203», "11", some 10⟩, rules := [{ kind := .definition, who := "wildland-urban interface", what := "wildland-urban interface as defined in referenced statute", quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2204», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Fire Administration", what := "established in Department of Commerce", quote := "There is hereby established in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2204», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the United States Fire Administration", what := "head Administration, appointed by President, compensated at level IV", amt := "Level IV Executive Schedule", quote := "shall be at the head of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "perform functions assigned or delegated by Administrator", quote := "perform such functions as the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "act as Administrator during absence, disability, or vacancy", quote := "act as Administrator during the absence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2205», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "educate public on fire prevention and sponsor related research", quote := "is authorized to take such steps" }] }],
    worded := [none] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2206», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of FEMA", what := "establish National Academy for Fire Prevention and Control", quote := "Administrator of FEMA shall establish" },
        { kind := .purpose, who := "Academy", what := "advance development of fire personnel and others", quote := "The purpose of the Academy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "b", some 1⟩, rules := [{ kind := .establishment, who := "Superintendent", what := "head Academy and be appointed by Administrator", quote := "Academy shall be headed by" },
        { kind := .duty, who := "Superintendent", what := "be subject to direction of Administrator", refs := [⟨UsLaw.Usc.T15.«s2206», "b", some 1⟩], quote := "Superintendent shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c/1", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "develop curricula, admission standards, and degree criteria", quote := "develop and revise curricula" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c/2", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "appoint necessary teaching staff and other personnel", quote := "appoint such teaching staff and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c/3", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "conduct courses and programs of training", refs := [⟨UsLaw.Usc.T15.«s2206», "d", some 11⟩], quote := "conduct courses and programs of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c/4", some 6⟩, rules := [{ kind := .power, who := "Superintendent", what := "appoint faculty and consultants without title 5 competitive rules", quote := "appoint faculty members and consultants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c/5", some 7⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish, modify, or waive attendance and subscription fees", quote := "establish fees and other charges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c/6", some 8⟩, rules := [{ kind := .power, who := "Superintendent", what := "conduct short courses and training activities nationwide", scope := "United States", quote := "conduct short courses, seminars, workshops" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c/7", some 9⟩, rules := [{ kind := .power, who := "Superintendent", what := "enter into contracts to carry out Academy purposes", quote := "enter into such contracts and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "c/8", some 10⟩, rules := [{ kind := .power, who := "Superintendent", what := "consult with fire service officials and interested persons", quote := "consult with officials of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1", some 12⟩, rules := [{ kind := .power, who := "Superintendent", what := "train fire service personnel in prevention and control skills", refs := [⟨UsLaw.Usc.T15.«s2206», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/D", some 16⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/E", some 17⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/F", some 18⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/G", some 19⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/H", some 20⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/I", some 21⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/J", some 22⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/K", some 23⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/L", some 24⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/M", some 25⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/N", some 26⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/O", some 27⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/P", some 28⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/Q", some 29⟩, ⟨UsLaw.Usc.T15.«s2206», "d/1/R", some 30⟩], quote := "train fire service personnel in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/K", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/L", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/M", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/N", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/O", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/P", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/Q", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/1/R", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/2", some 31⟩, rules := [{ kind := .power, who := "Superintendent", what := "develop model curricula and materials for educational institutions", quote := "develop model curricula, training programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/3", some 32⟩, rules := [{ kind := .power, who := "Superintendent", what := "develop and administer correspondence course program", quote := "develop and administer a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/4", some 33⟩, rules := [{ kind := .power, who := "Superintendent", what := "develop and distribute model examination questions", quote := "develop and distribute to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "d/5", some 34⟩, rules := [{ kind := .power, who := "Superintendent", what := "encourage fire safety technology inclusion in design professions", quote := "encourage the inclusion of fire" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "e", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "provide technical assistance to strengthen education and training programs", refs := [⟨UsLaw.Usc.T15.«s2206», "e/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2206», "e/2", some 37⟩, ⟨UsLaw.Usc.T15.«s2206», "e/3", some 38⟩], quote := "authorized, to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "f", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "provide assistance to State and local training programs", amt := "<= 7.5% authorized", quote := "provide assistance to State and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "g", some 40⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "select site for Academy location", refs := [⟨UsLaw.Usc.T15.«s2206», "g/1", some 41⟩, ⟨UsLaw.Usc.T15.«s2206», "g/2", some 42⟩], quote := "located on such site as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "g/1", some 41⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "appoint Site Selection Board to recommend Academy sites", quote := "appoint a Site Selection Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "g/2", some 42⟩, rules := [{ kind := .duty, who := "Site Selection Board and Administrator of FEMA", what := "consider training needs, environmental effects, and surplus facilities", refs := [⟨UsLaw.Usc.T15.«s2206», "g/1", some 41⟩], quote := "shall give consideration to the" },
        { kind := .duty, who := "Administrator of FEMA", what := "make final site selection", when := "<= 2 years after 1974-10-29", quote := "make a final site selection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "h", some 43⟩, rules := [{ kind := .effect, who := "Administration", what := "limit Academy site construction funds to $9,000,000", amt := "<= $9,000,000", refs := [⟨UsLaw.Usc.T15.«s2206», "g", some 40⟩], quote := "not more than $9,000,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "i/1", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "provide student stipends up to 75 percent", amt := "<= 75% expense", quote := "provide stipends to students attending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "i/2", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "provide student stipends up to 50 percent", amt := "<= 50% tuition", quote := "provide stipends to students attending courses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "i/3", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "contract for student loans up to $2,500 yearly", amt := "<= $2,500/yr", quote := "make payments to institutions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "i/4", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "establish placement and career opportunities center for firefighters", quote := "establish and maintain a placement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "j", some 49⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "establish Board of Visitors selection procedure", when := "upon establishment of Academy", quote := "Administrator of FEMA shall establish" },
        { kind := .duty, who := "Administrator of FEMA", what := "select eight persons to serve on Board", refs := [⟨UsLaw.Usc.T15.«s2206», "j", some 49⟩], quote := "Administrator of FEMA shall select" },
        { kind := .duty, who := "Board of Visitors", what := "review Academy program annually and make recommendations", refs := [⟨UsLaw.Usc.T15.«s2206», "j", some 49⟩], quote := "function of such Board shall" },
        { kind := .right, who := "member of Board of Visitors", what := "receive reimbursement for actual expenses incurred", refs := [⟨UsLaw.Usc.T15.«s2206», "j", some 49⟩], quote := "shall be reimbursed for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "k", some 50⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish Committee on Fire Training and Education", quote := "establish a Committee on Fire" },
        { kind := .duty, who := "Committee on Fire Training and Education", what := "submit report within two years after appointment", when := "<= 2 years after appointment", refs := [⟨UsLaw.Usc.T15.«s2206», "k", some 50⟩], quote := "submit to the Administrator within" },
        { kind := .effect, who := "Committee on Fire Training and Education", what := "cease to exist upon report submission", when := "upon submission of report", refs := [⟨UsLaw.Usc.T15.«s2206», "k", some 50⟩], quote := "Committee shall cease to exist" },
        { kind := .right, who := "appointed member of Committee", what := "receive reimbursement for actual expenses incurred", refs := [⟨UsLaw.Usc.T15.«s2206», "k", some 50⟩], quote := "member of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "l", some 51⟩, rules := [{ kind := .power, who := "Superintendent", what := "admit firefighting, rescue, and other beneficial individuals", quote := "admit to the courses and" },
        { kind := .duty, who := "Superintendent", what := "admit students from any State considering regional representation", quote := "Students shall be admitted from" },
        { kind := .power, who := "Superintendent", what := "seek student nominations and advice from organizations", quote := "Superintendent may seek nominations and" },
        { kind := .duty, who := "Superintendent", what := "offer courses to accommodate all regions and firefighter needs", quote := "Superintendent shall offer, at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "m", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "m/1", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with recognized organizations for on-site training", exc := ["m/2"], refs := [⟨UsLaw.Usc.T15.«s2206», "d/1", some 12⟩], quote := "Administrator may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "m/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "m/2/A", some 55⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "contract unless organization provides accredited or equivalent training", exc := ["m/2/A/i", "m/2/A/ii"], refs := [⟨UsLaw.Usc.T15.«s2206», "m/1", some 53⟩], quote := "Administrator may not enter into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "m/2/A/i", some 56⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "contract for training unless accredited certification program", refs := [⟨UsLaw.Usc.T15.«s2206», "m/1", some 53⟩], quote := "leads to certification by a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "m/2/A/ii", some 57⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "contract for training unless program of equivalent quality", refs := [⟨UsLaw.Usc.T15.«s2206», "m/1", some 53⟩, ⟨UsLaw.Usc.T15.«s2206», "m/2/A/i", some 56⟩], quote := "the Administrator determines is of equivalent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "m/2/B", some 58⟩, rules := [{ kind := .power, who := "Administrator", what := "consider federal cooperative agreement training evidence of equivalent quality", refs := [⟨UsLaw.Usc.T15.«s2206», "m/2/A/i", some 56⟩], quote := "Administrator may consider the fact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "m/3", some 59⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "expend over 7.5 percent of authorized funds", amt := "<= 7.5% authorized", quote := "shall not exceed 7.5 per" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "n", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "include curriculum changes in specified triennial annual reports", refs := [⟨UsLaw.Usc.T15.«s2206», "n/1", some 61⟩, ⟨UsLaw.Usc.T15.«s2206», "n/2", some 62⟩], quote := "Administrator shall include information about" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "n/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2206», "n/2", some 62⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s2207 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2207»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct equipment development, testing, and evaluation program", refs := [⟨UsLaw.Usc.T15.«s2207», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2207», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2207», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2207», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2207», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s2207», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s2207», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s2207», "a/8", some 8⟩, ⟨UsLaw.Usc.T15.«s2207», "a/9", some 9⟩], quote := "Administrator shall conduct a continuing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Administration", what := "manufacture or sell equipment developed under this section", exc := ["deemed necessary to develop or test"], quote := "Administration shall not engage in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "c/1", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct studies of fire service operations and management", quote := "conduct, directly or through contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "c/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct studies of fire service-based emergency medical services", quote := "conduct, directly or through contracts or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "c/3", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct research on productivity, efficiency, and safety", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "c/4", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct demonstration projects to introduce technology and methods", quote := "conduct, directly or through contracts, grants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "c/5", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "assist fire services in evaluating effectiveness and coordination", quote := "assist the Nation’s fire services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "d", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "assist fire services in rural and wildland research", refs := [⟨UsLaw.Usc.T15.«s2207», "d/1", some 18⟩, ⟨UsLaw.Usc.T15.«s2207», "d/2", some 19⟩], quote := "Administrator may, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "e", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "assist other Federal agencies in fire technologies", cond := ["requested by other Federal agencies"], quote := "Administrator may provide assistance in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop methodologies, evaluate compatibility, and support standards", refs := [⟨UsLaw.Usc.T15.«s2207», "f/1/A", some 23⟩, ⟨UsLaw.Usc.T15.«s2207», "f/1/B", some 31⟩, ⟨UsLaw.Usc.T15.«s2207», "f/1/C", some 32⟩], quote := "Administrator, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/A/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/A/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/A/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/2/A", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "require purchased equipment to meet voluntary consensus standards", refs := [⟨UsLaw.Usc.T15.«s2207», "f/2/A", some 34⟩], quote := "Administrator shall, by regulation, require" },
        { kind := .power, who := "Administrator", what := "waive equipment standard requirement for specific standards", refs := [⟨UsLaw.Usc.T15.«s2207», "f/2/A", some 34⟩], quote := "Administrator may waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/2/B", some 35⟩, rules := [{ kind := .duty, who := "applicant for grant", what := "explain why nonconforming equipment better serves needs", cond := ["proposing new nonconforming equipment"], quote := "applicant shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/2/C", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult applicants, consider explanation, and minimize impact", cond := ["determining whether to waive requirement"], refs := [⟨UsLaw.Usc.T15.«s2207», "f/2/A", some 34⟩, ⟨UsLaw.Usc.T15.«s2207», "f/2/B", some 35⟩], quote := "Administrator shall, to the greatest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/2/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/2/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/2/C/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "f/2/D", some 40⟩, rules := [{ kind := .permission, who := "applicant for grant", what := "include second grant request in application", cond := ["applying under subparagraph (B)"], refs := [⟨UsLaw.Usc.T15.«s2207», "f/2/B", some 35⟩], quote := "Applicants that apply for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "g", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize technological developments from government and private sectors", quote := "Administrator shall take full advantage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/1", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish research program information on Internet website", refs := [⟨UsLaw.Usc.T15.«s2207», "h/1/A", some 44⟩, ⟨UsLaw.Usc.T15.«s2207», "h/1/B", some 45⟩, ⟨UsLaw.Usc.T15.«s2207», "h/1/C", some 46⟩, ⟨UsLaw.Usc.T15.«s2207», "h/1/D", some 47⟩], quote := "Administrator shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/1/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/2/A/i", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "make program details available within 30 days of award", when := "<= 30 days after award", refs := [⟨UsLaw.Usc.T15.«s2207», "h/1/A", some 44⟩, ⟨UsLaw.Usc.T15.«s2207», "h/1/B", some 45⟩, ⟨UsLaw.Usc.T15.«s2207», "h/1/C", some 46⟩], quote := "made available under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/2/A/ii", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "make results available within 60 days of completion", when := "<= 60 days after completion", refs := [⟨UsLaw.Usc.T15.«s2207», "h/1/D", some 47⟩], quote := "made available under paragraph (1) not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2207», "h/2/B", some 52⟩, rules := [{ kind := .exemption, who := "Administrator", what := "publishing information before 1 year after 2008-10-08", when := "< 1 year after 2008-10-08", refs := [⟨UsLaw.Usc.T15.«s2207», "h", some 42⟩], quote := "No information shall be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s2208 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2208»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "National Fire Data Center", quote := "operate, directly or through contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze fire occurrence information", refs := [⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩], quote := "frequency, causes, spread, and extinguishment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze injury, death, and loss info", refs := [⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩], quote := "number of injuries and deaths" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze firefighter occupational hazards info", refs := [⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩], quote := "occupational hazards faced by firefighters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze treated firefighter injuries", refs := [⟨UsLaw.Usc.T15.«s2208», "a/3", some 3⟩], quote := "all injuries sustained by a firefighter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze work capacity test deaths", refs := [⟨UsLaw.Usc.T15.«s2208», "a/3", some 3⟩], quote := "all deaths sustained while undergoing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze vehicle accident casualties", refs := [⟨UsLaw.Usc.T15.«s2208», "a/3", some 3⟩], quote := "injuries or deaths resulting from vehicle" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze aircraft crash casualties", refs := [⟨UsLaw.Usc.T15.«s2208», "a/3", some 3⟩], quote := "injuries or deaths resulting from aircraft" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/4", some 8⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze firefighting activities information", refs := [⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩], quote := "all types of firefighting activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/5", some 9⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze building construction fire info", refs := [⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩], quote := "building construction, fire properties of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/6", some 10⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze foreign fire laws info", refs := [⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩], quote := "used in foreign nations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/7", some 11⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze other fire types info", refs := [⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩], quote := "causes, behavior, and best method" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "a/8", some 12⟩, rules := [{ kind := .duty, who := "National Fire Data Center", what := "gather and analyze other useful fire data", refs := [⟨UsLaw.Usc.T15.«s2208», "a", some 0⟩], quote := "other information and data as is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "b/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "develop standardized data reporting methods", refs := [⟨UsLaw.Usc.T15.«s2208», "b", some 13⟩], quote := "develop standardized data reporting methods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "b/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "encourage and assist reporting by agencies", refs := [⟨UsLaw.Usc.T15.«s2208», "b", some 13⟩], quote := "encourage and assist Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "b/3", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "use existing data gathering and analysis organizations", refs := [⟨UsLaw.Usc.T15.«s2208», "b", some 13⟩], quote := "make full use of existing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "c", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "disseminate fire data and analysis broadly", quote := "insure dissemination to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "d", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "update reporting system for internet real-time access", quote := "update the National Fire Incident Reporting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect and store data per HIPAA regulations", quote := "privacy regulations promulgated under section 264(c)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2208», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect and store data per specified regulations", refs := [⟨UsLaw.Usc.T15.«s2208», "e", some 19⟩], quote := "other applicable regulations, including parts 160" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2209 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2209»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2209», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "encourage and assist States in master planning", quote := "encourage and assist such States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2209», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance including deployment strategies", refs := [⟨UsLaw.Usc.T15.«s2209», "b/1", some 2⟩], quote := "threat assessment and equipment deployment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2209», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance including asset information collection", refs := [⟨UsLaw.Usc.T15.«s2209», "b/1", some 2⟩], quote := "collecting asset and resource information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2209», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance consistent with Response Plan", refs := [⟨UsLaw.Usc.T15.«s2209», "b/1", some 2⟩], quote := "consistent with the Federal Response Plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2209», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and provide model mutual aid plans", refs := [⟨UsLaw.Usc.T15.«s2209», "b", some 1⟩], quote := "develop and make available to State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2209», "c", some 7⟩, rules := [{ kind := .definition, who := "master plan", what := "general program of action for fire prevention", quote := "“master plan” is one which will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2210 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2210»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2210», "a", some 0⟩, rules := [{ kind := .right, who := "fire service", what := "file claim for direct firefighting costs", quote := "file a claim with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine federal payments made for fire support", refs := [⟨UsLaw.Usc.T15.«s2210», "b", some 1⟩], quote := "what payments, if any, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine additional firefighting costs incurred", refs := [⟨UsLaw.Usc.T15.«s2210», "b", some 1⟩], quote := "extent to which the fire service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine uncovered additional firefighting costs", refs := [⟨UsLaw.Usc.T15.«s2210», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2210», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2210», "b/2", some 3⟩], quote := "amount, if any, of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2210», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "forward claim and determination to Treasury", refs := [⟨UsLaw.Usc.T15.«s2210», "b/3", some 4⟩], quote := "forward the claim and a copy" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay fire service from unappropriated Treasury moneys", when := "upon receipt of claim and determination", refs := [⟨UsLaw.Usc.T15.«s2210», "b/3", some 4⟩], quote := "pay such fire service or its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2210», "d", some 6⟩, rules := [{ kind := .right, who := "United States Court of Federal Claims", what := "adjudicate claim disputes and enter judgment", quote := "jurisdiction to adjudicate the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2211», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "review, evaluate, and suggest code improvements", quote := "review, evaluate, and suggest improvements in" },
        { kind := .duty, who := "Administrator", what := "consider human impact and fire control value", refs := [⟨UsLaw.Usc.T15.«s2211», "", none⟩], quote := "consider the human impact of all" }] }],
    worded := [none] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2212», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "encourage preparation of Fire Safety Effectiveness Statements", quote := "encourage owners and managers of residential" },
        { kind := .power, who := "Administrator", what := "develop and issue fire safety statement standards", refs := [⟨UsLaw.Usc.T15.«s2212», "", none⟩], quote := "developed and issued by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2213», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "organize annual fire prevention and control conference", quote := "organize, or to participate in organizing" },
        { kind := .permission, who := "Administrator", what := "pay conference costs and participant expenses", refs := [⟨UsLaw.Usc.T15.«s2213», "", none⟩], quote := "pay, in whole or in part" },
        { kind := .right, who := "Nation’s fire services", what := "send representatives to annual conference", refs := [⟨UsLaw.Usc.T15.«s2213», "", none⟩], quote := "eligible to send representatives to each" },
        { kind := .duty, who := "Administrator", what := "keep annual conferences open to the public", refs := [⟨UsLaw.Usc.T15.«s2213», "", none⟩], quote := "conferences shall be open to the" }] }],
    worded := [none] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2214», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator’s Award", what := "honorary award for public safety officers", quote := "Administrator’s Award For Distinguished Public Safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2214», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of FEMA or Attorney General", what := "present Administrator’s Award to public safety officers", refs := [⟨UsLaw.Usc.T15.«s2214», "a", some 0⟩], quote := "presented by the Administrator of FEMA" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2214», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator’s Award", what := "award consists of an appropriate citation", refs := [⟨UsLaw.Usc.T15.«s2214», "a", some 0⟩], quote := "consist of an appropriate citation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2214», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator of FEMA and Attorney General", what := "issue joint regulations carrying out section", quote := "issue jointly such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2214», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2214», "e/1", some 5⟩, rules := [{ kind := .definition, who := "public safety officer", what := "person serving public agency as firefighter", refs := [⟨UsLaw.Usc.T15.«s2214», "e", some 4⟩], quote := "a firefighter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2214», "e/2", some 6⟩, rules := [{ kind := .definition, who := "public safety officer", what := "person serving agency as law enforcement officer", refs := [⟨UsLaw.Usc.T15.«s2214», "e", some 4⟩], quote := "a law enforcement officer, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2214», "e/3", some 7⟩, rules := [{ kind := .definition, who := "public safety officer", what := "person serving public agency as civil defense", refs := [⟨UsLaw.Usc.T15.«s2214», "e", some 4⟩], quote := "a civil defense officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2215», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "report annually to Congress and President", when := "within ninety days after September 30", quote := "report to the Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2215», "i", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2216 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2216»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2216», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 1980", amt := "$25,210,000", quote := "not to exceed $25,210,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize fire programs recommended in report", amt := "$4,781,000", refs := [⟨UsLaw.Usc.T15.«s2216», "a", some 0⟩], quote := "$4,781,000 for programs which are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize National Academy for Fire Prevention", amt := "$9,430,000", refs := [⟨UsLaw.Usc.T15.«s2216», "a", some 0⟩], quote := "$9,430,000 for the National Academy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize required salary and benefit adjustments", amt := "$307,000", refs := [⟨UsLaw.Usc.T15.«s2216», "a", some 0⟩], quote := "$307,000 for adjustments required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize rural firefighting technical assistance activities", amt := "$500,000", refs := [⟨UsLaw.Usc.T15.«s2216», "a", some 0⟩], quote := "$500,000 for additional rural firefighting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize required fire study", amt := "$500,000", refs := [⟨UsLaw.Usc.T15.«s2216», "a", some 0⟩], quote := "$500,000 for the study required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize required study", amt := "$110,000", refs := [⟨UsLaw.Usc.T15.«s2216», "a", some 0⟩], quote := "$110,000 for the study required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize FEMA administrative expenses for FY 1980", amt := "$600,000", quote := "not to exceed $600,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "c", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 1981", amt := "$23,814,000", quote := "not to exceed $23,814,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "c/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize demonstration program in two States", amt := "$1,100,000", refs := [⟨UsLaw.Usc.T15.«s2216», "c", some 8⟩], quote := "not less than $1,100,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "c/2", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize rural fire prevention and control", amt := "$2,575,000", refs := [⟨UsLaw.Usc.T15.«s2216», "c", some 8⟩], quote := "not less than $2,575,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "c/3", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize Fire Research Center R&D activities", amt := "$4,255,000", refs := [⟨UsLaw.Usc.T15.«s2216», "c", some 8⟩], quote := "not less than $4,255,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "d/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for FY 1982 and 1983", amt := "$20,815,000, $23,312,800", quote := "$20,815,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "d/1/A", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize Fire Research Center R&D funds", refs := [⟨UsLaw.Usc.T15.«s2216», "d/1", some 13⟩], quote := "support of research and development at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "d/1/B", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize FEMA executive direction of program activities", amt := "$654,000, $732,480", refs := [⟨UsLaw.Usc.T15.«s2216», "d/1", some 13⟩], quote := "$654,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "d/2", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for salary and benefit adjustments", refs := [⟨UsLaw.Usc.T15.«s2216», "d/1", some 13⟩], quote := "adjustments required by law in salaries" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "e/1", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for FY 1984 and 1985", amt := "$15,720,000, $20,983,000", quote := "$15,720,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "e/2", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for salary and benefit adjustments", refs := [⟨UsLaw.Usc.T15.«s2216», "e/1", some 18⟩], quote := "adjustments required by law in salaries" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "f", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for FY 1986 and 1987", amt := "$22,037,000, $18,300,000", quote := "$22,037,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/A", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2005", amt := "$63,000,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$63,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/B", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2006", amt := "$64,850,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$64,850,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/C", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2007", amt := "$66,796,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$66,796,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/D", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2008", amt := "$68,800,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$68,800,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/E", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2009", amt := "$70,000,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$70,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/F", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2010", amt := "$72,100,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$72,100,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/G", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2011", amt := "$74,263,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$74,263,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/H", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2012", amt := "$76,490,890", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$76,490,890 for fiscal year 2012" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/I", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2013", amt := "$76,490,890", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$76,490,890 for fiscal year 2013" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/J", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2014", amt := "$76,490,890", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$76,490,890 for fiscal year 2014" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/K", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2015", amt := "$76,490,890", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$76,490,890 for fiscal year 2015" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/L", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2016", amt := "$76,490,890", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$76,490,890 for fiscal year 2016" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/M", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for FY 2017 through 2023", amt := "$76,490,890", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$76,490,890 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/1/N", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for FY 2024 through 2028", amt := "$95,000,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "$95,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "g/2", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "cap NETC site administration authorization", amt := "$4,150,000", refs := [⟨UsLaw.Usc.T15.«s2216», "g/1", some 22⟩], quote := "not more than $4,150,000 is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "h/1", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize arson prevention advanced course research", amt := "$500,000", refs := [⟨UsLaw.Usc.T15.«s2216», "h", some 38⟩], quote := "$500,000 for fiscal year 1995" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "h/2", some 40⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize arson investigator training program expansion", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T15.«s2216», "h", some 38⟩], quote := "$2,000,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "h/3", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize program appropriations for FY 1995-1996", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T15.«s2216», "h", some 38⟩], quote := "$4,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2216», "h/4", some 42⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize salary and expense appropriations", amt := "$250,000", refs := [⟨UsLaw.Usc.T15.«s2216», "h", some 38⟩], quote := "$250,000 for each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2217 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2217»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2217», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FEMA or Administrator", what := "make received or sent documents publicly available", quote := "made available to the public pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2217», "1", some 0⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "disclose trade secret upon request to agencies", refs := [⟨UsLaw.Usc.T15.«s2217», "", none⟩], quote := "to other Federal Government departments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2217», "2", some 1⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "disclose trade secret upon request to congressional committees", refs := [⟨UsLaw.Usc.T15.«s2217», "", none⟩], quote := "to any committee of Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2217», "3", some 2⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "disclose trade secret under protective court order", refs := [⟨UsLaw.Usc.T15.«s2217», "", none⟩], quote := "in any judicial proceeding under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2217», "4", some 3⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "disclose trade secret to protect health and safety", refs := [⟨UsLaw.Usc.T15.«s2217», "", none⟩], quote := "public when he determines such disclosure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2218 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2218»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2218», "a", some 0⟩, rules := [{ kind := .duty, who := "executive departments and regulatory agencies", what := "furnish requested assistance to Administrator", quote := "authorized and directed to furnish to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into contracts, grants, leases, or agreements", quote := "enter into, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "accept gifts and uncompensated services", quote := "accept gifts and voluntary and uncompensated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire, hold, deal in, or dispose of property", quote := "purchase, lease, or otherwise acquire" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "procure temporary and intermittent expert services", quote := "procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "establish rules, regulations, and procedures", quote := "establish such rules, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "c", some 7⟩, rules := [{ kind := .right, who := "Administrator of FEMA and Comptroller General", what := "access records of assistance recipients for audit", quote := "have access to any books, documents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "d", some 8⟩, rules := [{ kind := .effect, who := "government agency contractor inventions", what := "inventions subject to President's Patent Policy statement", quote := "subject to the basic policies set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "use existing federal programs, data, and facilities", quote := "Administrator shall use existing programs, data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide liaison coordinating fire prevention programs", quote := "provide liaison at an appropriate organizational" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2218», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide liaison coordinating fire-based EMS programs", quote := "Administrator shall provide liaison at an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2219 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2219»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2219», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist CPSC in fire safety standards development", when := "upon request", quote := "Administrator shall assist the Consumer Product" }] }],
    worded := [none] }

noncomputable def c_s2220 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2220»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2220», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop arson detection techniques to assist agencies", quote := "develop arson detection techniques to assist" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2220», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide training and instructional materials in arson skills", quote := "provide training and instructional materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2220», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "formulate methods for arson data collection", quote := "formulate methods for collection of arson" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2220», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement programs for nationwide arson statistics", quote := "develop and implement programs for improved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2220», "5", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop programs for public education on arson", quote := "develop programs for public education" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2220», "6", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop handbooks to assist personnel in arson prevention", quote := "develop handbooks to assist Federal, State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2221 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2221»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "arson", what := "all incendiary and suspicious fires", quote := "includes all incendiary and suspicious fires" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Fire Prevention and Arson Control", quote := "means the Office of Fire Prevention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out arson demonstration grant program", amt := "not more than 10 grant awards", refs := [⟨UsLaw.Usc.T15.«s2221», "a/2", some 2⟩], quote := "shall carry out a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "award competitive 2-year grants to States or consortia", quote := "shall award 2-year grants on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/10/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "c/10/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "d", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist grant applicants in structuring applications", refs := [⟨UsLaw.Usc.T15.«s2221», "c", some 4⟩], quote := "shall assist grant applicants in structuring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "e", some 21⟩, rules := [{ kind := .duty, who := "State or consortium", what := "provide required assurances to Administrator", refs := [⟨UsLaw.Usc.T15.«s2221», "e/1", some 22⟩, ⟨UsLaw.Usc.T15.«s2221», "e/2", some 23⟩, ⟨UsLaw.Usc.T15.«s2221», "e/3", some 24⟩, ⟨UsLaw.Usc.T15.«s2221», "e/4", some 25⟩], quote := "shall provide assurances adequate to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "e/1", some 22⟩, rules := [{ kind := .procedure, who := "State or consortium", what := "obtain at least 25 percent non-Federal funding", amt := "at least 25 percent", quote := "will obtain at least 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "State or consortium", what := "maintain prior level of non-Federal spending", quote := "will not as a result of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "e/3", some 24⟩, rules := [{ kind := .procedure, who := "State or consortium", what := "use no more than 10 percent for administrative costs", amt := "no more than 10 percent", quote := "will use no more than 10" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "e/4", some 25⟩, rules := [{ kind := .procedure, who := "State or consortium", what := "make efforts to ensure local jurisdictions provide data", quote := "is making efforts to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "f", some 26⟩, rules := [{ kind := .permission, who := "Administrator", what := "extend grant for additional periods", quote := "may be extended for one or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "g", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance to States", quote := "shall provide technical assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "h", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult and cooperate with other Federal agencies", quote := "shall consult and cooperate with other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "i", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit grant assessment report to Congress", when := "not later than 18 months after May 19, 1994", refs := [⟨UsLaw.Usc.T15.«s2221», "i/1", some 30⟩, ⟨UsLaw.Usc.T15.«s2221», "i/2", some 31⟩, ⟨UsLaw.Usc.T15.«s2221», "i/3", some 32⟩, ⟨UsLaw.Usc.T15.«s2221», "i/4", some 33⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "i/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "j", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations to implement section", when := "not later than 90 days after May 19, 1994", quote := "shall issue regulations to implement this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "k", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "directly administer grant program without contracting", quote := "shall directly administer the grant program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "l/1", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "grant recipients should purchase American made equipment", quote := "sense of Congress that any recipient" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2221», "l/2", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of American made equipment preference", refs := [⟨UsLaw.Usc.T15.«s2221», "l/1", some 37⟩], quote := "shall provide to each recipient a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2223a : Coverage :=
  { sec := UsLaw.Usc.T15.«s2223a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2223a», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct review of emergency response information", quote := "shall conduct a review of existing" }] }],
    worded := [none] }

noncomputable def c_s2223b : Coverage :=
  { sec := UsLaw.Usc.T15.«s2223b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish hazardous materials working group", refs := [⟨UsLaw.Usc.T15.«s2223b», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s2223b», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s2223b», "1/B", some 2⟩, ⟨UsLaw.Usc.T15.«s2223b», "1/C", some 3⟩, ⟨UsLaw.Usc.T15.«s2223b», "1/D", some 4⟩, ⟨UsLaw.Usc.T15.«s2223b», "1/E", some 5⟩, ⟨UsLaw.Usc.T15.«s2223b», "2", some 6⟩, ⟨UsLaw.Usc.T15.«s2223b», "3", some 7⟩], quote := "shall establish a working group which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2223b», "3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2223c : Coverage :=
  { sec := UsLaw.Usc.T15.«s2223c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2223c», "", none⟩, rules := [{ kind := .duty, who := "working group", what := "submit response information report and recommendations", when := "within 1 year after October 22, 1990", quote := "shall, within 1 year after October" }] }],
    worded := [none] }

noncomputable def c_s2223d : Coverage :=
  { sec := UsLaw.Usc.T15.«s2223d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2223d», "", none⟩, rules := [{ kind := .duty, who := "working group", what := "meet to review and recommend report changes", when := "at least once every 12 months", quote := "shall meet as needed, but at" }] }],
    worded := [none] }

noncomputable def c_s2223e : Coverage :=
  { sec := UsLaw.Usc.T15.«s2223e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2223e», "", none⟩, rules := [{ kind := .definition, who := "emergency response personnel", what := "personnel responsible for mitigation in emergencies or disasters", quote := "means personnel responsible for mitigation activities" }] }],
    worded := [none] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit list of compliant places of public accommodation", when := "not later than 2 years after September 25, 1990", quote := "shall, under procedures formulated by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "formulate procedures for periodic State list updates", refs := [⟨UsLaw.Usc.T15.«s2224», "a/1", some 1⟩], quote := "shall formulate procedures under which each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2224», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2224», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "compile and publish national master list", when := "not later than 60 days after period in (a)", refs := [⟨UsLaw.Usc.T15.«s2224», "a/1", some 1⟩], quote := "shall compile and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2224», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "periodically update and redistribute national master list", refs := [⟨UsLaw.Usc.T15.«s2224», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s2224», "a", some 0⟩], quote := "shall periodically update the national master" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2224», "b/3", some 6⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given under cited reference", quote := "has the meaning given to it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2225 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2225»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "a/1", some 1⟩, rules := [{ kind := .other, who := "guidelines", what := "hard-wired single-station smoke detectors installed in guest rooms", scope := "guest rooms in places of public accommodation", quote := "a requirement that hard-wired, single-station" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "a/2", some 2⟩, rules := [{ kind := .other, who := "guidelines", what := "automatic sprinkler system installed", exc := ["place is 3 stories or lower"], scope := "places of public accommodation", quote := "a requirement that an automatic sprinkler" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "place of public accommodation", what := "sprinkler requirement if pre-1992 system meets standards", cond := ["system installed before October 25, 1992"], refs := [⟨UsLaw.Usc.T15.«s2225», "a/2", some 2⟩], quote := "shall not apply to a place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "place of public accommodation", what := "exempt from sprinkler provision conflicting with local standard", refs := [⟨UsLaw.Usc.T15.«s2225», "a/2", some 2⟩], quote := "shall not apply to a place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "c", some 6⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "power to enforce fire prevention laws not limited", quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "d/1", some 8⟩, rules := [{ kind := .definition, who := "smoke detector", what := "alarm designed to respond to combustion particles", quote := "means an alarm that is designed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "d/2", some 9⟩, rules := [{ kind := .definition, who := "automatic sprinkler system", what := "electronically supervised piping system discharging water upon heat", quote := "means an electronically supervised, integrated system" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225», "d/3", some 10⟩, rules := [{ kind := .definition, who := "governmental authority having jurisdiction", what := "governmental entity authorized to approve fire safety systems", quote := "means the Federal, State, local, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2225a : Coverage :=
  { sec := UsLaw.Usc.T15.«s2225a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "funding conferences at non-certified places of public accommodation", quote := "No Federal funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "waive conference funding prohibition in public interest", refs := [⟨UsLaw.Usc.T15.«s2225a», "a", some 0⟩], quote := "may waive the prohibition described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "delegate waiver authority to agency officer or employee", refs := [⟨UsLaw.Usc.T15.«s2225a», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2225a», "a", some 0⟩], quote := "may delegate the authority provided under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "event organizer", what := "include notice of prohibition in advertisements or applications", exc := ["waiver granted under (b)"], refs := [⟨UsLaw.Usc.T15.«s2225a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2225a», "c/1/B", some 7⟩], quote := "shall include a notice regarding the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "funding entity", what := "notify recipients of funds of prohibition", refs := [⟨UsLaw.Usc.T15.«s2225a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2225a», "c/2/B", some 10⟩], quote := "shall notify recipients of such funds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "Executive department, Government corporation, and independent establishment", what := "meanings given in chapter 1 of title 5", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2225a», "d", some 11⟩, rules := [{ kind := .effect, who := "section provisions", what := "takes effect after 425-day period post-master list publication", quote := "shall take effect on the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2226 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2226»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2226», "", none⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "promote sprinkler and smoke systems and disseminate information", quote := "is authorized to take steps to" }] }],
    worded := [none] }

noncomputable def c_s2227 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2227»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affordable cost", what := "cost within 10 percent of unprotected comparable space", quote := "cost to a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩, rules := [{ kind := .definition, who := "automatic sprinkler system", what := "electronically supervised piping system discharging water upon heat activation", quote := "electronically supervised, integrated system of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "automatic sprinkler system", what := "water discharge complying with NFPA Standard 13 series", refs := [⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩], quote := "discharging water over the fire area" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "automatic sprinkler system", what := "alarm signaling system installed under NFPA Standard 72", refs := [⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩], quote := "alarm signaling system with appropriate warning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/3", some 5⟩, rules := [{ kind := .definition, who := "equivalent level of safety", what := "alternative design achieving equal or greater safety level", quote := "alternative design or system" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Federal employee office building", what := "office building regularly occupied by over 25 employees", scope := "United States", quote := "any office building in the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/5/A", some 8⟩, rules := [{ kind := .definition, who := "housing assistance", what := "federal assistance provided in connection with housing", quote := "assistance provided by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/5/B", some 9⟩, rules := [{ kind := .definition, who := "housing assistance", what := "excludes specified programs of VA, FEMA, HUD, FDIC, RTC", refs := [⟨UsLaw.Usc.T15.«s2227», "a/5", some 7⟩], quote := "does not include assistance provided by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/6", some 10⟩, rules := [{ kind := .definition, who := "hazardous areas", what := "areas referred to as hazardous in NFPA 101", quote := "hazardous areas in National Fire Protection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/7/A", some 12⟩, rules := [{ kind := .definition, who := "multifamily property", what := "employee residential building having more than 2 units", quote := "residential building consisting of more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/7/B", some 13⟩, rules := [{ kind := .definition, who := "multifamily property", what := "other residential building having more than 4 units", quote := "residential building consisting of more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/8", some 14⟩, rules := [{ kind := .definition, who := "prefire plan", what := "specific plans for firefighting activities at a property", quote := "specific plans for fire fighting activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/9", some 15⟩, rules := [{ kind := .definition, who := "rebuilding", what := "alterations costing 70 percent or more replacement cost", quote := "repairing or reconstructing of portions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/10", some 16⟩, rules := [{ kind := .definition, who := "renovated", what := "repairing 50 percent or more of current building value", quote := "repairing or reconstructing of 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/11", some 17⟩, rules := [{ kind := .definition, who := "smoke detectors", what := "self-contained alarm devices responding to combustion particles", quote := "single or multiple station, self-contained alarm" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "a/12", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "the States collectively", quote := "States collectively" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/1/A", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use federal funds to construct or buy office building", exc := ["protected by sprinkler or equivalent safety"], refs := [⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2227», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s2227», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s2227», "a/6", some 10⟩], quote := "No Federal funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/1/B/i", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use federal funds to lease office building", exc := ["protected by sprinkler or equivalent safety"], refs := [⟨UsLaw.Usc.T15.«s2227», "b/1/B/ii", some 24⟩, ⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2227», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s2227», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s2227», "a/6", some 10⟩], quote := "No Federal funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/1/B/ii", some 24⟩, rules := [{ kind := .exemption, who := "building lease", what := "first sentence of clause (i) does not apply", cond := ["completed pre-1992-10-26", "agency certifies affordable sprinklered space unavailable"], when := "completed before October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "b/1/B/i", some 23⟩, ⟨UsLaw.Usc.T15.«s2227», "a/1", some 1⟩], quote := "shall not apply to the lease" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/2", some 25⟩, rules := [{ kind := .exemption, who := "leased space below sixth floor", what := "automatic sprinkler requirement does not apply", when := "after October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "b/1", some 20⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/2/A", some 26⟩, rules := [{ kind := .exemption, who := "owned office building", what := "paragraph (1) does not apply", when := "owned before October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "b/1", some 20⟩], quote := "owned by the Federal Government before" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/2/B", some 27⟩, rules := [{ kind := .exemption, who := "leased space", what := "paragraph (1) does not apply", when := "leased before October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "b/1", some 20⟩], quote := "space leased in a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/2/C", some 28⟩, rules := [{ kind := .exemption, who := "temporary lease", what := "paragraph (1) does not apply", cond := ["leased for not longer than 6 months"], refs := [⟨UsLaw.Usc.T15.«s2227», "b/1", some 20⟩], quote := "space leased on a temporary basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/2/D", some 29⟩, rules := [{ kind := .exemption, who := "committed office building", what := "paragraph (1) does not apply", when := "commitment made prior to October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "b/1", some 20⟩], quote := "becomes a Federal employee office building" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/2/E", some 30⟩, rules := [{ kind := .exemption, who := "RTC office building", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T15.«s2227», "b/1", some 20⟩], quote := "owned or managed by the Resolution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/3", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use federal funds to renovate owned office building", exc := ["protected by sprinkler or equivalent safety"], refs := [⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2227», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s2227», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s2227», "a/6", some 10⟩, ⟨UsLaw.Usc.T15.«s2227», "a/10", some 16⟩], quote := "No Federal funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "b/4", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use federal funds to lease renovated office building", exc := ["protected by sprinkler or equivalent safety"], when := "renovated after October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2227», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s2227», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s2227», "a/6", some 10⟩, ⟨UsLaw.Usc.T15.«s2227», "a/10", some 16⟩], quote := "No Federal funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/1/A/i", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use federal funds for employee housing", exc := ["protected by sprinkler and hard-wired detectors"], when := "acquired or rebuilt after October 26, 1992", scope := "United States", refs := [⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2227», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s2227», "a/7", some 11⟩, ⟨UsLaw.Usc.T15.«s2227», "a/9", some 15⟩, ⟨UsLaw.Usc.T15.«s2227», "a/11", some 17⟩], quote := "no Federal funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/1/A/ii", some 37⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use federal funds for other employee housing", exc := ["protected by hard-wired smoke detectors"], scope := "United States", refs := [⟨UsLaw.Usc.T15.«s2227», "c/1/A/ii/I", some 38⟩, ⟨UsLaw.Usc.T15.«s2227», "c/1/A/ii/II", some 39⟩, ⟨UsLaw.Usc.T15.«s2227», "a/11", some 17⟩], quote := "no Federal funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/1/A/ii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/1/A/ii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/1/B", some 40⟩, rules := [{ kind := .effect, who := "guidelines", what := "does not supersede higher fire safety protection requirements", refs := [⟨UsLaw.Usc.T15.«s2227», "c/1", some 34⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/1/C", some 41⟩, rules := [{ kind := .exemption, who := "housing lacking adequate electrical system", what := "hard-wired smoke detector requirement waived if battery detectors installed", refs := [⟨UsLaw.Usc.T15.«s2227», "c/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s2227», "a/11", some 17⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/1/D", some 42⟩, rules := [{ kind := .exemption, who := "housing programmed for demolition", what := "fire protection requirements waived if battery detectors installed", refs := [⟨UsLaw.Usc.T15.«s2227», "c/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s2227», "a/11", some 17⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/A/i", some 45⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use housing assistance for newly constructed multifamily property", exc := ["protected by sprinkler and hard-wired detectors"], refs := [⟨UsLaw.Usc.T15.«s2227», "c/2/A/ii", some 46⟩, ⟨UsLaw.Usc.T15.«s2227», "c/2/A/iii", some 49⟩, ⟨UsLaw.Usc.T15.«s2227», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2227», "a/5", some 7⟩, ⟨UsLaw.Usc.T15.«s2227», "a/7", some 11⟩, ⟨UsLaw.Usc.T15.«s2227», "a/11", some 17⟩], quote := "Housing assistance may not be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/A/ii", some 46⟩, rules := [{ kind := .definition, who := "newly constructed multifamily property", what := "multifamily property of 4 or more stories built post-enactment", refs := [⟨UsLaw.Usc.T15.«s2227», "c/2/A/ii/I", some 47⟩, ⟨UsLaw.Usc.T15.«s2227», "c/2/A/ii/II", some 48⟩], quote := "newly constructed multifamily property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/A/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/A/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/A/iii", some 49⟩, rules := [{ kind := .exemption, who := "committed multifamily property", what := "clause (i) does not apply", when := "commitment before October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "c/2/A/i", some 45⟩], quote := "Clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/B/i", some 51⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use housing assistance for rebuilt multifamily property", exc := ["complies with NFPA 101 existing apartments chapter"], refs := [⟨UsLaw.Usc.T15.«s2227», "c/2/B/ii", some 52⟩, ⟨UsLaw.Usc.T15.«s2227», "c/2/B/iii", some 53⟩, ⟨UsLaw.Usc.T15.«s2227», "a/5", some 7⟩, ⟨UsLaw.Usc.T15.«s2227», "a/7", some 11⟩, ⟨UsLaw.Usc.T15.«s2227», "a/9", some 15⟩], quote := "housing assistance may not be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/B/ii", some 52⟩, rules := [{ kind := .exemption, who := "rebuilt multifamily property", what := "clause (i) requirement waived where conflicting with state-local standards", refs := [⟨UsLaw.Usc.T15.«s2227», "c/2/B/i", some 51⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/B/iii", some 53⟩, rules := [{ kind := .definition, who := "rebuilt multifamily property", what := "multifamily property of 4 or more stories rebuilt post-enactment", refs := [⟨UsLaw.Usc.T15.«s2227», "c/2/B/iii/I", some 54⟩, ⟨UsLaw.Usc.T15.«s2227», "c/2/B/iii/II", some 55⟩], quote := "rebuilt multifamily property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/B/iii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/B/iii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "c/2/C", some 56⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use housing assistance for dwelling unit", exc := ["unit protected by smoke detector"], when := "after 180 days from October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "a/5", some 7⟩, ⟨UsLaw.Usc.T15.«s2227», "a/11", some 17⟩], quote := "housing assistance may not be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "d", some 57⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "promulgate regulations defining equivalent level of safety", when := "within 2 years after October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "a/3", some 5⟩], quote := "Administrator of General Services, in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "e", some 58⟩, rules := [{ kind := .effect, who := "State and local authority", what := "powers to enforce fire prevention standards not limited", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "f", some 59⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "invite local fire organization to prepare prefire plan", refs := [⟨UsLaw.Usc.T15.«s2227», "a/8", some 14⟩], quote := "shall invite the local agency or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "g/1", some 61⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit triennial report to Congress on office fire safety", when := "within 3 years after October 26, 1992, and every 3 years thereafter", refs := [⟨UsLaw.Usc.T15.«s2227», "a/4", some 6⟩], quote := "transmit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "g/2", some 62⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit progress report to Congress on housing implementation", when := "within 10 years after October 26, 1992", refs := [⟨UsLaw.Usc.T15.«s2227», "c", some 33⟩], quote := "submit a report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "g/3/A", some 64⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "conduct study and report to Congress on fire systems", refs := [⟨UsLaw.Usc.T15.«s2227», "g/3/A/i", some 65⟩, ⟨UsLaw.Usc.T15.«s2227», "g/3/A/ii", some 66⟩], quote := "conduct a study and submit a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "g/3/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "g/3/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "g/3/B", some 67⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "obtain 25 percent non-federal matching funds and report", when := "within 30 months after October 26, 1992", amt := "$750,000", refs := [⟨UsLaw.Usc.T15.«s2227», "g/3/A", some 64⟩], quote := "obtain funding from non-Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2227», "h", some 68⟩, rules := [{ kind := .duty, who := "Federal agency", what := "give first consideration to centralized community business area", scope := "urban areas", quote := "process for meeting space needs in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s2228 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2228»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2228», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make funds available to State or local government", exc := ["government actively promotes firefighter CPR training"], quote := "No funds shall be made available" }] }],
    worded := [none] }

noncomputable def c_s2229 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2229»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator of FEMA", what := "Administrator of FEMA acting through the Administrator", quote := "means the Administrator of FEMA" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/2", some 2⟩, rules := [{ kind := .definition, who := "available grant funds", what := "funds appropriated under (q)(1) less administrative costs under (q)(2)", refs := [⟨UsLaw.Usc.T15.«s2229», "q/1", some 205⟩, ⟨UsLaw.Usc.T15.«s2229», "q/2", some 206⟩], quote := "means those funds appropriated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/3", some 3⟩, rules := [{ kind := .definition, who := "career fire department", what := "fire department with all-paid force other than paid-on-call", quote := "means a fire department that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "combination fire department", what := "fire department that has paid firefighting personnel", quote := "paid firefighting personnel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "combination fire department", what := "fire department that has volunteer firefighting personnel", quote := "volunteer firefighting personnel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/5", some 7⟩, rules := [{ kind := .definition, who := "firefighting personnel", what := "individuals who are firefighters, officers, or EMS personnel", quote := "means individuals, including volunteers, who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/6", some 8⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in cited section", quote := "has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/7", some 9⟩, rules := [{ kind := .definition, who := "nonaffiliated EMS organization", what := "nonprofit EMS organization not affiliated with hospital nor adequately served", quote := "means a public or private" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/8", some 10⟩, rules := [{ kind := .definition, who := "paid-on-call", what := "firefighting personnel paid stipend for each event responded to", quote := "means firefighting personnel who are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "a/9", some 11⟩, rules := [{ kind := .definition, who := "volunteer fire department", what := "fire department with all-volunteer force of firefighting personnel", quote := "means a fire department that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "b/1/A", some 14⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award assistance to firefighters grants under subsection (c)", refs := [⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩], quote := "assistance to firefighters grants under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "b/1/B", some 15⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award fire prevention and safety grants under subsection (d)", refs := [⟨UsLaw.Usc.T15.«s2229», "d", some 62⟩], quote := "fire prevention and safety grants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "establish specific criteria for selection of grant recipients", quote := "establish specific criteria for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "provide application preparation assistance to grant applicants", quote := "provide assistance with application preparation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/1/A", some 21⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award competitive grants to fire departments for hazard protection", quote := "award grants on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/1/B", some 22⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award competitive grants to nonaffiliated EMS organizations for EMS", quote := "nonaffiliated EMS organizations to support" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/1/C", some 23⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award competitive grants to State fire training academies", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/G", some 50⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/H", some 51⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/I", some 54⟩], quote := "State fire training academies for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/A/i", some 26⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant exceeding $1,000,000 per fiscal year", cond := ["jurisdiction served has 100,000 people or fewer"], amt := "$1,000,000", quote := "shall not exceed $1,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/A/ii", some 27⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant exceeding $2,000,000 per fiscal year", cond := ["jurisdiction served has 100,001 to 500,000 people"], amt := "$2,000,000", quote := "shall not exceed $2,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/A/iii", some 28⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant exceeding $3,000,000 per fiscal year", cond := ["jurisdiction served has 500,001 to 1,000,000 people"], amt := "$3,000,000", quote := "shall not exceed $3,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/A/iv", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant exceeding $6,000,000 per fiscal year", cond := ["jurisdiction served has 1,000,001 to 2,500,000 people"], amt := "$6,000,000", quote := "shall not exceed $6,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/A/v", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant exceeding $9,000,000 per fiscal year", cond := ["jurisdiction served has over 2,500,000 people"], amt := "$9,000,000", quote := "shall not exceed $9,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/B/i", some 32⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant exceeding 1 percent of available grant funds", exc := ["waived under clause (ii)"], amt := "1% available grant funds", refs := [⟨UsLaw.Usc.T15.«s2229», "c/2/B/ii", some 33⟩], quote := "exceeds the amount that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/2/B/ii", some 33⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "waive limitation in clause (i) for extraordinary need", refs := [⟨UsLaw.Usc.T15.«s2229», "c/2/B/i", some 32⟩], quote := "may waive the limitation in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3", some 34⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant for one or more specified purposes", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/A", some 35⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/B", some 41⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/C", some 42⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/D", some 43⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/E", some 48⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/F", some 49⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/G", some 50⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/H", some 51⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/I", some 54⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/J", some 57⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/K", some 58⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/L", some 59⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/M", some 60⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/N", some 61⟩], quote := "shall use the grant for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/A", some 35⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to train firefighting personnel", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/A/i", some 36⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/A/ii", some 37⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/A/iii", some 38⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/A/iv", some 39⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/A/v", some 40⟩], quote := "To train firefighting personnel in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/A/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/A/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/B", some 41⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to train personnel to provide training", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/A", some 35⟩], quote := "To train firefighting personnel to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/C", some 42⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to fund rapid intervention teams", quote := "To fund the creation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/D", some 43⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to certify fire and building inspectors", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/D/i", some 44⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/D/ii", some 45⟩], quote := "To certify—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/D/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/D/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/D/ii/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/D/ii/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/E", some 48⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to establish wellness and fitness programs", quote := "To establish wellness and fitness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/F", some 49⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to fund emergency medical services", quote := "To fund emergency medical services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/G", some 50⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to acquire additional firefighting vehicles", quote := "To acquire additional firefighting vehicles" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/H", some 51⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to acquire additional firefighting equipment", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/H/i", some 52⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/H/ii", some 53⟩], quote := "To acquire additional firefighting equipment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/H/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/H/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/I", some 54⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to acquire personal protective equipment", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/I/i", some 55⟩, ⟨UsLaw.Usc.T15.«s2229», "c/3/I/ii", some 56⟩], quote := "To acquire personal protective equipment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/I/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/I/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/J", some 57⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to modify fire stations and facilities", quote := "To modify fire stations, fire" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/K", some 58⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to educate public about arson", quote := "To educate the public about" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/L", some 59⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to provide incentives for volunteer recruitment and retention", quote := "To provide incentives for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/M", some 60⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to support other consistent activities approved by Administrator", quote := "To support such other activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "c/3/N", some 61⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to provide specialized mental illness intervention training", quote := "To provide specialized training to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/1/A", some 64⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award fire prevention and safety grants to fire departments", quote := "award grants to fire departments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/1/B", some 65⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award grants or contracts to recognized nonprofit organizations", refs := [⟨UsLaw.Usc.T15.«s2229», "d/1/B/i", some 66⟩, ⟨UsLaw.Usc.T15.«s2229», "d/1/B/ii", some 67⟩], quote := "award grants to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/1/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/1/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/1/C", some 68⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award grants to establish and operate fire safety research centers", quote := "award grants to institutions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/2", some 69⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant under subsection exceeding $1,500,000 for fiscal year", amt := "$1,500,000", quote := "may not exceed $1,500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/3", some 70⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant for one or more specified purposes", refs := [⟨UsLaw.Usc.T15.«s2229», "d/3/A", some 71⟩, ⟨UsLaw.Usc.T15.«s2229», "d/3/B", some 72⟩, ⟨UsLaw.Usc.T15.«s2229», "d/3/C", some 73⟩, ⟨UsLaw.Usc.T15.«s2229», "d/3/D", some 74⟩, ⟨UsLaw.Usc.T15.«s2229», "d/3/E", some 75⟩], quote := "shall use the grant for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/3/A", some 71⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to enforce fire codes and promote compliance", quote := "To enforce fire codes and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/3/B", some 72⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to fund fire prevention programs", quote := "To fund fire prevention programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/3/C", some 73⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to fund wildland fire prevention programs", quote := "To fund wildland fire prevention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/3/D", some 74⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to fund fire safety research center", cond := ["grant awarded under paragraph (1)(C)"], refs := [⟨UsLaw.Usc.T15.«s2229», "d/1/C", some 68⟩], quote := "to fund the establishment or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/3/E", some 75⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to support other approved consistent activities", quote := "To support such other activities," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "d/4", some 76⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "provide funds to ACORN or affiliates", quote := "None of the funds made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/1", some 78⟩, rules := [{ kind := .procedure, who := "entity seeking grant", what := "submit application to Administrator in form and manner required", quote := "shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/2/A", some 80⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe financial need in grant application", quote := "A description of the financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/2/B", some 81⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide cost-benefit analysis regarding public safety in application", quote := "An analysis of the costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/2/C", some 82⟩, rules := [{ kind := .duty, who := "grant applicant", what := "agree to provide data to national fire incident reporting system", quote := "An agreement to provide information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/2/D", some 83⟩, rules := [{ kind := .duty, who := "grant applicant", what := "list other funding received for same purpose or fire-related", refs := [⟨UsLaw.Usc.T15.«s2229», "e/2/D/i", some 84⟩, ⟨UsLaw.Usc.T15.«s2229», "e/2/D/ii", some 85⟩], quote := "A list of other sources" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/2/D/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/2/D/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/2/E", some 86⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide other information determined appropriate by Administrator", quote := "Such other information as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/3/A", some 88⟩, rules := [{ kind := .permission, who := "two or more entities", what := "submit joint application for grant under this section", quote := "Two or more entities may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/3/B", some 89⟩, rules := [{ kind := .effect, who := "joint application", what := "may be submitted instead of or in addition to individual", refs := [⟨UsLaw.Usc.T15.«s2229», "e/1", some 78⟩], quote := "Applications under this paragraph may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/3/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/3/C/i", some 91⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "publish guidance on joint grant applications and administration", refs := [⟨UsLaw.Usc.T15.«s2229», "e/3/A", some 88⟩], quote := "publish guidance on applying for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "e/3/C/ii", some 92⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "encourage applicants to apply for joint programs and initiatives", refs := [⟨UsLaw.Usc.T15.«s2229», "e/3/A", some 88⟩], quote := "encourage applicants to apply for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "f", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "f/1", some 94⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "appoint fire service personnel to conduct application peer reviews", refs := [⟨UsLaw.Usc.T15.«s2229», "e/1", some 78⟩], quote := "appoint fire service personnel to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "f/2", some 95⟩, rules := [{ kind := .exemption, who := "activities under subsection", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "g", some 96⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider specified criteria in awarding grants", refs := [⟨UsLaw.Usc.T15.«s2229», "g/1", some 97⟩, ⟨UsLaw.Usc.T15.«s2229», "g/2", some 98⟩, ⟨UsLaw.Usc.T15.«s2229», "g/3", some 99⟩, ⟨UsLaw.Usc.T15.«s2229», "g/4", some 100⟩], quote := "shall consider the following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "g/1", some 97⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "peer review findings and recommendations considered", refs := [⟨UsLaw.Usc.T15.«s2229», "f", some 93⟩], quote := "The findings and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "g/2", some 98⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "hazard risk reduction degree considered", quote := "The degree to which an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "g/3", some 99⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "applicant need and national protection need considered", quote := "The extent of the need" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "g/4", some 100⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "call volume requesting firefighting or EMS response considered", quote := "The number of calls requesting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "h", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "h/1", some 102⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "allocate not less than 25 percent to career fire departments", amt := ">=25%", refs := [⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩], quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "h/2", some 103⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "allocate not less than 25 percent to volunteer fire departments", amt := ">=25%", refs := [⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩], quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "h/3", some 104⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "allocate >=25 percent to combination and paid-on-call fire departments", amt := ">=25%", refs := [⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩], quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "h/4", some 105⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "allocate not less than 10 percent for open competition", amt := ">=10%", refs := [⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩], quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "h/5", some 106⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "allocate not less than 10 percent under subsection (d)", amt := ">=10%", refs := [⟨UsLaw.Usc.T15.«s2229», "d", some 62⟩], quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "h/6", some 107⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "allocate not more than 2 percent to nonaffiliated EMS organizations", amt := "<=2%", refs := [⟨UsLaw.Usc.T15.«s2229», "c/1/B", some 22⟩], quote := "not more than 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "i/1", some 109⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "award not less than 3.5 percent for EMS purposes", amt := ">=3.5%", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/F", some 49⟩], quote := "Not less than 3.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "i/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "i/2/A", some 111⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award over 3 percent of available grant funds to academies", amt := "<=3%", refs := [⟨UsLaw.Usc.T15.«s2229», "c/1/C", some 23⟩], quote := "Not more than 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "i/2/B", some 112⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant to State fire training academy exceeding $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T15.«s2229», "c/1/C", some 23⟩], quote := "may not award a grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "i/3", some 113⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award over 25 percent of grant funds for vehicles", amt := "<=25%", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3/G", some 50⟩], quote := "Not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1", some 115⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider operational enhancement and factors in section (c)(1)(A) awards", refs := [⟨UsLaw.Usc.T15.«s2229», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T15.«s2229», "j/1/A", some 116⟩, ⟨UsLaw.Usc.T15.«s2229», "j/1/B", some 117⟩], quote := "shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1/A", some 116⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "daily operational enhancement and life safety impact considered", quote := "the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1/B", some 117⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "broad response factors considered", refs := [⟨UsLaw.Usc.T15.«s2229», "j/1/B/i", some 118⟩, ⟨UsLaw.Usc.T15.«s2229», "j/1/B/ii", some 119⟩, ⟨UsLaw.Usc.T15.«s2229», "j/1/B/iii", some 120⟩, ⟨UsLaw.Usc.T15.«s2229», "j/1/B/iv", some 121⟩, ⟨UsLaw.Usc.T15.«s2229», "j/1/B/v", some 122⟩, ⟨UsLaw.Usc.T15.«s2229», "j/1/B/vi", some 123⟩], quote := "a broad range of factors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1/B/i", some 118⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "population served considered", quote := "Population served." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1/B/ii", some 119⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "geographic response area considered", quote := "Geographic response area." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1/B/iii", some 120⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "hazards vulnerability considered", quote := "Hazards vulnerability." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1/B/iv", some 121⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "call volume considered", quote := "Call volume." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1/B/v", some 122⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "financial situation and local unemployment considered", quote := "Financial situation, including unemployment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/1/B/vi", some 123⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "need for training or equipment considered", quote := "Need for training or equipment." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/2", some 124⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider availability of other Federal funds for nonaffiliated EMS applicants", refs := [⟨UsLaw.Usc.T15.«s2229», "e/1", some 78⟩], quote := "shall consider the extent to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/3", some 125⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "give priority to prevention of injuries and research for firefighter safety", refs := [⟨UsLaw.Usc.T15.«s2229», "d/1/B", some 65⟩, ⟨UsLaw.Usc.T15.«s2229», "j/3/A", some 126⟩, ⟨UsLaw.Usc.T15.«s2229», "j/3/B", some 127⟩], quote := "shall give priority to applicants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/3/A", some 126⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "priority for injury prevention to high risk groups", quote := "prevention of injuries to high" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/3/B", some 127⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "priority for research improving firefighter safety", quote := "research programs that demonstrate a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A", some 129⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider specified criteria and partnerships in awarding research center grants", refs := [⟨UsLaw.Usc.T15.«s2229», "d/1/C", some 68⟩, ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i", some 130⟩, ⟨UsLaw.Usc.T15.«s2229», "j/4/A/ii", some 135⟩, ⟨UsLaw.Usc.T15.«s2229», "j/4/A/iii", some 138⟩], quote := "shall—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i", some 130⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "recipient selection based on demonstrated capability and plan", refs := [⟨UsLaw.Usc.T15.«s2229», "j/4/A/i/I", some 131⟩, ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i/II", some 132⟩, ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i/III", some 133⟩, ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i/IV", some 134⟩], quote := "select each grant recipient on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i/I", some 131⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "demonstrated research and extension resources considered", quote := "demonstrated research and extension resources" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i/II", some 132⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "capability to provide national leadership considered", quote := "capability of the recipient to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i/III", some 133⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "ability to disseminate research results considered", quote := "ability to disseminate the results" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/i/IV", some 134⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "proposed strategic plan considered", quote := "strategic plan the recipient proposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/ii", some 135⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "give special consideration to fire organization and higher education partnerships", refs := [⟨UsLaw.Usc.T15.«s2229», "j/4/A/ii/I", some 136⟩, ⟨UsLaw.Usc.T15.«s2229», "j/4/A/ii/II", some 137⟩], quote := "give special consideration in selecting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/ii/I", some 136⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "national fire service or safety organization partner", quote := "national fire service organization or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/ii/II", some 137⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "institution of higher education partner", quote := "institution of higher education, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/A/iii", some 138⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider research needs identified through workshop", refs := [⟨UsLaw.Usc.T15.«s2229», "j/4/B/i", some 140⟩], quote := "consider the research needs identified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/B", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/B/i", some 140⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "convene workshop to prioritize fire safety research needs", when := "Not later than 90 days after January 2, 2013", quote := "convene a workshop of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/B/ii", some 141⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "make workshop results available to public", refs := [⟨UsLaw.Usc.T15.«s2229», "j/4/B/i", some 140⟩], quote := "ensure that the results of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/C", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/C/i", some 143⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "award grants to establish up to 3 research centers", amt := "<=3", refs := [⟨UsLaw.Usc.T15.«s2229», "d", some 62⟩], quote := "establish not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/4/C/ii", some 144⟩, rules := [{ kind := .prohibition, who := "recipient entity", what := "directly receive grant for more than 1 research center per year", amt := "<=1", refs := [⟨UsLaw.Usc.T15.«s2229», "d", some 62⟩], quote := "not directly receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "j/5", some 145⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "review funding lists and prevent unnecessary duplication of grant awards", refs := [⟨UsLaw.Usc.T15.«s2229», "e/2/D", some 83⟩], quote := "review lists submitted by applicants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/1", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/1/A", some 148⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide non-Federal matching funds equal to >=15 percent", exc := ["exception under subparagraph (B)"], amt := ">=15%", refs := [⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩, ⟨UsLaw.Usc.T15.«s2229», "k/1/B", some 149⟩], quote := "agree to make available non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/1/B", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/1/B/i", some 150⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide non-Federal matching funds equal to >=10 percent", cond := ["jurisdiction of 20,001 to 1,000,000 residents"], amt := ">=10%", refs := [⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩], quote := "agree to make available non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/1/B/ii", some 151⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide non-Federal matching funds equal to >=5 percent", cond := ["jurisdiction of 20,000 residents or fewer"], amt := ">=5%", refs := [⟨UsLaw.Usc.T15.«s2229», "c", some 19⟩], quote := "agree to make available non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/2", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/2/A", some 153⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide non-Federal matching funds equal to >=5 percent", amt := ">=5%", refs := [⟨UsLaw.Usc.T15.«s2229», "d", some 62⟩], quote := "agree to make available non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/2/B", some 154⟩, rules := [{ kind := .permission, who := "grant applicant", what := "meet matching requirement through direct funding, in-kind staff, or facilities", refs := [⟨UsLaw.Usc.T15.«s2229», "k/2/A", some 153⟩], quote := "meet the matching requirement under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/3", some 155⟩, rules := [{ kind := .duty, who := "grant applicant", what := "maintain expenditures at >=80% of preceding 2-year average", amt := ">=80%", refs := [⟨UsLaw.Usc.T15.«s2229», "c/3", some 34⟩, ⟨UsLaw.Usc.T15.«s2229», "d/3", some 70⟩], quote := "maintain during the term of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/A", some 157⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "waive or reduce match and maintenance requirements for economic hardship", exc := ["prohibited under subparagraph (C)(ii)"], refs := [⟨UsLaw.Usc.T15.«s2229», "k/1", some 147⟩, ⟨UsLaw.Usc.T15.«s2229», "k/2", some 152⟩, ⟨UsLaw.Usc.T15.«s2229», "k/3", some 155⟩, ⟨UsLaw.Usc.T15.«s2229», "k/4/C", some 168⟩], quote := "may waive or reduce the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/i", some 159⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "establish and publish economic hardship guidelines", quote := "establish and publish guidelines for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/ii", some 160⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consult fire service, EMS, and State and local representatives", refs := [⟨UsLaw.Usc.T15.«s2229», "k/4/B/ii/I", some 161⟩, ⟨UsLaw.Usc.T15.«s2229», "k/4/B/ii/II", some 162⟩], quote := "consult with individuals who are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/ii/I", some 161⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "expertise in firefighting, EMS, or economic affairs", quote := "recognized for expertise in firefighting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/ii/II", some 162⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "members of national fire service or local government organizations", quote := "members of national fire service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii", some 163⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider unemployment, food stamps, and other factors in guidelines", refs := [⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii/I", some 164⟩, ⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii/II", some 165⟩, ⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii/III", some 166⟩, ⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii/IV", some 167⟩], quote := "consider, with respect to relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii/I", some 164⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "changes in rates of unemployment considered", quote := "Changes in rates of unemployment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii/II", some 165⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "unemployment exceeding national average considered", quote := "rates of unemployment of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii/III", some 166⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "changes in food stamp recipient percentages considered", quote := "Changes in percentages of individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/B/iii/IV", some 167⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "other factors considered", quote := "Such other factors as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/C", some 168⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "grant waiver to nonprofit described in (d)(1)(B) not fire/EMS", refs := [⟨UsLaw.Usc.T15.«s2229», "d/1/B", some 65⟩, ⟨UsLaw.Usc.T15.«s2229», "k/4/A", some 157⟩, ⟨UsLaw.Usc.T15.«s2229», "k/4/C/i", some 169⟩, ⟨UsLaw.Usc.T15.«s2229», "k/4/C/ii", some 170⟩], quote := "shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/C/i", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "k/4/C/ii", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/1", some 172⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "publish annual application process, criteria guidelines, and explanation in Federal Register", when := "prior to awarding grants", refs := [⟨UsLaw.Usc.T15.«s2229», "l/1/A", some 173⟩, ⟨UsLaw.Usc.T15.«s2229», "l/1/B", some 176⟩], quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/1/A", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/1/A/i", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/1/A/ii", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/1/B", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/A", some 178⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "convene annual meeting of fire and EMS members for recommendations", refs := [⟨UsLaw.Usc.T15.«s2229», "l/2/A/i", some 179⟩, ⟨UsLaw.Usc.T15.«s2229», "l/2/A/ii", some 180⟩], quote := "convene a meeting of qualified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/A/i", some 179⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "grant awarding criteria recommendations", quote := "Criteria for the awarding of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/A/ii", some 180⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "administrative changes recommendations", refs := [⟨UsLaw.Usc.T15.«s2229», "b", some 12⟩], quote := "Administrative changes to the assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/B", some 181⟩, rules := [{ kind := .definition, who := "qualified member", what := "member with fire/EMS expertise who is non-Federal employee", refs := [⟨UsLaw.Usc.T15.«s2229», "l/2/B/i", some 182⟩, ⟨UsLaw.Usc.T15.«s2229», "l/2/B/ii", some 183⟩, ⟨UsLaw.Usc.T15.«s2229», "l/2/B/iii", some 184⟩], quote := "is a member who—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/B/i", some 182⟩, rules := [{ kind := .definition, who := "qualified member of an organization", what := "member recognized for expertise in firefighting or emergency medical services", scope := "/us/usc/t15/s2229/l/2", quote := "is recognized for expertise in firefighting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/B/ii", some 183⟩, rules := [{ kind := .definition, who := "qualified member of an organization", what := "member who is not a Federal Government employee", scope := "/us/usc/t15/s2229/l/2", quote := "is not an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/B/iii", some 184⟩, rules := [{ kind := .other, who := "qualified member", what := "EMS member representing affiliated or nonaffiliated providers", refs := [⟨UsLaw.Usc.T15.«s2229», "l/2/B/iii/I", some 185⟩, ⟨UsLaw.Usc.T15.«s2229», "l/2/B/iii/II", some 186⟩], quote := "represents—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/B/iii/I", some 185⟩, rules := [{ kind := .other, who := "qualified member", what := "affiliated EMS providers", quote := "providers of emergency medical services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/2/B/iii/II", some 186⟩, rules := [{ kind := .other, who := "qualified member", what := "nonaffiliated EMS providers", quote := "nonaffiliated EMS providers." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "l/3", some 187⟩, rules := [{ kind := .exemption, who := "activities under subsection", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "m", some 188⟩, rules := [{ kind := .effect, who := "equipment costs", what := "includes all costs of design, component purchase, assembly, manufacture, and transport", quote := "equipment costs shall include all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "n", some 189⟩, rules := [{ kind := .right, who := "Alaska Village Initiatives", what := "eligible to apply for and receive assistance for Alaska Native villages", quote := "eligible to apply for and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "o", some 190⟩, rules := [{ kind := .duty, who := "grant applicant", what := "explain why non-standard training better serves applicant needs", cond := ["purchasing training not meeting voluntary consensus standards"], quote := "submit to the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/1", some 192⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "audit grant recipient for intended expenditure and compliance", refs := [⟨UsLaw.Usc.T15.«s2229», "k", some 146⟩, ⟨UsLaw.Usc.T15.«s2229», "p/1/A", some 193⟩, ⟨UsLaw.Usc.T15.«s2229», "p/1/B", some 194⟩], quote := "may audit a recipient of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/1/A", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/1/B", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/2", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/2/A", some 196⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "develop and implement grant performance assessment system with quantifiable metrics", quote := "develop and implement a performance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/2/B", some 197⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consult fire service representatives and Comptroller General on assessment system", refs := [⟨UsLaw.Usc.T15.«s2229», "p/2/A", some 196⟩], quote := "consult with fire service representatives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/3", some 198⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report to Administrator on use of grant amounts", when := "Not less frequently than once each year", quote := "submit to the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/4", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/4/A", some 200⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "submit annual performance evaluation report to congressional committees", when := "Not later than September 30, 2013, and each year through 2017", refs := [⟨UsLaw.Usc.T15.«s2229», "p/2", some 195⟩, ⟨UsLaw.Usc.T15.«s2229», "p/4/A/i", some 201⟩, ⟨UsLaw.Usc.T15.«s2229», "p/4/A/ii", some 202⟩], quote := "submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/4/A/i", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/4/A/ii", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "p/4/B", some 203⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "include legislative recommendations in September 30, 2016 report", when := "on September 30, 2016", refs := [⟨UsLaw.Usc.T15.«s2229», "p/4/A", some 200⟩], quote := "report due under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "q", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "q/1", some 205⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section $750,000,000 each fiscal year 2024-2028", when := "fiscal years 2024 through 2028", amt := "$750,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "q/2", some 206⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "use up to 5 percent of appropriated funds for administrative costs", amt := "<=5%", refs := [⟨UsLaw.Usc.T15.«s2229», "q/1", some 205⟩], quote := "use not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "q/3", some 207⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds for congressionally directed spending items", refs := [⟨UsLaw.Usc.T15.«s2229», "c/1", some 20⟩, ⟨UsLaw.Usc.T15.«s2229», "d/1", some 63⟩], quote := "none of the funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229», "r", some 208⟩, rules := [{ kind := .effect, who := "assistance and grant award authority", what := "authority to award assistance and grants expires on September 30, 2030", when := "on September 30, 2030", quote := "shall expire on September 30," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208] }

noncomputable def c_s2229a : Coverage :=
  { sec := UsLaw.Usc.T15.«s2229a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "make firefighter hiring grants directly to eligible fire departments", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1/E", some 6⟩], quote := "Administrator of FEMA shall make grants directly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "grant under a/1", what := "be for 3 years and used for specified firefighter hiring programs", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1", some 1⟩], quote := "Grants made under this paragraph shall be for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "give preferential consideration to applications exceeding non-Federal contribution minimums", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1/E", some 6⟩], quote := "Administrator of FEMA may give preferential consideration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "provide technical assistance to States, local, tribal, and public entities", quote := "Administrator of FEMA may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/E/i", some 7⟩, rules := [{ kind := .effect, who := "grant portion of hiring costs", what := "not exceed 75 percent in first year", amt := "<= 75%", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/E/ii", some 8⟩, rules := [{ kind := .effect, who := "grant portion of hiring costs", what := "not exceed 75 percent in second year", amt := "<= 75%", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1", some 1⟩], quote := "75 percent in the second year of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/E/iii", some 9⟩, rules := [{ kind := .effect, who := "grant portion of hiring costs", what := "not exceed 35 percent in third year", amt := "<= 35%", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1", some 1⟩], quote := "35 percent in the third year of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/F", some 10⟩, rules := [{ kind := .right, who := "firefighter hired with subsection funds", what := "not be discriminated against or prohibited from off-duty volunteer activities", quote := "shall not be discriminated against for, or be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/G", some 11⟩, rules := [{ kind := .effect, who := "all grants under subsection", what := "be awarded competitively through neutral peer review process", quote := "All grants made pursuant to this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/1/H", some 12⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "set aside 10 percent and transfer unawarded amounts to paragraph (2)", amt := "10%", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2229a», "a/2", some 13⟩], quote := "Administrator of FEMA shall set aside 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "a/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "direct at least 10 percent annually to competitive recruitment retention grants", amt := ">= 10%", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1/H", some 12⟩], quote := "Administrator of FEMA shall direct at least 10" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "make grant unless application submitted and approved", quote := "No grant may be made under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "b/2", some 16⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "prescribe form and information for grant applications", quote := "Administrator of FEMA may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "b/3/A", some 18⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "explain inability to address need without Federal assistance", refs := [⟨UsLaw.Usc.T15.«s2229a», "b/1", some 15⟩], quote := "explain the applicant’s inability to address the need" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "b/3/B", some 19⟩, rules := [{ kind := .procedure, who := "grant applicant under a/1", what := "explain how applicant plans to meet requirements of a/1/F", refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2229a», "a/1/F", some 10⟩], quote := "explain how the applicant plans to meet the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "b/3/C", some 20⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "specify long-term plans for retaining firefighters following Federal support", refs := [⟨UsLaw.Usc.T15.«s2229a», "b/1", some 15⟩], quote := "specify long-term plans for retaining firefighters following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "b/3/D", some 21⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "provide assurances to seek, recruit, and hire minority groups and women", refs := [⟨UsLaw.Usc.T15.«s2229a», "b/1", some 15⟩], quote := "provide assurances that the applicant will, to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "fire department", what := "use funds to supplant State, local, or BIA funds", quote := "shall not be used to supplant State or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "award grant if applicant's annual budget reduced below 80 percent", amt := "< 80%", quote := "No grant shall be awarded pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "c/3", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "use appropriated Indian tribal or BIA firefighting funds for non-Federal share", quote := "may be used to provide the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "c/4/A", some 27⟩, rules := [{ kind := .effect, who := "grant funding per hired firefighter", what := "not exceed 75 percent of usual first-year firefighter annual cost", amt := "<= 75%", quote := "in the first year of the grant, 75" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "c/4/B", some 28⟩, rules := [{ kind := .effect, who := "grant funding per hired firefighter", what := "not exceed 75 percent of usual first-year firefighter annual cost", amt := "<= 75%", quote := "in the second year of the grant, 75" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "c/4/C", some 29⟩, rules := [{ kind := .effect, who := "grant funding per hired firefighter", what := "not exceed 35 percent of usual first-year firefighter annual cost", amt := "<= 35%", quote := "in the third year of the grant, 35" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/1/A", some 32⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "waive c/1 requirements", cond := ["demonstrated economic hardship"], refs := [⟨UsLaw.Usc.T15.«s2229a», "c/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/1/B", some 33⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "waive or reduce requirements in a/1/E, c/2, or c/4", cond := ["demonstrated economic hardship"], refs := [⟨UsLaw.Usc.T15.«s2229a», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T15.«s2229a», "c/2", some 24⟩, ⟨UsLaw.Usc.T15.«s2229a», "c/4", some 26⟩], quote := "waive or reduce the requirements in subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/A", some 35⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "establish and publish economic hardship guidelines", refs := [⟨UsLaw.Usc.T15.«s2229a», "d/1", some 31⟩], quote := "Administrator of FEMA shall establish and publish guidelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/B/i", some 37⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consult individuals recognized for expertise in firefighting, EMS, or economic affairs", refs := [⟨UsLaw.Usc.T15.«s2229a», "d/2/A", some 35⟩], quote := "Administrator of FEMA shall consult with individuals who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/B/ii", some 38⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consult members of national fire service or State and local government organizations", refs := [⟨UsLaw.Usc.T15.«s2229a», "d/2/A", some 35⟩], quote := "members of national fire service organizations or national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/C/i", some 40⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider unemployment rate changes from previous years in developing guidelines", refs := [⟨UsLaw.Usc.T15.«s2229a», "d/2/A", some 35⟩], quote := "Changes in rates of unemployment from previous years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/C/ii", some 41⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider whether community unemployment rates consistently exceeded national average", refs := [⟨UsLaw.Usc.T15.«s2229a», "d/2/A", some 35⟩], quote := "Whether the rates of unemployment of the relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/C/iii", some 42⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider changes in food stamp eligibility percentages from previous years", refs := [⟨UsLaw.Usc.T15.«s2229a», "d/2/A", some 35⟩], quote := "Changes in percentages of individuals eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "d/2/C/iv", some 43⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "consider other factors considered appropriate in developing guidelines", refs := [⟨UsLaw.Usc.T15.«s2229a», "d/2/A", some 35⟩], quote := "Such other factors as the Administrator of FEMA" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "e/1", some 45⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "establish performance assessment system with quantifiable metrics to evaluate grants", quote := "Administrator of FEMA shall establish a performance assessment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "e/2", some 46⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "require grant recipient to submit information reasonably necessary to evaluate program", quote := "Administrator of FEMA may require a grant recipient" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "f", some 47⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "submit report on grant experience and effectiveness", when := "by 2014-09-30", quote := "Administrator of FEMA shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "g", some 48⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "revoke or suspend grant funding in whole or in part", cond := ["recipient not in substantial compliance"], quote := "Administrator of FEMA may revoke or suspend funding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "h/1", some 50⟩, rules := [{ kind := .right, who := "Administrator of FEMA", what := "have access to pertinent books, documents, papers, or records", quote := "Administrator of FEMA shall have access for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "h/2", some 51⟩, rules := [{ kind := .effect, who := "Comptroller General", what := "paragraph (1) access rights apply to audits and examinations conducted", refs := [⟨UsLaw.Usc.T15.«s2229a», "h/1", some 50⟩], quote := "Paragraph (1) shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "i/1", some 53⟩, rules := [{ kind := .definition, who := "firefighter", what := "employee in fire protection activities as defined in referenced law", quote := "term “firefighter” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "i/2", some 54⟩, rules := [{ kind := .definition, who := "Administrator of FEMA", what := "meanings given in referenced section", quote := "have the meanings given such terms in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1/A", some 57⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2004", amt := "$1,000,000,000", quote := "$1,000,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1/B", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2005", amt := "$1,030,000,000", quote := "$1,030,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1/C", some 59⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2006", amt := "$1,061,000,000", quote := "$1,061,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1/D", some 60⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2007", amt := "$1,093,000,000", quote := "$1,093,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1/E", some 61⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2008", amt := "$1,126,000,000", quote := "$1,126,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1/F", some 62⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2009", amt := "$1,159,000,000", quote := "$1,159,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1/G", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2010", amt := "$1,194,000,000", quote := "$1,194,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/1/H", some 64⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2024 through FY2028", amt := "$750,000,000 each FY", quote := "$750,000,000 for each of fiscal years 2024" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/2", some 65⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "use up to 5 percent of appropriated amounts for administrative costs", amt := "<= 5%", refs := [⟨UsLaw.Usc.T15.«s2229a», "j/1", some 56⟩], quote := "may use not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "j/3", some 66⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds for congressionally directed spending items", refs := [⟨UsLaw.Usc.T15.«s2229a», "j/1", some 56⟩], quote := "none of the funds appropriated pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2229a», "k", some 67⟩, rules := [{ kind := .effect, who := "authority to award assistance and grants", what := "expire on September 30, 2030", when := "2030-09-30", quote := "authority to award assistance and grants under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s2230 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2230»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2230», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make publicly available information on procedures for acquiring surplus Federal equipment", quote := "Administrator shall make publicly available, including through the" }] }],
    worded := [none] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2231», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make publicly available information on procedures for establishing cooperative agreements", quote := "Administrator shall make publicly available, including through the" }] }],
    worded := [none] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2232», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "establish an office in the Agency to administer burn research grants", quote := "Administrator of the Federal Emergency Management Agency shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make competitive grants to safety organizations for burn prevention programs", quote := "Administrator may make grants, on a competitive basis," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "make competitive grants to regional burn center hospitals for acute care research", quote := "Administrator may make grants, on a competitive basis, to hospitals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "make competitive grants for after-burn treatment and counseling to burn victims", quote := "Administrator may make grants, on a competitive basis, to governmental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "submit report on grant results to specified congressional committees", refs := [⟨UsLaw.Usc.T15.«s2232», "e/2", some 6⟩, ⟨UsLaw.Usc.T15.«s2232», "e/3", some 12⟩], quote := "Administrator of the Federal Emergency Management Agency shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e/2/A", some 7⟩, rules := [{ kind := .effect, who := "report under e/1", what := "list recipient entities and purposes for grants provided", refs := [⟨UsLaw.Usc.T15.«s2232», "e/1", some 5⟩], quote := "A list of the organizations, hospitals, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e/2/B", some 8⟩, rules := [{ kind := .effect, who := "report under e/1", what := "include efforts taken to ensure applicants receive necessary information", refs := [⟨UsLaw.Usc.T15.«s2232», "e/1", some 5⟩], quote := "Efforts taken to ensure that potential grant applicants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e/2/C", some 9⟩, rules := [{ kind := .effect, who := "report under e/1", what := "include assessment regarding appropriate annual funding level", refs := [⟨UsLaw.Usc.T15.«s2232», "e/1", some 5⟩], quote := "Administrator’s assessment regarding the appropriate level of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e/2/D", some 10⟩, rules := [{ kind := .effect, who := "report under e/1", what := "include assessment regarding appropriate purposes for grants", refs := [⟨UsLaw.Usc.T15.«s2232», "e/1", some 5⟩], quote := "Administrator’s assessment regarding the appropriate purposes for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e/2/E", some 11⟩, rules := [{ kind := .effect, who := "report under e/1", what := "include any other information Administrator determines necessary", refs := [⟨UsLaw.Usc.T15.«s2232», "e/1", some 5⟩], quote := "Any other information the Administrator determines necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit report under e/1 not later than February 1, 2002", when := "by 2002-02-01", refs := [⟨UsLaw.Usc.T15.«s2232», "e/1", some 5⟩], quote := "report shall be submitted not later than February" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "f/1", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2001", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2232», "f/2", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for this section", when := "FY2002", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2233 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2233»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2233», "a", some 0⟩, rules := [{ kind := .exemption, who := "donor of qualified fire control or rescue equipment", what := "not liable under State or Federal civil law for subsequent equipment damages", exc := ["b"], refs := [⟨UsLaw.Usc.T15.«s2233», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2233», "d/3", some 9⟩, ⟨UsLaw.Usc.T15.«s2233», "d/5", some 11⟩], quote := "shall not be liable for civil damages under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "b/1", some 2⟩, rules := [{ kind := .effect, who := "liability protection under a", what := "not apply if act or omission is gross negligence or intentional misconduct", refs := [⟨UsLaw.Usc.T15.«s2233», "a", some 0⟩], quote := "Subsection (a) does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "b/2", some 3⟩, rules := [{ kind := .effect, who := "liability protection under a", what := "not apply if person is manufacturer of the qualified equipment", refs := [⟨UsLaw.Usc.T15.«s2233», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2233», "d/3", some 9⟩], quote := "the person is the manufacturer of the qualified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "b/3", some 4⟩, rules := [{ kind := .effect, who := "liability protection under a", what := "not apply if equipment modified after recertification by authorized technician", refs := [⟨UsLaw.Usc.T15.«s2233», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2233», "d/6", some 12⟩], quote := "modified or altered the equipment after it had" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "preempts inconsistent State law, but preserves State laws providing additional protection", refs := [⟨UsLaw.Usc.T15.«s2233», "b", some 1⟩], quote := "This section preempts the laws of any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "d/1", some 7⟩, rules := [{ kind := .definition, who := "person", what := "includes any governmental or other entity", quote := "term “person” includes any governmental or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "d/2", some 8⟩, rules := [{ kind := .definition, who := "fire control or rescue equipment", what := "includes vehicles, tools, communications, gear, hose, or breathing apparatus", quote := "term “fire control or fire rescue equipment” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "d/3", some 9⟩, rules := [{ kind := .definition, who := "qualified fire control or rescue equipment", what := "fire control or rescue equipment recertified by authorized technician", refs := [⟨UsLaw.Usc.T15.«s2233», "d/2", some 8⟩, ⟨UsLaw.Usc.T15.«s2233», "d/6", some 12⟩], quote := "term “qualified fire control or rescue equipment” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "d/4", some 10⟩, rules := [{ kind := .definition, who := "State", what := "includes States, DC, Puerto Rico, Northern Mariana Islands, territories, and subdivisions", quote := "term “State” includes the several States, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "d/5", some 11⟩, rules := [{ kind := .definition, who := "volunteer fire company", what := "association providing emergency services where >= 30 percent receive little/no compensation", amt := ">= 30%", quote := "term “volunteer fire company” means an association" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "d/6", some 12⟩, rules := [{ kind := .definition, who := "authorized technician", what := "technician certified by manufacturer to inspect fire control or rescue equipment", refs := [⟨UsLaw.Usc.T15.«s2233», "d/2", some 8⟩], quote := "term “authorized technician” means a technician who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2233», "e", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies only to equipment donated >= 30 days after March 9, 2006", when := ">= 2006-04-08", refs := [⟨UsLaw.Usc.T15.«s2233», "a", some 0⟩], quote := "applies only to liability for injury, damage, loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2234 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2234»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2234», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote firefighter health and safety consensus standards by educating fire services", refs := [⟨UsLaw.Usc.T15.«s2234», "", none⟩], quote := "educating fire services about such standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2234», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote firefighter health and safety consensus standards by encouraging adoption", refs := [⟨UsLaw.Usc.T15.«s2234», "", none⟩], quote := "encouraging the adoption at all levels of government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2234», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote standards by recommending Federal Government actions to fire services", refs := [⟨UsLaw.Usc.T15.«s2234», "", none⟩], quote := "making recommendations on other ways in which the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2235 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2235»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2235», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "send incident investigators to major fire site to conduct investigation", refs := [⟨UsLaw.Usc.T15.«s2235», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2235», "f", some 20⟩], quote := "Administrator may send incident investigators, which may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "fire safety investigation", what := "be conducted in coordination and cooperation with appropriate authorities", refs := [⟨UsLaw.Usc.T15.«s2235», "a", some 0⟩], quote := "shall be conducted in coordination and cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "fire safety investigation", what := "examine cause and origin and assess broader systematic matters", refs := [⟨UsLaw.Usc.T15.«s2235», "a", some 0⟩], quote := "shall examine the previously determined cause and origin" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue public report to appropriate authorities on findings of investigation", exc := ["c/2"], refs := [⟨UsLaw.Usc.T15.«s2235», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2235», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s2235», "c/3", some 9⟩], quote := "issue a public report to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "collaborate with another investigating agency on its report", exc := ["c/2"], refs := [⟨UsLaw.Usc.T15.«s2235», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2235», "c/2", some 8⟩], quote := "collaborate with another investigating Federal, State, local" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "Administrator", what := "not required to issue report if negative impact on criminal investigation", refs := [⟨UsLaw.Usc.T15.«s2235», "c/1", some 5⟩], quote := "Administrator is not required to issue such report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/3/A", some 10⟩, rules := [{ kind := .effect, who := "public report under c/1", what := "include recommendations on buildings with similar characteristics and risks", refs := [⟨UsLaw.Usc.T15.«s2235», "c/1", some 5⟩], quote := "any other buildings with similar characteristics that may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "public report under c/1", what := "include recommendations on improving tactical response to similar fires", refs := [⟨UsLaw.Usc.T15.«s2235», "c/1", some 5⟩], quote := "improving tactical response to similar fires" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/3/C", some 12⟩, rules := [{ kind := .effect, who := "public report under c/1", what := "include recommendations on improving civilian safety practices", refs := [⟨UsLaw.Usc.T15.«s2235», "c/1", some 5⟩], quote := "improving civilian safety practices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/3/D", some 13⟩, rules := [{ kind := .effect, who := "public report under c/1", what := "include recommendations on assessing costs and benefits of fire safety features", refs := [⟨UsLaw.Usc.T15.«s2235», "c/1", some 5⟩], quote := "assessing the costs and benefits to the community" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "c/3/E", some 14⟩, rules := [{ kind := .effect, who := "public report under c/1", what := "include recommendations on mitigating causes of fire", refs := [⟨UsLaw.Usc.T15.«s2235», "c/1", some 5⟩], quote := "how to mitigate the causes of the fire" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "d", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "send investigators to fire with unusual context causing less severe losses", exc := ["criminal investigation negative impact"], refs := [⟨UsLaw.Usc.T15.«s2235», "a", some 0⟩], quote := "Administrator may send fire investigators to conduct a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "e/1", some 17⟩, rules := [{ kind := .effect, who := "section", what := "not construed to diminish authorities or mandates of other Federal agencies", quote := "affect or otherwise diminish the authorities or the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "e/2", some 18⟩, rules := [{ kind := .effect, who := "section", what := "not construed to grant authority to investigate for enforcement or prosecution", quote := "grant the Administrator authority to investigate a major" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "e/3", some 19⟩, rules := [{ kind := .effect, who := "section", what := "not construed to require sending investigators or issuing report compromising criminal investigation", quote := "require the Administrator to send investigators or issue" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2235», "f", some 20⟩, rules := [{ kind := .definition, who := "major fire", what := "meaning given under regulations issued by the Administrator", quote := "term “major fire” shall have the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T15.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s23», "", none⟩, rules := [{ kind := .power, who := "court of the United States", what := "run subpoenas for witnesses into any other district", scope := "civil or criminal antitrust cases brought by United States", quote := "subpoenas for witnesses who are required" },
        { kind := .prohibition, who := "court of the United States", what := "issue civil subpoena beyond 100 miles outside district without permission", exc := ["permission of trial court upon application and cause"], scope := "civil antitrust cases", quote := "no writ of subpoena shall issue" }] }],
    worded := [none] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "1", some 0⟩, rules := [{ kind := .definition, who := "consumer product", what := "tangible personal property distributed in commerce normally used for personal purposes", quote := "any tangible personal property which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "3", some 2⟩, rules := [{ kind := .definition, who := "consumer", what := "buyer, transferee during warranty duration, or person entitled to enforce", quote := "a buyer (other than for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "4", some 3⟩, rules := [{ kind := .definition, who := "supplier", what := "person engaged in making consumer product directly or indirectly available", quote := "any person engaged in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "5", some 4⟩, rules := [{ kind := .definition, who := "warrantor", what := "supplier or other person giving written warranty or obligated under implied", quote := "any supplier or other person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "6/A", some 6⟩, rules := [{ kind := .definition, who := "written warranty", what := "written affirmation or promise of defect-free or performance level", cond := ["becomes basis of bargain"], refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩], quote := "any written affirmation of fact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "6/B", some 7⟩, rules := [{ kind := .definition, who := "written warranty", what := "written undertaking to refund, repair, replace, or take remedial action", cond := ["becomes basis of bargain"], refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩], quote := "any undertaking in writing in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "7", some 8⟩, rules := [{ kind := .definition, who := "implied warranty", what := "implied warranty arising under State law in connection with sale", refs := [⟨UsLaw.Usc.T15.«s2308», "", none⟩, ⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩], quote := "an implied warranty arising under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "8", some 9⟩, rules := [{ kind := .definition, who := "service contract", what := "written contract to perform services relating to maintenance or repair", quote := "a contract in writing to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "9", some 10⟩, rules := [{ kind := .definition, who := "reasonable and necessary maintenance", what := "operations consumer reasonably can perform and necessary to keep product performing", quote := "those operations (A) which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "10/A", some 12⟩, rules := [{ kind := .definition, who := "remedy", what := "repair", exc := ["warrantor elects refund improperly"], refs := [⟨UsLaw.Usc.T15.«s2301», "10", some 11⟩], quote := "repair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "10/B", some 13⟩, rules := [{ kind := .definition, who := "remedy", what := "replacement", exc := ["warrantor elects refund improperly"], refs := [⟨UsLaw.Usc.T15.«s2301», "10", some 11⟩], quote := "replacement, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "10/C", some 14⟩, rules := [{ kind := .definition, who := "remedy", what := "refund", exc := ["cannot replace and timely repair practicable", "consumer rejects refund"], refs := [⟨UsLaw.Usc.T15.«s2301», "10", some 11⟩], quote := "refund" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "11", some 15⟩, rules := [{ kind := .definition, who := "replacement", what := "furnishing identical or reasonably equivalent new consumer product", quote := "furnishing a new consumer product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "12", some 16⟩, rules := [{ kind := .definition, who := "refund", what := "refunding actual purchase price less permitted reasonable depreciation", quote := "refunding the actual purchase price" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "13", some 17⟩, rules := [{ kind := .definition, who := "distributed in commerce", what := "sold, introduced, delivered, or held for sale after introduction", quote := "sold in commerce, introduced or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "14/A", some 19⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, commerce, or transportation between State and outside place", refs := [⟨UsLaw.Usc.T15.«s2301», "14", some 18⟩], quote := "between a place in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "14/B", some 20⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, commerce, or transportation affecting described interstate commerce", refs := [⟨UsLaw.Usc.T15.«s2301», "14/A", some 19⟩, ⟨UsLaw.Usc.T15.«s2301», "14", some 18⟩], quote := "which affects trade, traffic, commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2301», "15", some 21⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, Virgin Islands, Guam, Canal Zone, American Samoa", quote := "a State, the District of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩, rules := [{ kind := .duty, who := "warrantor", what := "fully and conspicuously disclose terms of written warranty", cond := ["required by rules of Commission", "product costs more than $5"], scope := "written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "e", some 31⟩], quote := "fully and conspicuously disclose in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require clear identification of warrantor names and addresses in warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "The clear identification of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require identity of parties to whom warranty extends in warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "The identity of the party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require products or parts covered in written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "The products or parts covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require statement of warrantor action, expense, and period upon defect", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "A statement of what the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require statement of consumer duties and expenses in written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "A statement of what the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require exceptions and exclusions in written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "Exceptions and exclusions from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require step-by-step procedure to obtain performance in written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "The step-by-step procedure which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require dispute settlement info and prerequisite recital in written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "Information respecting the availability of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "require brief general description of legal remedies in written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "A brief, general description of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "require time when warrantor will perform obligations in written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "The time at which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "require period within which warrantor performs after notice in warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "The period of time within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/12", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "require characteristics or properties of products not covered in warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "The characteristics or properties of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "a/13", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "require non-misleading elements of warranty in written warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "The elements of the warranty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules requiring warranty terms available to consumer prior to sale", cond := ["product costs more than $5"], refs := [⟨UsLaw.Usc.T15.«s2302», "e", some 31⟩], quote := "The Commission shall prescribe rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/1/B", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules for manner and form displaying warranty information", cond := ["product costs more than $5"], refs := [⟨UsLaw.Usc.T15.«s2302», "e", some 31⟩], quote := "The Commission may prescribe rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "Commission", what := "prescribe duration of written warranties or require warranty on product", exc := ["extending period under paragraph (3)"], refs := [⟨UsLaw.Usc.T15.«s2302», "b/3", some 19⟩], quote := "authorize the Commission to prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/3", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules extending warranty period for deprivation of use", cond := ["product costs more than $5"], refs := [⟨UsLaw.Usc.T15.«s2302», "e", some 31⟩], quote := "prescribe rules for extending the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/4/A", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "allow satisfying availability requirements via digital format and contact info", cond := ["product costs more than $5"], exc := ["retail, catalog, door-to-door sale exception"], refs := [⟨UsLaw.Usc.T15.«s2302», "b/4/A/i", some 22⟩, ⟨UsLaw.Usc.T15.«s2302», "b/4/A/ii", some 23⟩, ⟨UsLaw.Usc.T15.«s2302», "b/4/B", some 26⟩, ⟨UsLaw.Usc.T15.«s2302», "e", some 31⟩], quote := "rules prescribed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/4/A/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/4/A/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "b/4/B", some 26⟩, rules := [{ kind := .effect, who := "seller", what := "digital availability applies only if warranty terms available at sale location", cond := ["offered in retail, catalog, or door-to-door sales"], refs := [⟨UsLaw.Usc.T15.«s2302», "b/4/A", some 21⟩], quote := "subparagraph (A) shall only apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "condition warranty on using branded article or service not provided free", cond := ["product costs more than $5"], exc := ["Commission waives condition"], refs := [⟨UsLaw.Usc.T15.«s2302», "c/1", some 28⟩, ⟨UsLaw.Usc.T15.«s2302», "c/2", some 29⟩, ⟨UsLaw.Usc.T15.«s2302», "e", some 31⟩], quote := "No warrantor of a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "c/1", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "waive tie-in prohibition if product functions properly only with branded item", refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩], quote := "the warrantor satisfies the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "c/2", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "waive tie-in prohibition if waiver is in public interest", refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩], quote := "the Commission finds that such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "d", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "devise detailed substantive warranty provisions for incorporation by reference", refs := [⟨UsLaw.Usc.T15.«s2302», "e", some 31⟩], quote := "devise detailed substantive warranty provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2302», "e", some 31⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply only to warranties pertaining to products actually costing over $5", amt := "> $5", quote := "apply only to warranties which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warrantor", what := "conspicuously designate written warranty as full warranty", cond := ["warranty meets Federal minimum standards", "product costs over $10"], exc := ["exempted by Commission"], amt := "> $10", refs := [⟨UsLaw.Usc.T15.«s2303», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2303», "c", some 4⟩, ⟨UsLaw.Usc.T15.«s2303», "d", some 5⟩], quote := "conspicuously designated a “full (statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warrantor", what := "conspicuously designate written warranty as limited warranty", cond := ["warranty fails Federal minimum standards", "product costs over $10"], exc := ["exempted by Commission"], amt := "> $10", refs := [⟨UsLaw.Usc.T15.«s2303», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2303», "c", some 4⟩, ⟨UsLaw.Usc.T15.«s2303», "d", some 5⟩], quote := "conspicuously designated a “limited warranty”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2303», "b", some 3⟩, rules := [{ kind := .exemption, who := "customer satisfaction policy", what := "exempt from requirements of sections 2302, 2303, and 2304", refs := [⟨UsLaw.Usc.T15.«s2302», "", none⟩, ⟨UsLaw.Usc.T15.«s2304», "", none⟩], quote := "shall not apply to statements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2303», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine by rule when written warranty need not be designated", refs := [⟨UsLaw.Usc.T15.«s2303», "d", some 5⟩], quote := "determine when a written warranty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2303», "d", some 5⟩, rules := [{ kind := .effect, who := "subsections (a) and (c)", what := "apply only to consumer products costing over $10 not designated full", amt := "> $10", refs := [⟨UsLaw.Usc.T15.«s2303», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2303», "c", some 4⟩], quote := "apply only to warranties which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warrantor", what := "remedy consumer product within reasonable time and without charge upon defect", quote := "remedy such consumer product within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "impose any limitation on duration of implied warranty on product", refs := [⟨UsLaw.Usc.T15.«s2308», "", none⟩], quote := "may not impose any limitation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "exclude or limit consequential damages for breach", exc := ["exclusion or limitation conspicuously appears on warranty face"], quote := "may not exclude or limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "warrantor", what := "permit consumer to elect refund or replacement after failed repair attempts", quote := "permit the consumer to elect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "impose duty other than notification as condition of securing remedy", exc := ["warrantor demonstrates duty is reasonable"], refs := [⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩], quote := "shall not impose any duty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "b/2", some 7⟩, rules := [{ kind := .permission, who := "warrantor", what := "require product made available free and clear of liens before replacement", exc := ["Commission provides otherwise by rule or order"], refs := [⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩], quote := "require, as a condition to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "define duties in subsection (a) and applicability to full warranty categories", refs := [⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩], quote := "define in detail the duties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "b/4", some 9⟩, rules := [{ kind := .effect, who := "subsection (a) duties", what := "extend from warrantor to each person who is consumer of product", refs := [⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩], quote := "extend from the warrantor to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "c", some 10⟩, rules := [{ kind := .exemption, who := "warrantor", what := "exempt from subsection (a) duties if defect caused by consumer damage", refs := [⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩], quote := "shall not be required of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "d", some 11⟩, rules := [{ kind := .right, who := "consumer", what := "recover reasonable incidental expenses if remedy delayed or duty unreasonable", refs := [⟨UsLaw.Usc.T15.«s2304», "a/1", some 1⟩], quote := "entitled to recover reasonable incidental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2304», "e", some 12⟩, rules := [{ kind := .effect, who := "full warranty", what := "deemed to incorporate minimum requirements of section and rules", cond := ["designated as full warranty"], refs := [⟨UsLaw.Usc.T15.«s2310», "", none⟩], quote := "deemed to incorporate at least the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2305», "", none⟩, rules := [{ kind := .permission, who := "person", what := "sell consumer product having both full and limited warranties", cond := ["warranties are clearly and conspicuously differentiated"], quote := "selling of a consumer product which" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2306», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rule for clear and conspicuous disclosure of service contract terms", quote := "prescribe by rule the manner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2306», "b", some 1⟩, rules := [{ kind := .permission, who := "supplier or warrantor", what := "enter into service contract with consumer in addition or lieu", cond := ["terms disclosed fully, clearly, and conspicuously"], quote := "entering into a service contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2307 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2307»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2307», "", none⟩, rules := [{ kind := .permission, who := "warrantor", what := "designate representatives to perform duties under warranty", cond := ["warrantor makes reasonable compensation arrangements"], quote := "designating representatives to perform duties" }] }],
    worded := [none] }

noncomputable def c_s2308 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2308»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "supplier", what := "disclaim or modify implied warranty to consumer", cond := ["makes written warranty or enters service contract within 90 days"], exc := ["duration limited under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s2308», "b", some 1⟩], quote := "No supplier may disclaim or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2308», "b", some 1⟩, rules := [{ kind := .permission, who := "supplier", what := "limit duration of implied warranty to reasonable written warranty duration", cond := ["conscionable, clear and unmistakable language, prominently displayed"], refs := [⟨UsLaw.Usc.T15.«s2304», "a/2", some 2⟩], quote := "implied warranties may be limited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2308», "c", some 2⟩, rules := [{ kind := .effect, who := "disclaimer, modification, limitation", what := "ineffective under federal and State law if violating this section", quote := "ineffective for purposes of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2309 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2309»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2309», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "prescribe chapter rules with oral presentation opportunity and transcript", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "give interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2309», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate used motor vehicle warranty rulemaking within one year of 1975-01-04", when := "by 1976-01-04", quote := "initiate within one year after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231 : Coverage :=
  { sec := UsLaw.Usc.T15.«s231»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s231», "", none⟩, rules := [{ kind := .definition, who := "standard barrel for apples", what := "barrel meeting specified dimensions or steel barrel with interior dimensions", quote := "standard barrel for apples shall be" }] }],
    worded := [none] }

noncomputable def c_s2310 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2310»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage warrantors to establish informal dispute settlement procedures", quote := "policy to encourage warrantors to establish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe minimum requirements rules for informal dispute settlement procedures", quote := "Commission shall prescribe rules setting forth" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a/3", some 3⟩, rules := [{ kind := .permission, who := "warrantors", what := "establish informal dispute settlement procedure meeting Commission rules", quote := "warrantors may establish an informal dispute" },
        { kind := .prohibition, who := "consumer", what := "commence civil action under subsection (d)", cond := ["a/3/A", "a/3/B", "a/3/C"], exc := ["initially resorts to such procedure"], refs := [⟨UsLaw.Usc.T15.«s2310», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T15.«s2310», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T15.«s2310», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "consumer may not commence a civil" },
        { kind := .prohibition, who := "class of consumers", what := "proceed in class action under subsection (d)", cond := ["a/3/A", "a/3/B", "a/3/C"], exc := ["court determines necessary", "named plaintiffs initially resort to procedure"], refs := [⟨UsLaw.Usc.T15.«s2310», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T15.«s2310», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T15.«s2310», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "class of consumers may not proceed" },
        { kind := .procedure, who := "district court of the United States", what := "establish representative capacity of named plaintiffs under civil rule 23", quote := "representative capacity of the named plaintiffs" },
        { kind := .effect, who := "any decision in such procedure", what := "admissible in evidence in civil action arising from warranty", quote := "decision in such procedure shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a/4", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "review bona fide operation of dispute settlement procedure", quote := "Commission on its own initiative may" },
        { kind := .duty, who := "Commission", what := "review bona fide operation of procedure upon written complaint", quote := "upon written complaint filed by any" },
        { kind := .power, who := "Commission", what := "take remedial action if procedure fails to comply with rules", quote := "Commission may take appropriate remedial action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "a/5", some 8⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not affect validity of informal procedure until paragraph (2) rules", refs := [⟨UsLaw.Usc.T15.«s2310», "a/2", some 2⟩], quote := "this subsection shall not affect the" },
        { kind := .power, who := "court", what := "invalidate informal dispute settlement procedure if found unfair", when := "until rules under paragraph (2) take effect", refs := [⟨UsLaw.Usc.T15.«s2310», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "court may invalidate any such procedure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "b", some 9⟩, rules := [{ kind := .effect, who := "failure to comply with chapter or rule", what := "constitute violation of section 45(a)(1) of title 15", quote := "It shall be a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "c/1", some 11⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction of action brought by Attorney General or Commission", quote := "district courts of the United States" },
        { kind := .power, who := "court", what := "grant temporary restraining order or preliminary injunction without bond", quote := "temporary restraining order or preliminary injunction" },
        { kind := .duty, who := "court", what := "dissolve temporary restraining order or preliminary injunction", cond := ["complaint not filed within specified period"], quote := "order or injunction shall be dissolved" },
        { kind := .procedure, who := "Attorney General or Commission", what := "bring suit in district where person resides or transacts business", quote := "suit shall be brought in the" },
        { kind := .power, who := "court", what := "cause other persons to be summoned and served across districts", quote := "court may cause them to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "c/2", some 12⟩, rules := [{ kind := .definition, who := "deceptive warranty", what := "written warranty misleading, false, fraudulent, or deceptively limited in scope", scope := "c", quote := "term “deceptive warranty” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d/1/A", some 15⟩, rules := [{ kind := .right, who := "damaged consumer", what := "bring suit for damages and relief in competent State or DC court", cond := ["damaged by failure to comply with warranty or chapter"], refs := [⟨UsLaw.Usc.T15.«s2310», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2310», "e", some 22⟩], quote := "bring suit for damages and other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d/1/B", some 16⟩, rules := [{ kind := .right, who := "damaged consumer", what := "bring suit in appropriate district court of the United States", cond := ["damaged by failure to comply with warranty or chapter"], refs := [⟨UsLaw.Usc.T15.«s2310», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2310», "d/3", some 18⟩, ⟨UsLaw.Usc.T15.«s2310», "e", some 22⟩], quote := "in an appropriate district court of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d/2", some 17⟩, rules := [{ kind := .power, who := "court", what := "award prevailing consumer reasonably incurred costs and expenses including attorneys' fees", exc := ["court determines award of fees would be inappropriate"], refs := [⟨UsLaw.Usc.T15.«s2310», "d/1", some 14⟩], quote := "he may be allowed by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d/3/A", some 19⟩, rules := [{ kind := .prohibition, who := "claimant", what := "bring claim in federal court if individual claim under $25", amt := "$25", refs := [⟨UsLaw.Usc.T15.«s2310», "d/1/B", some 16⟩], quote := "amount in controversy of any individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d/3/B", some 20⟩, rules := [{ kind := .prohibition, who := "claimant", what := "bring suit in federal court if total claims under $50,000", amt := "$50,000", refs := [⟨UsLaw.Usc.T15.«s2310», "d/1/B", some 16⟩], quote := "amount in controversy is less than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "d/3/C", some 21⟩, rules := [{ kind := .prohibition, who := "claimant", what := "bring class action in federal court if named plaintiffs under 100", amt := "100 named plaintiffs", refs := [⟨UsLaw.Usc.T15.«s2310», "d/1/B", some 16⟩], quote := "number of named plaintiffs is less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "e", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "bring non-class action under subsection (d)", exc := ["person obligated afforded reasonable opportunity to cure"], refs := [⟨UsLaw.Usc.T15.«s2310», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "No action (other than a class" },
        { kind := .prohibition, who := "class of consumers", what := "proceed in class action under subsection (d)", exc := ["court determines necessary", "defendant afforded opportunity to cure and notified"], refs := [⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "class of consumers may not proceed" },
        { kind := .procedure, who := "district court of the United States", what := "establish representative capacity of named plaintiffs under civil rule 23", quote := "representative capacity of the named plaintiffs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2310», "f", some 23⟩, rules := [{ kind := .effect, who := "written warranty", what := "deemed created only by warrantor actually making affirmation, promise, or undertaking", quote := "only the warrantor actually making a" },
        { kind := .effect, who := "rights arising under written warranty", what := "enforceable under this section only against creating warrantor", quote := "rights arising thereunder may be enforced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "not repeal, invalidate, or supersede FTC Act or Antitrust Acts", quote := "construed to repeal, invalidate, or supersede" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not repeal, invalidate, or supersede Federal Seed Act and excludes seed", quote := "nothing in this chapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "b/1", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "not invalidate or restrict consumer rights or remedies under other law", quote := "Nothing in this chapter shall invalidate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "b/2", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect personal injury liability or supersede State consequential damage laws", exc := ["sections 2308 and 2304(a)(2) and (4) provide otherwise"], refs := [⟨UsLaw.Usc.T15.«s2308», "", none⟩, ⟨UsLaw.Usc.T15.«s2304», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2304», "a/4", some 4⟩], quote := "affect the liability of, or impose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "c/1", some 7⟩, rules := [{ kind := .effect, who := "State requirement", what := "inapplicable to written warranties complying with sections 2302, 2303, and 2304", cond := ["c/1/A", "c/1/B", "c/1/C"], exc := ["subsection (b) or (c)(2) applies"], refs := [⟨UsLaw.Usc.T15.«s2311», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2311», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s2311», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T15.«s2311», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T15.«s2311», "c/2", some 11⟩, ⟨UsLaw.Usc.T15.«s2302», "", none⟩, ⟨UsLaw.Usc.T15.«s2303», "", none⟩, ⟨UsLaw.Usc.T15.«s2304», "", none⟩], quote := "State requirement— shall not be applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "c/2", some 11⟩, rules := [{ kind := .effect, who := "State requirement", what := "applicable to extent specified while State effectively administers and enforces it", cond := ["Commission determines requirement affords greater protection and burdens not commerce"], refs := [⟨UsLaw.Usc.T15.«s2311», "c/1", some 7⟩], quote := "State requirement shall be applicable (notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2311», "d", some 12⟩, rules := [{ kind := .exemption, who := "written warranty governed by Federal law", what := "chapter inapplicable to extent making or content governed by Federal law", exc := ["section 2302(c) applies"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩], quote := "chapter (other than section 2302(c) of this title) shall" },
        { kind := .effect, who := "written warranty partially governed by Federal law", what := "remaining portion subject to this chapter", quote := "remaining portion shall be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2312», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "take effect 6 months after January 4, 1975, excluding earlier products", exc := ["subsection (b) applies"], when := "6 months after January 4, 1975", refs := [⟨UsLaw.Usc.T15.«s2312», "b", some 1⟩], quote := "chapter shall take effect 6 months" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2312», "b", some 1⟩, rules := [{ kind := .effect, who := "section 2302(a)", what := "take effect 6 months after final publication of rules", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "shall take effect 6 months after" },
        { kind := .power, who := "Commission", what := "postpone section 2302(a) applicability up to one year after rule publication", refs := [⟨UsLaw.Usc.T15.«s2302», "a", some 0⟩], quote := "Commission, for good cause shown, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2312», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate initial implementation rules within one year after January 4, 1975", when := "by January 4, 1976", quote := "Commission shall promulgate rules for initial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232 : Coverage :=
  { sec := UsLaw.Usc.T15.«s232»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s232», "", none⟩, rules := [{ kind := .effect, who := "barrel packed with apples", what := "deemed below standard if marked standard but under capacity", exc := ["plainly marked showing actual to prescribed capacity"], refs := [⟨UsLaw.Usc.T15.«s231», "", none⟩], quote := "shall be deemed to be below" },
        { kind := .duty, who := "person packing or marking barrel", what := "use block letters at least 72-point gothic for marking", quote := "shall be in block letters of" }] }],
    worded := [none] }

noncomputable def c_s233 : Coverage :=
  { sec := UsLaw.Usc.T15.«s233»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s233», "", none⟩, rules := [{ kind := .penalty, who := "person, firm, corporation, or association", what := "pay penalty of $1 and costs per barrel", cond := ["knowingly packing, selling, or offering noncompliant apple barrels"], amt := "$1 and costs", quote := "shall be liable to a penalty" }] }],
    worded := [none] }

noncomputable def c_s234 : Coverage :=
  { sec := UsLaw.Usc.T15.«s234»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s234», "", none⟩, rules := [{ kind := .definition, who := "standard barrel for fruits, vegetables, and other dry commodities", what := "barrel of specified dimensions or different form with 7,056 cubic inches", quote := "standard barrel for fruits, vegetables, and" },
        { kind := .definition, who := "standard barrel for cranberries", what := "barrel of specified dimensions when measured without distention", quote := "standard barrel for cranberries shall be" }] }],
    worded := [none] }

noncomputable def c_s235 : Coverage :=
  { sec := UsLaw.Usc.T15.«s235»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s235», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or ship barrel of less capacity than standard barrel", exc := ["constructed to foreign purchaser specs not conflicting with foreign law"], scope := "interstate or foreign commerce", refs := [⟨UsLaw.Usc.T15.«s234», "", none⟩], quote := "It shall be unlawful to sell" },
        { kind := .penalty, who := "person willfully violating provisions", what := "misdemeanor with fine up to $500 or imprisonment up to 6 months", amt := "$500, 6 months", quote := "deemed guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s236 : Coverage :=
  { sec := UsLaw.Usc.T15.«s236»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s236», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "establish reasonable variations and tolerances by regulation with Secretary approval", quote := "tolerance shall be established by rules" },
        { kind := .procedure, who := "local sealers or appointed officers", what := "begin prosecutions for offenses upon complaint", refs := [⟨UsLaw.Usc.T15.«s234», "", none⟩, ⟨UsLaw.Usc.T15.«s235», "", none⟩], quote := "Prosecutions for offenses under this section" },
        { kind := .exemption, who := "barrels used for commodities sold exclusively by weight or count", what := "sections 234 to 236 do not apply", refs := [⟨UsLaw.Usc.T15.«s234», "", none⟩, ⟨UsLaw.Usc.T15.«s235», "", none⟩], quote := "nothing in this section or sections" }] }],
    worded := [none] }

noncomputable def c_s237 : Coverage :=
  { sec := UsLaw.Usc.T15.«s237»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s237», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "large barrel of lime consisting of 280 pounds net weight", amt := "280 pounds", quote := "large barrel to consist of two" },
        { kind := .establishment, who := "United States", what := "small barrel of lime consisting of 180 pounds net weight", amt := "180 pounds", quote := "small barrel to consist of one" }] }],
    worded := [none] }

noncomputable def c_s238 : Coverage :=
  { sec := UsLaw.Usc.T15.«s238»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s238», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer lime in barrels in commerce unless properly marked", scope := "imported or interstate commerce", quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s239 : Coverage :=
  { sec := UsLaw.Usc.T15.«s239»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s239», "", none⟩, rules := [{ kind := .duty, who := "seller of lime", what := "sell container in fractional parts and clearly mark net weight and info", cond := ["sold in containers smaller than standard small barrel"], scope := "interstate or foreign commerce", quote := "it shall be sold in fractional" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T15.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s24», "", none⟩, rules := [{ kind := .effect, who := "corporate antitrust penal violation", what := "be deemed also violation by authorizing directors, officers, or agents", quote := "shall be deemed to be also" },
        { kind := .penalty, who := "individual director, officer, or agent", what := "fine up to $5,000, imprisonment up to one year, or both", amt := "<= $5,000, <= 1 year", quote := "fine of not exceeding $5,000" }] }],
    worded := [none] }

noncomputable def c_s240 : Coverage :=
  { sec := UsLaw.Usc.T15.«s240»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s240», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "make rules and regulations for enforcement approved by Secretary of Commerce", refs := [⟨UsLaw.Usc.T15.«s237», "", none⟩, ⟨UsLaw.Usc.T15.«s238», "", none⟩, ⟨UsLaw.Usc.T15.«s239», "", none⟩, ⟨UsLaw.Usc.T15.«s241», "", none⟩, ⟨UsLaw.Usc.T15.«s242», "", none⟩], quote := "Rules and regulations for the enforcement" }] }],
    worded := [none] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds productivity growth rate declined in four of past six years", quote := "rate of productivity growth in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds decline in productivity growth contributed to inflation and unemployment", quote := "decline in the rate of productivity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US productivity growth since 1965 lower than many industrial nations", quote := "rate of productivity growth of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds productivity growth essential to economic welfare and world economy", quote := "growth in productivity of the economy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds productivity growth essential to employment and price stability", quote := "growth in the productivity of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds material shortages make efficient resource utilization urgently important", quote := "mounting worldwide material shortages and their" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sharing productivity gains among labor, management, owners influences productivity", quote := "sharing the fruits of productivity gains" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds joint labor-management efforts foster productivity and industrial peace", quote := "continued development of joint labor-management efforts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds worker role and working conditions affect productivity growth", quote := "factors affecting the growth of productivity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need to encourage capital application to improve productivity", quote := "national need to identify and encourage appropriate application of capital" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need to encourage technology application to improve productivity", quote := "national need to identify and encourage appropriate application of technology" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Congress | finds national need to develop multi-sector contributions to productivity growth", quote := "national need to identify and encourage the development of social" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need to revise laws and policies adversely affecting productivity", quote := "national need to identify, study," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need to increase employment security to minimize human costs", quote := "national need to increase employment security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need to develop new production technologies", quote := "national need to develop new technologies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "16", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need to support higher education productivity programs", quote := "national need to encourage and support" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "17", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need to develop precise standardized measurements of productivity", quote := "national need to develop precise, standardized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2401», "18", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need to gather and disseminate productivity information", quote := "national need to gather and disseminate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2402», "1", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish national policy encouraging balanced productivity growth", quote := "establish a national policy which will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2402», "2", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish National Center for Productivity and Quality of Working Life", quote := "establish as an independent establishment of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2403», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "stimulate high rate of productivity growth using all practicable means", quote := "continuing policy of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2403», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "improve and coordinate Federal plans to carry out chapter policy", quote := "continuing responsibility of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2403», "c", some 2⟩, rules := [{ kind := .effect, who := "laws, rules, regulations, and policies of United States", what := "interpreted to give full force and effect to productivity policy", quote := "shall be so interpreted as to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2404», "1", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "National Center for Productivity and Quality of Working Life", quote := "term “Center” means the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2404», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Center", quote := "term “Board” means the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2404», "3", some 2⟩, rules := [{ kind := .definition, who := "productivity growth", what := "improvements in technology, management techniques, and quality of working life", quote := "terms “productivity growth” and “improved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2404», "4", some 3⟩, rules := [{ kind := .definition, who := "quality of working life", what := "conditions of work relating to worker's production role", quote := "term “quality of working life” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T15.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s241», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "pack, sell, or offer for shipment improperly marked lime containers", scope := "interstate commerce", refs := [⟨UsLaw.Usc.T15.«s238», "", none⟩, ⟨UsLaw.Usc.T15.«s239», "", none⟩], quote := "It shall be unlawful to pack" },
        { kind := .prohibition, who := "person", what := "sell or deliver less weight of lime than established by law", scope := "interstate commerce", refs := [⟨UsLaw.Usc.T15.«s237», "", none⟩, ⟨UsLaw.Usc.T15.«s238», "", none⟩, ⟨UsLaw.Usc.T15.«s239», "", none⟩, ⟨UsLaw.Usc.T15.«s240», "", none⟩, ⟨UsLaw.Usc.T15.«s242», "", none⟩], quote := "or to sell, charge for, or" },
        { kind := .penalty, who := "person violating provisions", what := "misdemeanor punishable by fine not exceeding $100", amt := "$100", quote := "liable to a fine not exceeding" }] }],
    worded := [none] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2411», "", none⟩, rules := [{ kind := .establishment, who := "executive branch of the Government", what := "National Center for Productivity and Quality of Working Life", quote := "established as an independent establishment of" }] }],
    worded := [none] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center", what := "Board of Directors comprised of not more than twenty-seven members", amt := "27 members", quote := "Board of Directors, to be comprised" },
        { kind := .duty, who := "member under clause (2), (3), (4), or (5)", what := "appoint appropriate departmental alternate when unable to attend meeting", refs := [⟨UsLaw.Usc.T15.«s2412», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2412», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2412», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2412», "a/5", some 5⟩], quote := "shall appoint an appropriate alternate from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Board", what := "Chairman appointed by President with Senate advice and consent", quote := "Chairman, appointed by the President, by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Board", what := "Secretary of the Treasury", quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Board", what := "Secretary of Commerce", quote := "Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Board", what := "Secretary of Labor", quote := "Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Board", what := "Director of the Federal Mediation and Conciliation Service", quote := "Director of the Federal Mediation and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Board", what := "Executive Director of the Center", quote := "Executive Director of the Center" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Board", what := "at least five manufacturing and service industry members", amt := "5 members", quote := "not less than five members who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Board", what := "at least five labor organization members", amt := "5 members", quote := "not less than five members who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Board", what := "at least two State or local government members", amt := "2 members", quote := "not less than two members who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Board", what := "at least one general public member", amt := "1 member", quote := "not less than one member who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Board", what := "at least one higher education institution member", amt := "1 member", quote := "not less than one member who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Board", what := "other qualified public or private sector members deemed appropriate", quote := "such other qualified members from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "b/1", some 14⟩, rules := [{ kind := .effect, who := "appointed Board members", what := "serve four-year term coterminous with President's term", refs := [⟨UsLaw.Usc.T15.«s2412», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s2412», "a/8", some 8⟩, ⟨UsLaw.Usc.T15.«s2412», "a/9", some 9⟩, ⟨UsLaw.Usc.T15.«s2412», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s2412», "a/11", some 11⟩, ⟨UsLaw.Usc.T15.«s2412», "a/12", some 12⟩], quote := "appointed for a four-year term coterminous" },
        { kind := .effect, who := "departmental head Board members", what := "serve as long as head of represented department or agency", quote := "serve as long as such member" },
        { kind := .prohibition, who := "person", what := "serve as acting or temporary member over three months", quote := "No person shall serve as an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "b/2", some 15⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chairman for four-year term coterminous with President", quote := "President shall appoint a Chairman for" },
        { kind := .permission, who := "President", what := "appoint current Senate-confirmed Federal officer or Vice President as Chairman without Senate confirmation", quote := "appointed chairman by the President without" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "c", some 16⟩, rules := [{ kind := .effect, who := "member filling premature vacancy", what := "appointed for remainder of predecessor's term", quote := "appointed for the remainder of that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "d/1", some 18⟩, rules := [{ kind := .right, who := "specified appointed Board members", what := "daily compensation at GS-18 rate plus expenses", refs := [⟨UsLaw.Usc.T15.«s2412», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s2412», "a/8", some 8⟩, ⟨UsLaw.Usc.T15.«s2412», "a/9", some 9⟩, ⟨UsLaw.Usc.T15.«s2412», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s2412», "a/11", some 11⟩, ⟨UsLaw.Usc.T15.«s2412», "a/12", some 12⟩], quote := "compensated at the daily rate provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "d/2", some 19⟩, rules := [{ kind := .right, who := "other Board members and Executive Director", what := "reimbursement for travel, subsistence, and necessary expenses without additional compensation", quote := "serve without additional compensation but shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "d/3", some 20⟩, rules := [{ kind := .effect, who := "Chairman", what := "compensated under paragraph (1), or under paragraph (2) if holding other Federal position", refs := [⟨UsLaw.Usc.T15.«s2412», "d/1", some 18⟩, ⟨UsLaw.Usc.T15.«s2412», "d/2", some 19⟩], quote := "Chairman shall be compensated as set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint Executive Committee of Board not exceeding seven members", amt := "7 members", refs := [⟨UsLaw.Usc.T15.«s2412», "a/6", some 6⟩], quote := "Chairman shall appoint an Executive Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2412», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Executive Committee of the Board", what := "meet at Chairman's call at least once every ninety days", quote := "meet at the call of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2413 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2413»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2413», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center", what := "Executive Director appointed by President with Senate advice and consent", quote := "Center shall have an Executive Director" },
        { kind := .prohibition, who := "person", what := "serve as acting or temporary Executive Director over three months", quote := "No person shall serve as acting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2413», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint Deputy Director to perform prescribed functions", quote := "Executive Director shall appoint a Deputy" },
        { kind := .power, who := "Deputy Director", what := "act for and exercise powers of Executive Director during absence or disability", quote := "act for and exercise the powers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2413», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "exercise all powers and discharge all duties of Center", quote := "responsible for the exercise of all" },
        { kind := .power, who := "Executive Director", what := "control Center staff and maintain and allocate budgets", quote := "authority over and control of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2413», "d", some 3⟩, rules := [{ kind := .effect, who := "Executive Director", what := "compensated at rate not exceeding Executive level IV determined by President", quote := "compensated at a rate not to" },
        { kind := .prohibition, who := "Executive Director", what := "have other public or private employment during tenure", quote := "shall have no other employment, public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2414 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2414»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "1", some 0⟩, rules := [{ kind := .duty, who := "Center", what := "develop national policy for productivity growth", quote := "develop and establish, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "2", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "seek participation of public and private sectors", refs := [⟨UsLaw.Usc.T15.«s2414», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s2414», "2/B", some 3⟩], quote := "seek, stimulate, and encourage maximum active" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "3", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "seek participation through research and demonstration programs", refs := [⟨UsLaw.Usc.T15.«s2414», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s2414», "3/A", some 5⟩, ⟨UsLaw.Usc.T15.«s2414», "3/B", some 6⟩], quote := "seek, stimulate, and encourage maximum active participation of the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "4", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "identify, study, and review listed productivity issues", refs := [⟨UsLaw.Usc.T15.«s2414», "4/A", some 8⟩, ⟨UsLaw.Usc.T15.«s2414», "4/B", some 9⟩, ⟨UsLaw.Usc.T15.«s2414», "4/C", some 10⟩, ⟨UsLaw.Usc.T15.«s2414», "4/D", some 11⟩, ⟨UsLaw.Usc.T15.«s2414», "4/E", some 12⟩], quote := "to identify, study, and review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "4/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "4/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "5", some 13⟩, rules := [{ kind := .duty, who := "Center", what := "recommend legislation and regulatory revisions resulting from activities", refs := [⟨UsLaw.Usc.T15.«s2414», "4", some 7⟩], quote := "recommend to the President, the Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "6", some 14⟩, rules := [{ kind := .duty, who := "Center", what := "encourage cooperation between labor and management for productivity", exc := ["labor agreement issues without consent"], quote := "encourage, support, and initiate efforts in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "7", some 15⟩, rules := [{ kind := .duty, who := "Center", what := "encourage Federal agencies to support productivity growth efforts", quote := "encourage departments and agencies of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "8", some 16⟩, rules := [{ kind := .duty, who := "Center", what := "coordinate activities to eliminate duplication and overlap", refs := [⟨UsLaw.Usc.T15.«s2414», "7", some 15⟩], quote := "coordinate all activities referred to in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "9", some 17⟩, rules := [{ kind := .duty, who := "Center", what := "coordinate and consult with agencies regarding fund expenditures", quote := "coordinate and consult with the departments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "10", some 18⟩, rules := [{ kind := .duty, who := "Center", what := "identify, develop, and support agency productivity measuring activities", quote := "identify, develop, and support activities, programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "11", some 19⟩, rules := [{ kind := .duty, who := "Center", what := "collect and disseminate information and implement public information program", quote := "collect and disseminate relevant information obtained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "12", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "encourage and coordinate State, local, and higher education efforts", quote := "encourage and coordinate the efforts of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "13", some 21⟩, rules := [{ kind := .duty, who := "Center", what := "maintain liaison with domestic and foreign organizations", quote := "maintain liaison with organizations, both domestic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "14", some 22⟩, rules := [{ kind := .duty, who := "Center", what := "determine management and analytical skills needs and facilitate training", quote := "determine the Nation’s needs for productivity-related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2414», "15", some 23⟩, rules := [{ kind := .duty, who := "Center", what := "study effects of materials availability upon productivity growth", quote := "study the effects of materials availability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2415 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2415»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2415», "1", some 0⟩, rules := [{ kind := .power, who := "Center", what := "enter into contracts or other funding arrangements", quote := "to enter into contracts or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2415», "2", some 1⟩, rules := [{ kind := .power, who := "Center", what := "organize and conduct conferences, seminars, and forums", quote := "to organize and conduct, directly by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2415», "3", some 2⟩, rules := [{ kind := .power, who := "Center", what := "make studies and recommendations to President and Congress", quote := "to make such studies and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2415», "4", some 3⟩, rules := [{ kind := .power, who := "Center", what := "implement program and secure facilities for data handling", quote := "to implement a program and secure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2415», "5", some 4⟩, rules := [{ kind := .power, who := "Center", what := "undertake other studies and make required recommendations", quote := "to undertake such other studies, reviews" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2416 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2416»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2416», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Center", what := "enter into funding arrangements", exc := ["consistent with chapter", "evaluation provided", "public information"], refs := [⟨UsLaw.Usc.T15.«s2416», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2416», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2416», "a/3", some 3⟩], quote := "No contracts or other funding arrangements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2416», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2416», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Center", what := "enter into funding arrangement exceeding three years", quote := "No contract or other funding arrangement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2416», "c", some 5⟩, rules := [{ kind := .effect, who := "non-Federal share of a project", what := "may be in cash or in kind", quote := "Any non-Federal share of a project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2417 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2417»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2417», "a", some 0⟩, rules := [{ kind := .power, who := "Center", what := "prescribe by regulation basic criteria for participating parties", quote := "The Center shall prescribe by regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2417», "b", some 1⟩, rules := [{ kind := .effect, who := "unrequired or noncompliant portion of funds", what := "is available for reallocation under this section", cond := ["determined not required or noncompliant"], quote := "that portion shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2417», "c", some 2⟩, rules := [{ kind := .power, who := "Center", what := "prescribe by regulation basic criteria for determination of noncompliance", quote := "The Center shall by regulation prescribe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2418 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2418»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2418», "a", some 0⟩, rules := [{ kind := .duty, who := "Center", what := "report annually to President and Congress", when := "not later than December 31", quote := "Not later than December 31 of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2418», "b", some 1⟩, rules := [{ kind := .procedure, who := "Congress", what := "refer annual report to standing committees with jurisdiction", quote := "Each report required to be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T15.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s242», "", none⟩, rules := [{ kind := .duty, who := "United States attorney", what := "commence and prosecute proceedings upon satisfactory evidence of violation", refs := [⟨UsLaw.Usc.T15.«s237», "", none⟩, ⟨UsLaw.Usc.T15.«s238», "", none⟩, ⟨UsLaw.Usc.T15.«s239», "", none⟩, ⟨UsLaw.Usc.T15.«s240», "", none⟩, ⟨UsLaw.Usc.T15.«s241», "", none⟩], quote := "duty of each United States attorney" }] }],
    worded := [none] }

noncomputable def c_s2431 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2431»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2431», "a", some 0⟩, rules := [{ kind := .duty, who := "each department, agency, and independent establishment", what := "designate liaison to the Center", quote := "Each department, agency, and independent establishment of the Federal Government shall designate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2431», "b", some 1⟩, rules := [{ kind := .duty, who := "each department, agency, and independent establishment", what := "inform Center of programs and consult prior to expenditures", quote := "Each department, agency, and independent establishment of the Federal Government shall keep" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2431», "c", some 2⟩, rules := [{ kind := .power, who := "each Federal department, agency, and independent establishment", what := "furnish or allow access to relevant materials to Center", quote := "Each Federal department, agency, and independent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2432 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2432»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2432», "", none⟩, rules := [{ kind := .duty, who := "each department, agency, and independent establishment", what := "review statutory authority, identify adverse policies, and recommend alternatives", quote := "Each department, agency, and independent establishment" }] }],
    worded := [none] }

noncomputable def c_s2433 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2433»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2433», "", none⟩, rules := [{ kind := .duty, who := "each department, agency, and independent establishment", what := "make advice, information, and support available to entities", quote := "Each department, agency, and independent establishment" }] }],
    worded := [none] }

noncomputable def c_s2434 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2434»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2434», "", none⟩, rules := [{ kind := .duty, who := "each department, agency, and independent establishment", what := "identify, develop, initiate, and support internal productivity programs", quote := "Each department, agency, and independent establishment" }] }],
    worded := [none] }

noncomputable def c_s2435 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2435»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2435», "", none⟩, rules := [{ kind := .effect, who := "specific statutory obligation of any Federal agency", what := "is unaffected by this subchapter", quote := "Nothing in this subchapter affects any" }] }],
    worded := [none] }

noncomputable def c_s2451 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2451»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "1", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "prescribe regulations necessary to carry out chapter", quote := "prescribe such regulations as are deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "2", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "receive donated property or payments for services", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "3", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "use or dispose of donated property", exc := ["gift requires other funds, unless two-thirds Board approves"], refs := [⟨UsLaw.Usc.T15.«s2451», "2", some 1⟩], quote := "receive (and use, sell, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "4", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix compensation of personnel under title 5", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "5", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "obtain services of experts and consultants", amt := "max GS-18 daily rate", quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "6", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "accept voluntary services and reimburse travel expenses", quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "7", some 6⟩, rules := [{ kind := .power, who := "Executive Director", what := "utilize services, equipment, personnel, and facilities of agencies", quote := "utilize, on a reimbursable or nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "8", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "establish task forces to assist and advise Center", amt := "max GS-18 daily rate", quote := "establish one or more task forces" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2451», "9", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "make advances, progress, and other payments", quote := "make advances, progress, and other payments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2461», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit, review, and evaluate chapter implementation", quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2461», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit audit report to Congress", refs := [⟨UsLaw.Usc.T15.«s2461», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2461», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2461», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s2461», "b/3", some 4⟩], quote := "the Comptroller General shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2461», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2461», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2471 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2471»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2471», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 1976 through 1978", amt := "$16,250,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T15.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s25», "", none⟩, rules := [{ kind := .establishment, who := "several district courts of the United States", what := "jurisdiction to prevent and restrain violations of this Act", quote := "invested with jurisdiction to prevent and" },
        { kind := .duty, who := "several United States attorneys", what := "institute equity proceedings to prevent and restrain violations of this Act", quote := "shall be the duty of the" },
        { kind := .procedure, who := "United States attorney", what := "institute proceedings by petition praying violation be enjoined", quote := "proceedings may be by way of" },
        { kind := .duty, who := "district court", what := "proceed as soon as may be to hearing and determination", when := "parties complained of duly notified", quote := "court shall proceed, as soon as" },
        { kind := .power, who := "district court", what := "make temporary restraining order or prohibition pending petition", quote := "court may at any time make" },
        { kind := .power, who := "district court", what := "cause other parties to be summoned and served across districts", cond := ["ends of justice require other parties brought"], quote := "court may cause them to be" }] }],
    worded := [none] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on petroleum dependence and electric/hybrid vehicles", refs := [⟨UsLaw.Usc.T15.«s2501», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2501», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2501», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2501», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2501», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s2501», "a/6", some 13⟩], quote := "The Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/5/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/5/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/5/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "b", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "declared policy on electric and hybrid vehicles", refs := [⟨UsLaw.Usc.T15.«s2501», "b/1", some 15⟩, ⟨UsLaw.Usc.T15.«s2501», "b/2", some 16⟩, ⟨UsLaw.Usc.T15.«s2501», "b/3", some 17⟩, ⟨UsLaw.Usc.T15.«s2501», "b/4", some 18⟩], quote := "It is therefore declared to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2501», "b/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "2", some 1⟩, rules := [{ kind := .definition, who := "advanced electric or hybrid vehicle", what := "vehicle meeting energy, production, safety, and compliance standards", refs := [⟨UsLaw.Usc.T15.«s2502», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s2502», "2/B", some 3⟩, ⟨UsLaw.Usc.T15.«s2502», "2/C", some 4⟩, ⟨UsLaw.Usc.T15.«s2502», "2/D", some 5⟩], quote := "“advanced electric or hybrid vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "3", some 6⟩, rules := [{ kind := .definition, who := "commercial electric or hybrid vehicle", what := "vehicle usable for business, agricultural, or urban commercial purposes", quote := "“commercial electric or hybrid vehicle” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "4", some 7⟩, rules := [{ kind := .definition, who := "electric vehicle", what := "vehicle powered by electric motor drawing from portable sources", quote := "“electric vehicle” means a vehicle which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "5", some 8⟩, rules := [{ kind := .definition, who := "hybrid vehicle", what := "vehicle propelled by electric motor and combustion engine or other source", quote := "“hybrid vehicle” means a vehicle propelled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "6", some 9⟩, rules := [{ kind := .definition, who := "project", what := "Electric and Hybrid Vehicle Research, Development, and Demonstration Project", quote := "“project” means the Electric and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2502», "8", some 11⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning prescribed by Secretary of Energy", quote := "“small business concern” shall have the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish Electric and Hybrid Vehicle Research, Development, and Demonstration Project", quote := "The Secretary of Energy shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2503», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "manage project and enter arrangements with Federal agencies", quote := "The Secretary of Energy shall have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2503», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out specific management responsibilities for project", refs := [⟨UsLaw.Usc.T15.«s2503», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s2503», "c/2", some 4⟩, ⟨UsLaw.Usc.T15.«s2503», "c/3", some 5⟩, ⟨UsLaw.Usc.T15.«s2503», "c/4", some 6⟩, ⟨UsLaw.Usc.T15.«s2503», "c/5", some 7⟩], quote := "In providing for the effective management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2503», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2503», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2503», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2503», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult and coordinate with Secretary of Transportation", quote := "consult and coordinate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2504», "b", some 1⟩, rules := [{ kind := .duty, who := "executive branch department, agency, and instrumentality", what := "carefully consider written requests from Secretary of Energy for assistance", quote := "shall carefully consider any written request" },
        { kind := .permission, who := "executive branch department, agency, and instrumentality", what := "transfer personnel with their consent and without prejudice", quote := "may include transfer of personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2505», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate and provide R&D regarding energy storage technology", quote := "initiate and provide for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2505», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate and provide R&D regarding vehicle control systems and design", quote := "initiate and provide for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2505», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate and provide R&D regarding urban design and traffic management", quote := "initiate and provide for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2505», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate and provide R&D regarding vehicle design emphasizing durability", quote := "initiate and provide for the conduct" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop baseline data characterizing electric and hybrid vehicles", when := "within 12 months after September 17, 1976", quote := "shall develop data characterizing the present" },
        { kind := .duty, who := "Secretary of Energy", what := "purchase or lease reasonable number of vehicles or make arrangements", quote := "shall purchase or lease a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "promulgate rules establishing performance standards for vehicles", when := "within 15 months after September 17, 1976", refs := [⟨UsLaw.Usc.T15.«s2506», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2506», "c/1", some 7⟩], quote := "shall promulgate rules establishing performance standards" },
        { kind := .duty, who := "Secretary of Energy", what := "consult with appropriate experts concerning vehicle design needs", quote := "shall consult with appropriate experts concerning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish separate standards for personal and commercial vehicles", refs := [⟨UsLaw.Usc.T15.«s2506», "b/1", some 2⟩], quote := "Separate performance standards shall be established" },
        { kind := .effect, who := "performance standards under subsection (b)(1)", what := "represent minimum performance level for acquired vehicles", refs := [⟨UsLaw.Usc.T15.«s2506», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2506», "c", some 6⟩], quote := "shall represent the minimum level of" },
        { kind := .duty, who := "Secretary of Energy", what := "set initial standards promoting vehicle acquisition and use", refs := [⟨UsLaw.Usc.T15.«s2506», "b/1", some 2⟩], quote := "Initial performance standards under subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "revise performance standards periodically by rule", quote := "standards shall be revised, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit performance standards and revisions to Congress", refs := [⟨UsLaw.Usc.T15.«s2506», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2506», "c/2", some 8⟩], quote := "shall transmit to the Speaker of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "institute first contracts for purchase or lease of vehicles", when := "within 6 months after performance standards", refs := [⟨UsLaw.Usc.T15.«s2506», "b/1", some 2⟩], quote := "shall, within 6 months after the" },
        { kind := .duty, who := "administering agency and selected manufacturer", what := "complete delivery of vehicles according to expedited best effort", quote := "delivery of such vehicles shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "contract for additional vehicles satisfying amended performance standards", quote := "shall contract for the purchase or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider need and intent to stimulate private production and acceptance", quote := "the Secretary of Energy shall consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider demonstration of varying degrees of vehicle operations", quote := "the Secretary of Energy shall consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "c/3", some 11⟩, rules := [{ kind := .effect, who := "demonstration period", what := "extend through fiscal year 1986", quote := "demonstration period shall extend through the" },
        { kind := .effect, who := "purchase or leasing period", what := "continue through fiscal year 1984", quote := "with purchase or leasing continuing through" },
        { kind := .duty, who := "Secretary of Energy", what := "demonstrate 7,500 to 10,000 electric and hybrid vehicles", amt := "7,500 to 10,000 vehicles", quote := "shall demonstrate 7,500 to 10,000" },
        { kind := .prohibition, who := "Secretary of Energy", what := "procure more than 400 vehicles for demonstrations", when := "during fiscal year 1978", amt := "400 vehicles", quote := "No more than 400 vehicles may" },
        { kind := .duty, who := "administering agency", what := "make public projected vehicle leasing and procurements annually", when := "starting in fiscal year 1978", quote := "leasing and procurements will be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make vehicles available to agencies, governments, and persons", refs := [⟨UsLaw.Usc.T15.«s2506», "c", some 6⟩], quote := "make such vehicles available to Federal" },
        { kind := .duty, who := "Secretary of Energy", what := "select individuals and businesses by an equitable process", quote := "shall be selected by an equitable process" },
        { kind := .right, who := "participating individuals and businesses", what := "option of purchasing or leasing vehicles under promotional terms", quote := "shall be given the option of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay differential operating costs of vehicles", quote := "to pay the differential operating costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make arrangements for demonstration maintenance projects", quote := "for demonstration maintenance projects, including maintenance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "arrange for dissemination of data on vehicle safety and operation", quote := "for the dissemination of data on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine displacement of private procurement before entering contract", when := "at least 60 days prior", refs := [⟨UsLaw.Usc.T15.«s2506», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2506», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s2506», "c/2", some 8⟩], quote := "shall determine (A) if the purchase" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2506», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reduce contracted vehicle count by determined displacement", exc := ["c/1 count < 1000", "c/2 count < 2500"], refs := [⟨UsLaw.Usc.T15.«s2506», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s2506», "c/2", some 8⟩], quote := "shall reduce the number of vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide funds by contract for research, development, and demonstration", quote := "shall provide funds, by contract, to" },
        { kind := .permission, who := "Secretary of Energy", what := "enter contracts with any public or private entity or individual", quote := "may enter into such contracts with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2507», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with designated agencies and establish periodic consultation procedures", refs := [⟨UsLaw.Usc.T15.«s2503», "", none⟩, ⟨UsLaw.Usc.T15.«s2504», "", none⟩], quote := "shall consult with the Department of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2507», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter into contracts in accordance with prescribed rules", quote := "Each contract under this section shall" },
        { kind := .duty, who := "applicant for funding", what := "submit written application in required form and content", quote := "Each application for funding shall be" },
        { kind := .permission, who := "Secretary of Energy", what := "enter into contracts without regard to cited advertising requirements", quote := "may enter into contracts under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2507», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "acquire or secure vehicle use through other statutory assistance", quote := "may acquire or secure use of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2507», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "seek cost-sharing with others to maximum extent practical", quote := "shall seek cost-sharing with others to" },
        { kind := .permission, who := "Secretary of Energy", what := "enter demonstration contracts without regard to chapter 83 of title 41", when := "during first 2 years of demonstrations", quote := "may enter into procurement or lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2508 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2508»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assure small businesses have opportunity to participate", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2508», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reserve reasonable portion of funds for small business contracts", refs := [⟨UsLaw.Usc.T15.«s2508», "a", some 0⟩], quote := "shall reserve, for contracts with small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2508», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include terms, conditions, and payment schedules aiding small businesses", refs := [⟨UsLaw.Usc.T15.«s2508», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2508», "b", some 1⟩], quote := "include in all contracts for research" },
        { kind := .duty, who := "Secretary of Energy", what := "avoid contract terms or penalties preventing small business participation", refs := [⟨UsLaw.Usc.T15.«s2508», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2508», "b", some 1⟩], quote := "shall take steps to avoid the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2508», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make planning grants available to qualified small business concerns", refs := [⟨UsLaw.Usc.T15.«s2508», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2508», "b", some 1⟩], quote := "make planning grants available to qualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2509 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2509»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2509», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist introduction of electric and hybrid vehicles into transportation fleet", quote := "policy of the Congress to assist" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "guarantee principal and interest on loans to qualified borrowers", quote := "authorized to guarantee, and to enter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "loan guarantee", what := "support research and development related to electric hybrid technology", refs := [⟨UsLaw.Usc.T15.«s2509», "b", some 1⟩], quote := "research and development related to electric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "loan guarantee", what := "support prototype development for electric hybrid vehicles and parts", refs := [⟨UsLaw.Usc.T15.«s2509», "b", some 1⟩], quote := "prototype development for such vehicles and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "loan guarantee", what := "support construction of capital equipment for research, development, and production", refs := [⟨UsLaw.Usc.T15.«s2509», "b", some 1⟩], quote := "construction of capital equipment related to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "loan guarantee", what := "support initial operating expenses for development and production", refs := [⟨UsLaw.Usc.T15.«s2509», "b", some 1⟩], quote := "initial operating expenses associated with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "c", some 6⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "apply only to principal up to 90 percent of aggregate cost", amt := "90%", quote := "apply only to so much of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "d/1", some 8⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "require interest rate determined reasonable by Secretary of Energy", refs := [⟨UsLaw.Usc.T15.«s2509», "d", some 7⟩], quote := "loan bears interest at a rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "d/2", some 9⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "require full repayment period not to exceed 15 years", amt := "15 years", refs := [⟨UsLaw.Usc.T15.«s2509», "d", some 7⟩], quote := "require full repayment over a period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "d/3", some 10⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "require amount sufficient to carry out activity", refs := [⟨UsLaw.Usc.T15.«s2509», "d", some 7⟩], quote := "amount of the loan (when combined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "d/4", some 11⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "require reasonable assurance of repayment by qualified borrower", refs := [⟨UsLaw.Usc.T15.«s2509», "d", some 7⟩], quote := "reasonable assurance of repayment of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "guarantee loan under subsection b unless no other financing reasonably available", refs := [⟨UsLaw.Usc.T15.«s2509», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2509», "d", some 7⟩], quote := "no loan shall be guaranteed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "e/1", some 14⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "not exceed $3,000,000 unless Secretary finds higher level necessary", exc := ["Secretary finds higher level necessary"], amt := "$3,000,000", quote := "shall not exceed $3,000,000, unless" },
        { kind := .duty, who := "Secretary of Energy", what := "report finding of higher guarantee level to specified congressional officials", when := "Secretary makes such finding", quote := "shall immediately report that finding to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "e/2", some 15⟩, rules := [{ kind := .effect, who := "guarantees", what := "aggregate outstanding under section shall not exceed $60,000,000", amt := "$60,000,000", quote := "at any one time shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "e/3/A", some 17⟩, rules := [{ kind := .establishment, who := "Electric and Hybrid Vehicle Development Fund", what := "establish fund in Treasury for loan guarantee and assistance program", quote := "established in the Treasury of the" },
        { kind := .permission, who := "Secretary of Energy", what := "invest unneeded fund moneys in United States obligations", cond := ["Secretary of the Treasury approves"], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "e/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay into fund specified appropriations and returned amounts", quote := "There shall be paid into the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay unrequired fund amounts into general fund of Treasury", when := "after expiration of 7-year period", refs := [⟨UsLaw.Usc.T15.«s2509», "h", some 27⟩], quote := "shall be paid into the general" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "e/3/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue notes or obligations to Secretary of Treasury when moneys insufficient", cond := ["moneys available in fund insufficient"], quote := "he shall issue to the Secretary" },
        { kind := .effect, who := "borrowing authority", what := "effective only to extent or amounts specified in appropriation Acts", quote := "borrowing authority shall be effective only" },
        { kind := .duty, who := "Secretary of Energy", what := "redeem notes or obligations from available appropriations or moneys", quote := "Redemption of such notes or obligations" },
        { kind := .effect, who := "notes or obligations", what := "bear interest at rate determined by Secretary of Treasury", quote := "bear interest at a rate determined" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase any notes or obligations issued under paragraph", quote := "Secretary of the Treasury shall purchase" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell at any time notes or obligations acquired under subsection", quote := "may at any time sell any" },
        { kind := .effect, who := "transactions", what := "treat redemptions, purchases, and sales as public debt transactions", quote := "treated as public debt transactions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "e/3/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual business-type financial reports of fund to Congress", quote := "financial reports covering the operations of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "f", some 21⟩, rules := [{ kind := .definition, who := "qualified borrower", what := "legal entity showing interest and capability in electric hybrid technology", quote := "term “qualified borrower” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "g/1", some 23⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "contract to pay lender principal and interest for borrower", cond := ["borrower unable to meet charges", "net cost to Government less"], refs := [⟨UsLaw.Usc.T15.«s2509», "g/1/A", some 24⟩, ⟨UsLaw.Usc.T15.«s2509», "g/1/B", some 25⟩], quote := "authorized to enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "g/1/A", some 24⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "contract to pay lender on borrower's behalf", cond := ["borrower unable to pay", "public interest", "net cost less than default"], refs := [⟨UsLaw.Usc.T15.«s2509», "g/1", some 23⟩], quote := "that the borrower is unable to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "g/1/B", some 25⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "contract to pay lender on borrower's behalf", cond := ["amount no greater than borrower's obligation"], refs := [⟨UsLaw.Usc.T15.«s2509», "g/1", some 23⟩], quote := "that the amount of such principal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "g/2", some 26⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make payment in accordance with guarantee upon borrower default", when := "default by a qualified borrower", quote := "authorized to make payment in accordance" },
        { kind := .duty, who := "Attorney General", what := "take appropriate action to recover payments from defaulting borrower", when := "default by a qualified borrower", refs := [⟨UsLaw.Usc.T15.«s2509», "g/1", some 23⟩], quote := "Attorney General shall take such action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "h", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "make loan guarantee or enter interest assistance contract", when := "after 7 years following September 17, 1976", quote := "No loan guarantee shall be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen or national of United States", quote := "applicant seeking a guarantee under this" },
        { kind := .power, who := "Secretary of Energy", what := "waive citizenship requirements for entities owned by International Energy Agreement participants", quote := "may waive such requirements in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2509», "j", some 29⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit to obligations incurred under section", quote := "full faith and credit of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2510 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2510»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2510», "", none⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "take into account life-cycle costing and beneficial air pollution characteristics", scope := "competitive procurement", quote := "life-cycle costing and any beneficial" },
        { kind := .permission, who := "Secretary of Energy", what := "pay agency incremental costs of electric or hybrid vehicles", cond := ["agency head determines vehicles practicable but not competitive"], quote := "pay to such agency the incremental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2510», "1", some 0⟩, rules := [{ kind := .duty, who := "Postmaster General, GSA Administrator, Secretary of Defense, agency heads", what := "carry out study of practicability of using electric hybrid vehicles", quote := "carry out a study of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2510», "2", some 1⟩, rules := [{ kind := .duty, who := "Postmaster General, GSA Administrator, Secretary of Defense, agency heads", what := "arrange introduction of electric and hybrid vehicles into fleets", when := "as soon as possible", quote := "arrange for the introduction of electric" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2511 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2511»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2511», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "apply patent provisions to contracts entered into by Secretary", quote := "shall apply to any contract (including" }] }],
    worded := [none] }

noncomputable def c_s2512 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2512»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study on institutional factors biasing surface transportation systems", quote := "shall conduct a study to determine" },
        { kind := .duty, who := "Secretary of Energy", what := "submit study report and recommendations to Congress", when := "within 1 year after September 17, 1976", quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct continuing assessment of material demand and pollution effects", quote := "conduct a continuing assessment of the" },
        { kind := .duty, who := "Federal agencies", what := "include assessment matters in environmental impact statements under chapter", quote := "Any environmental impact statement which may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "perform studies and research on incentives for vehicle utilization", quote := "perform, or cause to be performed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct seven-year evaluation program of electric vehicle inclusion in fuel economy", quote := "authorized and directed to conduct a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "promulgate regulations including electric vehicles in average fuel economy calculations", when := "within sixty days of January 7, 1980", quote := "promulgating, within sixty days of January" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include full discussion of evaluation program in annual report", quote := "include a full discussion of this" },
        { kind := .duty, who := "Secretary of Energy", what := "submit final report on evaluation program to Congress", when := "on January 1, 1987", quote := "submit to the Congress on January" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of safety standards and regulations applicability", quote := "conduct a study of the current" },
        { kind := .duty, who := "Secretary of Transportation", what := "report study results to Secretary of Energy and Congress", when := "within 1 year after September 17, 1976", quote := "report the results of such study" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study determining feasibility of regenerative braking systems", refs := [⟨UsLaw.Usc.T15.«s2512», "e/1", some 8⟩, ⟨UsLaw.Usc.T15.«s2512», "e/2", some 9⟩, ⟨UsLaw.Usc.T15.«s2512», "e/3", some 10⟩, ⟨UsLaw.Usc.T15.«s2512», "e/4", some 11⟩, ⟨UsLaw.Usc.T15.«s2512», "e/5", some 12⟩], quote := "conduct a study to determine the" },
        { kind := .duty, who := "Secretary of Energy", what := "submit report on regenerative braking study to Congress", when := "within 1 year after September 17, 1976", quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2512», "e/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2514 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2514»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2514», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorize appropriations to carry out chapter for fiscal years 1977-1981", amt := "$160,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2514», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "retain and use moneys received from vehicle sales or leases", quote := "may be retained and used for" },
        { kind := .effect, who := "authorization", what := "reduce fiscal year appropriation authorization by moneys received that year", refs := [⟨UsLaw.Usc.T15.«s2514», "a", some 0⟩], quote := "shall be reduced by the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T15.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s26», "", none⟩, rules := [{ kind := .right, who := "person, firm, corporation, or association", what := "sue for and have injunctive relief against threatened antitrust damage", exc := ["against STB-regulated common carrier, except by United States"], refs := [⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s14», "", none⟩, ⟨UsLaw.Usc.T15.«s18», "", none⟩, ⟨UsLaw.Usc.T15.«s19», "", none⟩], quote := "entitled to sue for and have" },
        { kind := .power, who := "court of the United States", what := "issue preliminary injunction upon proper bond and immediate irreparable loss", quote := "preliminary injunction may issue" },
        { kind := .duty, who := "court of the United States", what := "award cost of suit including reasonable attorney's fee to plaintiff", cond := ["plaintiff substantially prevails"], quote := "court shall award the cost of" }] }],
    worded := [none] }

noncomputable def c_s260 : Coverage :=
  { sec := UsLaw.Usc.T15.«s260»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s260», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote adoption and observance of uniform time within standard zones", refs := [⟨UsLaw.Usc.T15.«s261», "", none⟩, ⟨UsLaw.Usc.T15.«s262», "", none⟩, ⟨UsLaw.Usc.T15.«s263», "", none⟩, ⟨UsLaw.Usc.T15.«s264», "", none⟩, ⟨UsLaw.Usc.T15.«s265», "", none⟩], quote := "policy of the United States to" },
        { kind := .duty, who := "Secretary of Transportation", what := "foster and promote uniform adoption and observance of standard time", quote := "authorized and directed to foster and" }] }],
    worded := [none] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find exposure to large number of chemical substances and mixtures", quote := "human beings and the environment are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find some chemicals may present unreasonable risk of injury", quote := "among the many chemical substances and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find effective regulation necessitates regulation of intrastate commerce", quote := "effective regulation of interstate commerce in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2601», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2601», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy that manufacturers and processors develop health effect information", quote := "adequate information should be developed with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2601», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy that adequate regulatory authority should exist", quote := "adequate authority should exist to regulate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2601», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy that authority should not unduly impede innovation", quote := "exercised in such a manner as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2601», "c", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend Administrator carry out chapter prudently considering impacts", quote := "intent of Congress that the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/A", some 2⟩, rules := [{ kind := .definition, who := "chemical substance", what := "organic or inorganic substance of particular molecular identity", refs := [⟨UsLaw.Usc.T15.«s2602», "2/B", some 5⟩], quote := "means any organic or inorganic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "chemical substance", what := "includes combination of substances from chemical reaction or nature", scope := "2/A", quote := "any combination of such substances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "chemical substance", what := "includes any element or uncombined radical", scope := "2/A", quote := "any element or uncombined radical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/B", some 5⟩, rules := [{ kind := .definition, who := "food", what := "includes poultry products, meat food products, eggs, and egg products", scope := "2/B/vi", quote := "The term “food” as used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "excludes any mixture", quote := "any mixture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "excludes any FIFRA pesticide when manufactured, processed, or distributed for pesticide use", quote := "any pesticide (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/B/iii", some 8⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "excludes tobacco or any tobacco product", quote := "tobacco or any tobacco product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/B/iv", some 9⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "excludes source material, special nuclear material, or byproduct material", quote := "any source material, special nuclear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/B/v", some 10⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "excludes section 4181 taxable articles and components limited to shot shells and cartridges", quote := "any article the sale of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "2/B/vi", some 11⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "excludes food, food additive, drug, cosmetic, or device when manufactured, processed, or distributed therefor", quote := "any food, food additive, drug" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "3", some 12⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, transportation, or commerce interstate or affecting interstate commerce", quote := "means trade, traffic, transportation, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "4", some 13⟩, rules := [{ kind := .definition, who := "conditions of use", what := "circumstances under which chemical substance is intended, known, or foreseen handled", quote := "means the circumstances, as determined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "5", some 14⟩, rules := [{ kind := .definition, who := "distribute in commerce", what := "sell, introduce, deliver into commerce, or hold substance, mixture, or article", quote := "mean to sell, or the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "6", some 15⟩, rules := [{ kind := .definition, who := "environment", what := "includes water, air, land, and their interrelationship with living things", quote := "includes water, air, and land" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "7", some 16⟩, rules := [{ kind := .definition, who := "guidance", what := "significant written guidance of general applicability prepared by the Administrator", quote := "means any significant written guidance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "8", some 17⟩, rules := [{ kind := .definition, who := "health and safety study", what := "study of effect of substance or mixture on health or environment", quote := "means any study of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "9", some 18⟩, rules := [{ kind := .definition, who := "manufacture", what := "import into customs territory of the United States, produce, or manufacture", quote := "means to import into the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "10", some 19⟩, rules := [{ kind := .definition, who := "mixture", what := "combination of chemical substances not occurring in nature nor from reaction", quote := "means any combination of two" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "11", some 20⟩, rules := [{ kind := .definition, who := "new chemical substance", what := "chemical substance not included in compiled list", refs := [⟨UsLaw.Usc.T15.«s2607», "b", some 35⟩], quote := "means any chemical substance which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "12", some 21⟩, rules := [{ kind := .definition, who := "potentially exposed or susceptible subpopulation", what := "group identified by Administrator at greater risk of adverse health effects", quote := "means a group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "13/A", some 23⟩, rules := [{ kind := .definition, who := "process", what := "preparation after manufacture in same or different form for distribution", quote := "in the same form or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "13/B", some 24⟩, rules := [{ kind := .definition, who := "process", what := "preparation after manufacture as part of article for distribution", quote := "as part of an article" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "14", some 25⟩, rules := [{ kind := .definition, who := "processor", what := "any person who processes a chemical substance or mixture", quote := "means any person who processes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "15", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "15/A", some 27⟩, rules := [{ kind := .definition, who := "protocols and methodologies for the development of information", what := "prescription of health and environmental effects and analyses to be performed", quote := "for which information for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "15/A/i", some 28⟩, rules := [{ kind := .definition, who := "protocols and methodologies for the development of information", what := "prescription covering health and environmental effects", scope := "15/A", quote := "health and environmental effects, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "15/A/ii", some 29⟩, rules := [{ kind := .definition, who := "protocols and methodologies for the development of information", what := "prescription covering toxicity, persistence, and other health/environmental characteristics", scope := "15/A", quote := "information relating to toxicity, persistence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "15/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "15/B/i", some 31⟩, rules := [{ kind := .definition, who := "protocols and methodologies for the development of information", what := "prescription of manner in which information is developed", quote := "the manner in which such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "15/B/ii", some 32⟩, rules := [{ kind := .definition, who := "protocols and methodologies for the development of information", what := "prescription of specification of test protocol or methodology employed", quote := "the specification of any test" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "15/B/iii", some 33⟩, rules := [{ kind := .definition, who := "protocols and methodologies for the development of information", what := "prescription of other requirements necessary to assure reliability and adequacy", quote := "such other requirements as are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "16", some 34⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, Canal Zone, territories", quote := "means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2602», "17", some 35⟩, rules := [{ kind := .definition, who := "United States", what := "all of the States when used in geographic sense", quote := "means all of the States" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing to develop health and environmental effects information", cond := ["a/1/A/i/I, a/1/A/i/II, a/1/A/i/III", "a/1/B"], refs := [⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/III", some 6⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/I", some 8⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/II", some 9⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/III", some 10⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/B", some 11⟩], quote := "require that testing be conducted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/III", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2/A", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "require development of new information relating to substance or mixture", refs := [⟨UsLaw.Usc.T15.«s2603», "a/2/A/i", some 14⟩, ⟨UsLaw.Usc.T15.«s2603», "a/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T15.«s2603», "a/2/A/iii", some 16⟩, ⟨UsLaw.Usc.T15.«s2603», "a/2/A/iv", some 17⟩], quote := "require the development of new information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2/B", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "require development of new information for prioritizing a chemical substance", refs := [⟨UsLaw.Usc.T15.«s2603», "a/2/B/i", some 19⟩, ⟨UsLaw.Usc.T15.«s2603», "a/2/B/ii", some 20⟩], quote := "require the development of new information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate chemical substance as high-priority or low-priority", when := "within 90 days after receipt", refs := [⟨UsLaw.Usc.T15.«s2603», "a/2/B", some 18⟩], quote := "designate the chemical substance as a high-priority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/2/B/ii", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require information to establish minimum information requirement of broader applicability", refs := [⟨UsLaw.Usc.T15.«s2603», "a/2/B", some 18⟩], quote := "shall not be required for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/3", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify need, describe information used, and explain decisions", when := "requiring development under paragraph (2)", refs := [⟨UsLaw.Usc.T15.«s2603», "a/2", some 12⟩], quote := "Administrator shall identify the need" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "a/4", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "employ a tiered screening and testing process", exc := ["available information justifies more advanced testing"], quote := "employ a tiered screening and testing process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "include identification, protocols, methodologies, and period in rule, order, agreement", refs := [⟨UsLaw.Usc.T15.«s2603», "b/1/A", some 25⟩, ⟨UsLaw.Usc.T15.«s2603», "b/1/B", some 26⟩, ⟨UsLaw.Usc.T15.«s2603», "b/1/C", some 27⟩], quote := "A rule, order, or consent agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/1/A", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify chemical substance or mixture in rule, order, or agreement", refs := [⟨UsLaw.Usc.T15.«s2603», "b/1", some 24⟩], quote := "identification of the chemical substance or mixture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/1/B", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe protocols and methodologies in rule, order, or agreement", refs := [⟨UsLaw.Usc.T15.«s2603», "b/1", some 24⟩], quote := "protocols and methodologies for the development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/1/C", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify non-unreasonable period for submitting information", refs := [⟨UsLaw.Usc.T15.«s2603», "b/1", some 24⟩], quote := "specification of the period (which period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/2/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with NIOSH Director before prescribing employee epidemiologic studies", quote := "shall consult with the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/2/B", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "review adequacy of protocols and methodologies and institute revisions", when := "not less than once each 12 months", refs := [⟨UsLaw.Usc.T15.«s2603», "a", some 0⟩], quote := "review the adequacy of the protocols" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/3/A", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "require specified persons to conduct tests and submit information", refs := [⟨UsLaw.Usc.T15.«s2603», "b/3/B", some 33⟩, ⟨UsLaw.Usc.T15.«s2603», "b/3/C", some 37⟩], quote := "shall require the persons described" },
        { kind := .permission, who := "Administrator", what := "permit two or more persons to designate one or third party", refs := [⟨UsLaw.Usc.T15.«s2603», "b/3/A", some 32⟩], quote := "permit two or more of such persons" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/3/B/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct tests and submit information", cond := ["Administrator makes finding under (a)(1)(A)(i)(II) or (a)(1)(A)(ii)(II)"], refs := [⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/II", some 9⟩], quote := "Each person who manufactures or intends" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/3/B/ii", some 35⟩, rules := [{ kind := .duty, who := "processor", what := "conduct tests and submit information", cond := ["Administrator makes finding under (a)(1)(A)(i)(II) or (a)(1)(A)(ii)(II)"], refs := [⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/II", some 9⟩], quote := "Each person who processes or intends" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/3/B/iii", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "conduct tests and submit information", cond := ["Administrator makes finding under (a)(1)(A)(i)(II) or (a)(1)(A)(ii)(II)"], refs := [⟨UsLaw.Usc.T15.«s2603», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T15.«s2603», "a/1/A/ii/II", some 9⟩], quote := "Each person who manufactures or processes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/3/C", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "require information development by any manufacturer or processor", refs := [⟨UsLaw.Usc.T15.«s2603», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2603», "a/2", some 12⟩], quote := "require the development of information by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "b/4", some 38⟩, rules := [{ kind := .effect, who := "rule, order, or consent agreement", what := "expires at end of applicable reimbursement period", exc := ["repealed, modified, or terminated before date"], refs := [⟨UsLaw.Usc.T15.«s2603», "c/3/B", some 48⟩], quote := "shall expire at the end of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/1", some 40⟩, rules := [{ kind := .right, who := "person required to test", what := "apply to Administrator for an exemption", refs := [⟨UsLaw.Usc.T15.«s2603», "a", some 0⟩], quote := "may apply to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/2", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "exempt applicant from conducting tests and submitting information", cond := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Usc.T15.«s2603», "c/1", some 40⟩, ⟨UsLaw.Usc.T15.«s2603», "c/2/A", some 42⟩, ⟨UsLaw.Usc.T15.«s2603», "c/2/B", some 43⟩, ⟨UsLaw.Usc.T15.«s2603», "c/3", some 44⟩, ⟨UsLaw.Usc.T15.«s2603», "c/4", some 53⟩], quote := "Administrator shall exempt, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/3/A", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "order exempted person to provide fair and equitable reimbursement", exc := ["parties agree on amount and method"], refs := [⟨UsLaw.Usc.T15.«s2603», "c/2", some 41⟩, ⟨UsLaw.Usc.T15.«s2603», "c/3/A/i", some 46⟩, ⟨UsLaw.Usc.T15.«s2603», "c/3/A/ii", some 47⟩, ⟨UsLaw.Usc.T15.«s2603», "c/3/B", some 48⟩], quote := "shall order the person granted the exemption" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/3/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/3/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/3/B", some 48⟩, rules := [{ kind := .definition, who := "reimbursement period", what := "period beginning on submission date and ending under clause (ii)", refs := [⟨UsLaw.Usc.T15.«s2603», "c/3/B/i", some 49⟩, ⟨UsLaw.Usc.T15.«s2603», "c/3/B/ii", some 50⟩], quote := "reimbursement period for any information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/3/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/3/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/3/B/ii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/3/B/ii/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/4/A", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "order exempted person to provide fair and equitable reimbursement", exc := ["parties agree on amount and method"], refs := [⟨UsLaw.Usc.T15.«s2603», "c/2", some 41⟩, ⟨UsLaw.Usc.T15.«s2603», "c/4/A/i", some 55⟩, ⟨UsLaw.Usc.T15.«s2603», "c/4/A/ii", some 56⟩], quote := "shall order the person granted the exemption" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/4/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/4/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "c/4/B", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate exemption by order and give written notice of requirements", cond := ["no person has complied with rule, order, agreement"], refs := [⟨UsLaw.Usc.T15.«s2603», "c/2", some 41⟩], quote := "shall (i) after providing written notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "d", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of receipt of information in Federal Register", when := "within 15 days of receipt", refs := [⟨UsLaw.Usc.T15.«s2603», "a", some 0⟩], quote := "publish a notice of the receipt" },
        { kind := .duty, who := "Administrator", what := "make information available for examination by any person", quote := "shall be made available by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A", some 61⟩, rules := [{ kind := .establishment, who := "committee", what := "committee to make recommendations to Administrator respecting priority substances", refs := [⟨UsLaw.Usc.T15.«s2603», "a", some 0⟩], quote := "There is established a committee" },
        { kind := .prohibition, who := "committee", what := "designate more than 50 chemical substances and mixtures at one time", amt := "50 substances or mixtures", quote := "may not, at any time, exceed 50" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A/v", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A/vi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A/vii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/A/viii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/1/B", some 70⟩, rules := [{ kind := .duty, who := "committee", what := "make necessary revisions in list and transmit to Administrator", when := "at least every six months", refs := [⟨UsLaw.Usc.T15.«s2603», "e/1/A", some 61⟩], quote := "make such revisions in the list" },
        { kind := .duty, who := "Administrator", what := "publish revised list, reasons, and designations in Federal Register", refs := [⟨UsLaw.Usc.T15.«s2603», "e/1/B", some 70⟩], quote := "publish in the Federal Register the list" },
        { kind := .duty, who := "Administrator", what := "provide opportunity for written comments and make comments available", refs := [⟨UsLaw.Usc.T15.«s2603», "e/1/B", some 70⟩], quote := "provide reasonable opportunity to any interested person" },
        { kind := .duty, who := "Administrator", what := "act on designated substance or publish reasons for not acting", when := "within 12-month period", refs := [⟨UsLaw.Usc.T15.«s2603», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2603», "e/1/A", some 61⟩], quote := "Administrator shall with respect to such chemical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A", some 72⟩, rules := [{ kind := .establishment, who := "committee", what := "committee consisting of ten specified members", refs := [⟨UsLaw.Usc.T15.«s2603», "e/1/A", some 61⟩], quote := "shall consist of ten members as follows" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/vi", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/vii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/viii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/ix", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/A/x", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/B/i", some 84⟩, rules := [{ kind := .permission, who := "appointed member", what := "designate individual from same entity to serve on member's behalf", cond := ["approved by applicable appointing authority"], refs := [⟨UsLaw.Usc.T15.«s2603», "e/2/A", some 72⟩], quote := "designate an individual to serve on the committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/B/ii", some 85⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as member of committee for more than four years aggregate", amt := "4 years", quote := "No individual may serve as a member" },
        { kind := .effect, who := "committee position", what := "becomes vacant upon member leaving entity from which appointed", quote := "position shall be considered to be vacant" },
        { kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner as original appointment", refs := [⟨UsLaw.Usc.T15.«s2603», "e/2/A", some 72⟩], quote := "filled in the same manner in which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/B/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/C/i", some 88⟩, rules := [{ kind := .prohibition, who := "member or designee", what := "accept employment or compensation from regulated person for 12 months", when := "for at least 12 months after service", amt := "12 months", quote := "No member of the committee, or designee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/C/ii", some 89⟩, rules := [{ kind := .prohibition, who := "member or designee", what := "own stocks, bonds, or substantial pecuniary interest in regulated entity", when := "while serving as member or designee", quote := "No person, while serving as a member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/C/iii", some 90⟩, rules := [{ kind := .power, who := "Administrator or Attorney General", what := "bring action in district court to restrain violation", refs := [⟨UsLaw.Usc.T15.«s2603», "e/2/C", some 87⟩], quote := "bring an action in the appropriate district" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "e/2/D", some 91⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide committee necessary administrative support services", refs := [⟨UsLaw.Usc.T15.«s2603», "e/1/A", some 61⟩], quote := "provide the committee such administrative support" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "f", some 92⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate regulatory action or publish finding of not unreasonable risk", when := "within 180 days after receipt", refs := [⟨UsLaw.Usc.T15.«s2603», "f/1", some 93⟩, ⟨UsLaw.Usc.T15.«s2603», "f/2", some 94⟩], quote := "Administrator shall, within the 180-day period" },
        { kind := .permission, who := "Administrator", what := "extend 180-day period for good cause shown", amt := "up to 90 days", refs := [⟨UsLaw.Usc.T15.«s2603», "f", some 92⟩], quote := "extend such period for an additional period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "f/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "f/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "g", some 95⟩, rules := [{ kind := .right, who := "prospective manufacturer or processor", what := "petition Administrator to prescribe protocols and methodologies", refs := [⟨UsLaw.Usc.T15.«s2603», "a", some 0⟩], quote := "may petition the Administrator to prescribe" },
        { kind := .duty, who := "Administrator", what := "grant or deny petition by order", when := "within 60 days of receipt", refs := [⟨UsLaw.Usc.T15.«s2603», "g", some 95⟩], quote := "Administrator shall by order either grant" },
        { kind := .duty, who := "Administrator", what := "prescribe protocols and methodologies for substance", cond := ["petition is granted"], when := "within 75 days of grant", refs := [⟨UsLaw.Usc.T15.«s2603», "g", some 95⟩], quote := "prescribe such protocols and methodologies for such" },
        { kind := .duty, who := "Administrator", what := "publish reasons for denial in Federal Register", cond := ["petition is denied"], refs := [⟨UsLaw.Usc.T15.«s2603», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1", some 97⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce and replace use of vertebrate animals in testing", refs := [⟨UsLaw.Usc.T15.«s2603», "h/1/A", some 98⟩, ⟨UsLaw.Usc.T15.«s2603», "h/1/B", some 102⟩], quote := "Administrator shall reduce and replace, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1/A/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1/A/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1/A/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1/B/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1/B/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/1/B/iii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A/iv", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A/v", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A/vi", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A/vii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/A/viii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/B", some 116⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure strategic plan is reflected in test requirements", refs := [⟨UsLaw.Usc.T15.«s2603», "h/2/A", some 107⟩], quote := "ensure that the strategic plan developed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/C", some 117⟩, rules := [{ kind := .duty, who := "Administrator", what := "include and regularly update list of alternative test methods in plan", refs := [⟨UsLaw.Usc.T15.«s2603», "h/2/A", some 107⟩], quote := "include in the strategic plan developed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/D", some 118⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide public notice and comment opportunity on plan contents", refs := [⟨UsLaw.Usc.T15.«s2603», "h/2/A", some 107⟩], quote := "provide an opportunity for public notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/E", some 119⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress on plan implementation progress", when := "every 5 years", refs := [⟨UsLaw.Usc.T15.«s2603», "h/2/A", some 107⟩], quote := "submit to Congress a report that describes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/2/F", some 120⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize and carry out performance assessment and validation studies", quote := "prioritize and, to the extent consistent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/3", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/3/A", some 122⟩, rules := [{ kind := .duty, who := "voluntary data developer", what := "attempt alternative test method before new vertebrate testing", refs := [⟨UsLaw.Usc.T15.«s2603», "h/2/C", some 117⟩], quote := "shall first attempt to develop the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/3/B", some 123⟩, rules := [{ kind := .effect, who := "voluntary data submitter", what := "submission of existing information to Administrator not limited", refs := [⟨UsLaw.Usc.T15.«s2603», "h/3", some 121⟩], quote := "Nothing in this paragraph shall, under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/3/C", some 124⟩, rules := [{ kind := .effect, who := "violator of paragraph (3)", what := "violation of paragraph is not a prohibited act under section 2614", refs := [⟨UsLaw.Usc.T15.«s2603», "h/3", some 121⟩], quote := "violation of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2603», "h/3/D", some 125⟩, rules := [{ kind := .permission, who := "Administrator", what := "review means by which person conducted voluntary testing", refs := [⟨UsLaw.Usc.T15.«s2603», "h/3/A", some 122⟩], quote := "authorizes, but does not require, the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125] }

noncomputable def c_s2604 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2604»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture new chemical substance", exc := ["a/1/B", "h"], when := "on or after 30th day", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture or process substance for significant new use", exc := ["a/1/B", "h"], refs := [⟨UsLaw.Usc.T15.«s2604», "a/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/1/B", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "take actions described in subparagraph (A)", cond := ["a/1/B/i", "a/1/B/ii"], refs := [⟨UsLaw.Usc.T15.«s2604», "a/1/A", some 2⟩], quote := "A person may take the actions described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/1/B/i", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit notice at least 90 days before manufacture", refs := [⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩, ⟨UsLaw.Usc.T15.«s2604», "d", some 53⟩, ⟨UsLaw.Usc.T15.«s2604», "e", some 63⟩, ⟨UsLaw.Usc.T15.«s2604», "f", some 70⟩], quote := "submits to the Administrator, at least 90" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/1/B/ii/I", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct review of the notice", quote := "conducts a review of the notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/1/B/ii/II", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "make determination and take associated required actions", when := "within applicable review period", refs := [⟨UsLaw.Usc.T15.«s2604», "a/3/A", some 16⟩, ⟨UsLaw.Usc.T15.«s2604», "a/3/B", some 17⟩, ⟨UsLaw.Usc.T15.«s2604», "a/3/C", some 22⟩], quote := "makes a determination under subparagraph (A), (B)," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "determine significant new use by rule considering relevant factors", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1", some 1⟩], quote := "shall be made by a rule promulgated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/3/A", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "take actions required under subsection (f)", cond := ["unreasonable risk found"], refs := [⟨UsLaw.Usc.T15.«s2604», "f", some 70⟩], quote := "in which case the Administrator shall take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/3/B", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "take actions required under subsection (e)", cond := ["information insufficient or potential unreasonable risk"], refs := [⟨UsLaw.Usc.T15.«s2604», "e", some 63⟩], quote := "in which case the Administrator shall take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/3/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/3/B/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/3/B/ii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/3/C", some 22⟩, rules := [{ kind := .permission, who := "submitter", what := "commence manufacture or processing for significant new use", cond := ["not likely unreasonable risk"], quote := "submitter of the notice may commence manufacture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/4/A", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "refund all applicable fees charged for notice review", cond := ["review period ends without determination", "notice not withdrawn"], quote := "Administrator shall refund to the submitter all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/4/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not make refund of fees", cond := ["submitter omitted required information or unduly delayed process"], refs := [⟨UsLaw.Usc.T15.«s2604», "a/4/A", some 24⟩, ⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩], quote := "A refund of applicable fees under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/4/B/ii", some 27⟩, rules := [{ kind := .effect, who := "Administrator failure to decide", what := "not deemed to constitute withdrawal of notice", quote := "failure of the Administrator to render a decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/4/B/iii", some 28⟩, rules := [{ kind := .effect, who := "subsection a/4", what := "not relieve Administrator or submitter from section requirements", quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "a/5", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "require notification for import or processing in article", cond := ["affirmative finding under paragraph (2) rule"], refs := [⟨UsLaw.Usc.T15.«s2604», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s2604», "a/2", some 10⟩], quote := "Administrator may require notification under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/1/A", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required information at time notice is submitted", cond := ["required by a/1 and by rule/order/consent agreement"], refs := [⟨UsLaw.Usc.T15.«s2604», "a/1", some 1⟩], quote := "such person shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/1/B", some 33⟩, rules := [{ kind := .prohibition, who := "submitter granted exemption", what := "not manufacture or process substance before 90-day period expires", when := "before expiration of 90-day period", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T15.«s2604», "a/1/A/ii", some 4⟩], quote := "such person may not, before the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/1/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/1/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/2/A", some 37⟩, rules := [{ kind := .permission, who := "submitter", what := "submit prescribed information at time notice is submitted", cond := ["b/2/A/i", "b/2/A/ii"], refs := [⟨UsLaw.Usc.T15.«s2604», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2604», "b/2/B", some 40⟩, ⟨UsLaw.Usc.T15.«s2604», "b/4", some 44⟩], quote := "such person may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/2/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/2/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/2/B", some 40⟩, rules := [{ kind := .definition, who := "information submitted under subparagraph (A)", what := "information believed showing substance will not present unreasonable risk", refs := [⟨UsLaw.Usc.T15.«s2604», "b/2/A", some 37⟩, ⟨UsLaw.Usc.T15.«s2604», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T15.«s2604», "a/1/A/ii", some 4⟩], quote := "Information submitted pursuant to subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/2/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/3", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "make submitted information available for examination by interested persons", refs := [⟨UsLaw.Usc.T15.«s2604», "b/1", some 31⟩, ⟨UsLaw.Usc.T15.«s2604», "b/2", some 36⟩, ⟨UsLaw.Usc.T15.«s2604», "e", some 63⟩], quote := "Information submitted under paragraph (1) or (2)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/4/A/i", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "compile and keep current list of unreasonable-risk substances", quote := "Administrator may, by rule, compile and keep" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/4/A/ii", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider health and environmental effects and exposure magnitude", when := "making finding under clause (i)", refs := [⟨UsLaw.Usc.T15.«s2604», "b/4/A/i", some 46⟩], quote := "the Administrator shall consider all relevant factors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/4/A/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/4/A/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/4/B", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify significant new uses in listing rule", refs := [⟨UsLaw.Usc.T15.«s2604», "a/2", some 10⟩, ⟨UsLaw.Usc.T15.«s2604», "b/4/A", some 45⟩], quote := "Administrator shall, in prescribing a rule under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "b/4/C", some 51⟩, rules := [{ kind := .procedure, who := "Administrator", what := "promulgate rule pursuant to specified procedures", refs := [⟨UsLaw.Usc.T15.«s2604», "b/4/A", some 45⟩], quote := "Any rule under subparagraph (A), and any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "c", some 52⟩, rules := [{ kind := .power, who := "Administrator", what := "extend review period up to 90 days aggregate", amt := "at most 90 days", refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩], quote := "Administrator may for good cause extend for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/1", some 54⟩, rules := [{ kind := .procedure, who := "submitter", what := "include prescribed information in subsection (a) notice", refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2604», "d/1/A", some 55⟩, ⟨UsLaw.Usc.T15.«s2604», "d/1/B", some 56⟩, ⟨UsLaw.Usc.T15.«s2604», "d/1/C", some 57⟩], quote := "The notice required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/1/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/2", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice identifying substance and uses", when := "within 5 days excluding weekends/holidays", refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩], quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/2/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/2/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "d/3", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish monthly list in Federal Register of notices", when := "beginning of each month", refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩], quote := "Administrator shall publish a list in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "e", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "e/1", some 64⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order prohibiting or limiting substance activities", cond := ["information insufficient or potential unreasonable risk"], refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩], quote := "Administrator shall issue an order, to take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "e/1/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "e/1/ii/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "e/1/ii/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "e/1/B", some 69⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not issue order later than 45 days before expiration", exc := ["timely written notice given to manufacturer/processor"], amt := "45 days", refs := [⟨UsLaw.Usc.T15.«s2604», "e/1", some 64⟩], quote := "An order may not be issued under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/1", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "take authorized action to protect against unreasonable risk", when := "before expiration of applicable review period", refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2604», "f/2", some 72⟩, ⟨UsLaw.Usc.T15.«s2604», "f/3", some 76⟩], quote := "Administrator shall, before the expiration of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/2", some 72⟩, rules := [{ kind := .power, who := "Administrator", what := "issue proposed rule applying specified requirements", refs := [⟨UsLaw.Usc.T15.«s2604», "f/1", some 71⟩, ⟨UsLaw.Usc.T15.«s2604», "f/2/A", some 73⟩, ⟨UsLaw.Usc.T15.«s2604», "f/2/B", some 74⟩, ⟨UsLaw.Usc.T15.«s2604», "f/2/C", some 75⟩], quote := "Administrator may issue a proposed rule under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/2/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/2/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/2/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/3/A", some 77⟩, rules := [{ kind := .power, who := "Administrator", what := "issue order prohibiting or limiting manufacture, processing, distribution", refs := [⟨UsLaw.Usc.T15.«s2604», "f/1", some 71⟩], quote := "Administrator may issue an order to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/3/B", some 78⟩, rules := [{ kind := .procedure, who := "Administrator", what := "apply subsection (e)(1)(B) provisions to f/3/A orders", refs := [⟨UsLaw.Usc.T15.«s2604», "e/1/B", some 69⟩, ⟨UsLaw.Usc.T15.«s2604», "f/3/A", some 77⟩], quote := "provisions of subparagraph (B) of subsection (e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/4", some 79⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider significant new use rulemaking for nonconforming uses", when := "within 90 days after action/order", refs := [⟨UsLaw.Usc.T15.«s2604», "a/2", some 10⟩, ⟨UsLaw.Usc.T15.«s2604», "a/3/A", some 16⟩, ⟨UsLaw.Usc.T15.«s2604», "a/3/B", some 17⟩, ⟨UsLaw.Usc.T15.«s2604», "e", some 63⟩, ⟨UsLaw.Usc.T15.«s2604», "f/2", some 72⟩, ⟨UsLaw.Usc.T15.«s2604», "f/3", some 76⟩], quote := "Administrator shall consider whether to promulgate a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "f/5", some 80⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Assistant Secretary of Labor prior to restrictions", refs := [⟨UsLaw.Usc.T15.«s2604», "a/3/A", some 16⟩, ⟨UsLaw.Usc.T15.«s2604», "a/3/B", some 17⟩], quote := "Administrator shall consult with the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "g", some 81⟩, rules := [{ kind := .permission, who := "submitter", what := "commence manufacture or processing if not likely unreasonable risk", refs := [⟨UsLaw.Usc.T15.«s2604», "a/3/C", some 22⟩], quote := "submitter of the notice may commence manufacture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/1", some 83⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt person from subsection (a) or (b) for test marketing", refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩, ⟨UsLaw.Usc.T15.«s2604», "h/1/A", some 84⟩, ⟨UsLaw.Usc.T15.«s2604», "h/1/B", some 85⟩], quote := "Administrator may, upon application, exempt any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/1/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/1/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/A", some 87⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt person from b/2 information submission requirement", refs := [⟨UsLaw.Usc.T15.«s2604», "b/2", some 36⟩, ⟨UsLaw.Usc.T15.«s2604», "h/2/A/i", some 88⟩, ⟨UsLaw.Usc.T15.«s2604», "h/2/A/ii", some 89⟩], quote := "Administrator may, upon application, exempt any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/A/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/A/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/B", some 90⟩, rules := [{ kind := .duty, who := "Administrator", what := "order exempted person to provide fair and equitable reimbursement", cond := ["exemption granted during reimbursement period", "no agreement"], refs := [⟨UsLaw.Usc.T15.«s2604», "h/2/A", some 87⟩, ⟨UsLaw.Usc.T15.«s2604», "h/2/B/i", some 91⟩, ⟨UsLaw.Usc.T15.«s2604», "h/2/B/ii", some 92⟩], quote := "Administrator shall order the person granted the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/B/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/B/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/C", some 93⟩, rules := [{ kind := .definition, who := "reimbursement period", what := "period starting at prohibition termination and ending later of 5 years", refs := [⟨UsLaw.Usc.T15.«s2604», "h/2/C/i", some 94⟩, ⟨UsLaw.Usc.T15.«s2604», "h/2/C/ii", some 95⟩], quote := "reimbursement period for any previously submitted information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/C/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/C/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/C/ii/I", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/2/C/ii/II", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/3", some 98⟩, rules := [{ kind := .exemption, who := "small-quantity substance", what := "subsections (a) and (b) do not apply", cond := ["notified of health risk", "small quantities for research/analysis"], refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩, ⟨UsLaw.Usc.T15.«s2604», "h/3/A", some 99⟩, ⟨UsLaw.Usc.T15.«s2604», "h/3/B", some 100⟩], quote := "requirements of subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/3/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/3/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/4", some 101⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt new chemical substance manufacturer by rule", refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩], quote := "Administrator may, upon application and by rule," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/5", some 102⟩, rules := [{ kind := .power, who := "Administrator", what := "make subsections (a) and (b) inapplicable to temporary reaction substance", refs := [⟨UsLaw.Usc.T15.«s2604», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2604», "b", some 30⟩], quote := "Administrator may, upon application, make the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "h/6", some 103⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notices in Federal Register and decide application in 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Usc.T15.«s2604», "h/1", some 83⟩, ⟨UsLaw.Usc.T15.«s2604», "h/5", some 102⟩], quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "i/1", some 105⟩, rules := [{ kind := .definition, who := "manufacture and process", what := "manufacturing or processing for commercial purposes", quote := "terms “manufacture” and “process” mean manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "i/2", some 106⟩, rules := [{ kind := .effect, who := "requirement", what := "shall not displace any statutory or common law", quote := "term “requirement” as used in this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2604», "i/3", some 107⟩, rules := [{ kind := .definition, who := "applicable review period", what := "period starting on receipt of notice and ending 90 days after", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2604», "b/1", some 31⟩, ⟨UsLaw.Usc.T15.«s2604», "c", some 52⟩], quote := "term “applicable review period” means the period" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s2605 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2605»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply requirements to chemical substance or mixture", cond := ["unreasonable risk determined under (b)(4)(A)"], refs := [⟨UsLaw.Usc.T15.«s2605», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2605», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2605», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s2605», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s2605», "a/5", some 7⟩, ⟨UsLaw.Usc.T15.«s2605», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2605», "a/7", some 11⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩, ⟨UsLaw.Usc.T15.«s2605», "c/2", some 65⟩], quote := "the Administrator shall by rule" },
        { kind := .power, who := "Administrator", what := "limit requirements to specified geographic areas", scope := "rule under subsection (a)", quote := "may be limited in application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirement", what := "prohibit or restrict or limit manufacturing, processing, distribution", quote := "A requirement (A) prohibiting or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "requirement", what := "prohibit or restrict manufacturing, processing, distribution for use", refs := [⟨UsLaw.Usc.T15.«s2605», "a/2", some 2⟩], quote := "prohibiting or otherwise restricting the manufacture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "requirement", what := "limit amount manufactured, processed, or distributed for use", refs := [⟨UsLaw.Usc.T15.«s2605», "a/2", some 2⟩], quote := "limiting the amount of such substance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/3", some 5⟩, rules := [{ kind := .effect, who := "requirement", what := "require substance, mixture, or article marked with warnings", quote := "A requirement that such substance or mixture" },
        { kind := .duty, who := "Administrator", what := "prescribe form and content of warnings and instructions", quote := "The form and content of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/4", some 6⟩, rules := [{ kind := .effect, who := "requirement", what := "require manufacturers and processors make records or test", quote := "A requirement that manufacturers and processors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/5", some 7⟩, rules := [{ kind := .effect, who := "requirement", what := "prohibit or regulate manner of commercial use", quote := "A requirement prohibiting or otherwise regulating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/6/A", some 9⟩, rules := [{ kind := .effect, who := "requirement", what := "prohibit or regulate manner of disposal", quote := "A requirement prohibiting or otherwise regulating any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/6/B", some 10⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require action violating State or local requirement", scope := "requirement under subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s2605», "a/6/A", some 9⟩], quote := "may not require any person to" },
        { kind := .duty, who := "person subject to disposal requirement", what := "notify State and political subdivision of required disposal", refs := [⟨UsLaw.Usc.T15.«s2605», "a/6/A", some 9⟩], quote := "shall require each person subject to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "a/7", some 11⟩, rules := [{ kind := .effect, who := "requirement", what := "direct manufacturers or processors to give notice, replace, repurchase", quote := "A requirement directing manufacturers or processors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish risk-based screening process by rule", when := "by June 22, 2017", quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate chemical substance as high-priority substance", cond := ["may present unreasonable risk under conditions"], quote := "The Administrator shall designate as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate chemical substance as low-priority substance", cond := ["sufficient information that standard not met"], refs := [⟨UsLaw.Usc.T15.«s2605», "b/1/B/i", some 16⟩], quote := "The Administrator shall designate a chemical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1/C", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure prioritization designation takes between 9 and 12 months", scope := "rulemaking under subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s2605», "b/1/A", some 14⟩], quote := "shall ensure that the time required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1/C/i", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "request relevant information and provide 90 days", scope := "prioritization process", quote := "a requirement that the Administrator request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1/C/ii", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed designation and provide 90 days comment", scope := "prioritization process", quote := "a requirement that the Administrator publish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/1/C/iii", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "extend deadline in clause (i) up to 3 months", refs := [⟨UsLaw.Usc.T15.«s2605», "b/1/C/i", some 19⟩], quote := "may extend the deadline in clause" },
        { kind := .duty, who := "Administrator", what := "designate substance as high-priority", cond := ["information insufficient after extension"], refs := [⟨UsLaw.Usc.T15.«s2605», "b/1/C/i", some 19⟩], quote := "the Administrator shall designate the chemical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/2/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure risk evaluations conducted on 10 substances", when := "by December 19, 2016", quote := "Not later than 180 days after" },
        { kind := .duty, who := "Administrator", what := "publish list of 10 chemical substances", when := "within 180 days after June 22, 2016", quote := "publish the list of such chemical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/2/B", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct evaluations on 20 high-priority and designate 20 low-priority", when := "by December 22, 2019", quote := "Not later than three and one" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/2/C", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue designating substances and conducting evaluations", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/G", some 56⟩], quote := "The Administrator shall continue to designate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/2/D", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "give preference to specified Work Plan chemical substances", refs := [⟨UsLaw.Usc.T15.«s2605», "b/2/D/i", some 27⟩, ⟨UsLaw.Usc.T15.«s2605», "b/2/D/ii", some 28⟩], quote := "the Administrator shall give preference to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/2/D/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/2/D/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/2/E", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "use Framework for Metals Risk Assessment or successor", scope := "risk evaluations of metals", quote := "the Administrator shall use the Framework" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/3/A", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate risk evaluation on high-priority substance", when := "upon designating as high-priority", quote := "the Administrator shall initiate a risk" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/3/B", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "revise designation of low-priority substance", quote := "The Administrator may revise the designation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/3/C", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate at least one high-priority substance", exc := ["substance designated under (b)(4)(C)(ii)"], when := "upon completing each risk evaluation", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩], quote := "The Administrator shall designate at least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct risk evaluations to determine unreasonable risk", quote := "The Administrator shall conduct risk evaluations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/B", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish process to conduct risk evaluations by rule", when := "by June 22, 2017", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩], quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/C", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct and publish risk evaluations for chemical substance", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/B", some 36⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/C/i", some 38⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩], quote := "The Administrator shall conduct and publish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/C/i", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct and publish risk evaluation for identified or designated chemical substance", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/B", some 36⟩, ⟨UsLaw.Usc.T15.«s2605», "b/2/A", some 23⟩, ⟨UsLaw.Usc.T15.«s2605», "b/1/B/i", some 16⟩], quote := "that has been identified under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct and publish risk evaluation requested by manufacturer", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/B", some 36⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/E", some 41⟩], quote := "that a manufacturer of the chemical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/D", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish scope of risk evaluation", when := "not later than 6 months after initiation", refs := [⟨UsLaw.Usc.T15.«s2605», "b/2/A", some 23⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/E/iv/II", some 49⟩], quote := "publish the scope of the risk" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E/i", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure manufacturer-requested evaluations comprise 25 to 50 percent", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C/i", some 38⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/E/i/I", some 43⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/E/i/II", some 44⟩], quote := "The Administrator shall ensure that, of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E/i/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E/i/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E/ii", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees for requested risk evaluations", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩], quote := "Requests for risk evaluations under subparagraph" },
        { kind := .prohibition, who := "Administrator", what := "provide special treatment to requested risk evaluations", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩], quote := "the Administrator shall not expedite or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E/iii", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "give preference to requests involving state restrictions", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩], quote := "the Administrator shall give preference to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E/iv/I", some 48⟩, rules := [{ kind := .exemption, who := "chemical substance with granted request", what := "exempt from specified provisions", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/E/iv/II", some 49⟩, rules := [{ kind := .power, who := "Administrator", what := "grant requested evaluations for Work Plan substances", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩], quote := "shall be granted at the discretion" },
        { kind := .exemption, who := "requested Work Plan substance evaluations", what := "exempt from 50 percent maximum limitation", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/E/i/II", some 44⟩], quote := "not be subject to clause (i)(II)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/F", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow specified analytical requirements in risk evaluations", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/F/i", some 51⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/F/ii", some 52⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/F/iii", some 53⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/F/iv", some 54⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/F/v", some 55⟩], quote := "In conducting a risk evaluation under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/F/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/F/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/F/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/F/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/F/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/G/i", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete risk evaluation", when := "not later than 3 years after initiation", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/C", some 37⟩], quote := "shall complete a risk evaluation for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/G/ii", some 58⟩, rules := [{ kind := .power, who := "Administrator", what := "extend deadline for risk evaluation up to 6 months", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/G/i", some 57⟩], quote := "may extend the deadline for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "b/4/H", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide at least 30 days notice and comment on draft", quote := "The Administrator shall provide no less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/1/A", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose subsection (a) rule", when := "within 1 year after final risk evaluation", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩], quote := "shall propose in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/1/B", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final rule under subsection (a)", when := "within 2 years after final risk evaluation", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/1/C", some 64⟩, rules := [{ kind := .power, who := "Administrator", what := "extend deadlines under paragraph (1) up to 2 years", amt := "max 2 years aggregate", refs := [⟨UsLaw.Usc.T15.«s2605», "c/1", some 61⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/G/ii", some 58⟩], quote := "may extend the deadlines under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/A", some 66⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider and publish statement of effects", scope := "rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "c/2/A/i", some 67⟩, ⟨UsLaw.Usc.T15.«s2605», "c/2/A/ii", some 68⟩, ⟨UsLaw.Usc.T15.«s2605», "c/2/A/iii", some 69⟩, ⟨UsLaw.Usc.T15.«s2605», "c/2/A/iv", some 70⟩], quote := "In proposing and promulgating a rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/A/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/A/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/A/iv/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/A/iv/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/A/iv/III", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/B", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "factor in statement considerations when selecting requirements", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "c/2/A", some 66⟩], quote := "the Administrator shall factor in, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/C", some 75⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider availability of feasible alternatives", refs := [⟨UsLaw.Usc.T15.«s2605», "c/2/A", some 66⟩], quote := "the Administrator shall consider, to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/D/i", some 77⟩, rules := [{ kind := .duty, who := "Administrator", what := "exempt replacement parts for complex durable and consumer goods", exc := ["parts contribute significantly to risk"], refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩], quote := "The Administrator shall exempt replacement parts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/D/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/D/ii/I", some 79⟩, rules := [{ kind := .definition, who := "complex consumer goods", what := "electronic or mechanical devices meeting specified criteria", quote := "the term “complex consumer goods” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/D/ii/II", some 80⟩, rules := [{ kind := .definition, who := "complex durable goods", what := "manufactured goods composed of 100 or more components", quote := "the term “complex durable goods” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/2/E", some 81⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply prohibitions to articles only to extent necessary", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩], quote := "apply such prohibitions or other restrictions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/3", some 82⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow specified APA and TSCA procedures for rule", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "c/3/A", some 83⟩, ⟨UsLaw.Usc.T15.«s2605», "c/3/B", some 84⟩, ⟨UsLaw.Usc.T15.«s2605», "c/3/C", some 85⟩, ⟨UsLaw.Usc.T15.«s2605», "c/3/D", some 86⟩], quote := "When prescribing a rule under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/3/A", some 83⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposed rulemaking stating particular reasons", when := "prescribing rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩], quote := "publish a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/3/B", some 84⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow public written submissions and make submissions publicly available", when := "prescribing rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩], quote := "allow interested persons to submit written" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/3/C", some 85⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate final rule based on rulemaking record", when := "prescribing rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩], quote := "promulgate a final rule based on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "c/3/D", some 86⟩, rules := [{ kind := .duty, who := "Administrator", what := "make and publish with rule determination under subsection (a)", when := "prescribing rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩], quote := "make and publish with the rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/1/A", some 89⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify effective date as soon as practicable", scope := "rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩], quote := "specify the date on which it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/1/B", some 90⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify compliance dates not later than 5 years", exc := ["use exempted under subsection (g)"], scope := "rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "c", some 60⟩, ⟨UsLaw.Usc.T15.«s2605», "d", some 87⟩, ⟨UsLaw.Usc.T15.«s2605», "g", some 126⟩], quote := "specify mandatory compliance dates for all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/1/C", some 91⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify ban or phase-out start compliance date", exc := ["use exempted under subsection (g)"], when := "not later than 5 years after promulgation", scope := "rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "g", some 126⟩], quote := "specify mandatory compliance dates for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/1/D", some 92⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify ban or phase-out full compliance date", scope := "rule under subsection (a)", quote := "specify mandatory compliance dates for full" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/1/E", some 93⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide reasonable transition period", scope := "rule under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩], quote := "provide for a reasonable transition period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/2", some 94⟩, rules := [{ kind := .power, who := "Administrator", what := "vary compliance dates for different affected persons", refs := [⟨UsLaw.Usc.T15.«s2605», "d/1", some 88⟩], quote := "the compliance dates established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/3/A", some 96⟩, rules := [{ kind := .power, who := "Administrator", what := "declare proposed rule effective upon publication", cond := ["conditions in clauses (i) and (ii) met"], refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "d/3/A/i", some 97⟩, ⟨UsLaw.Usc.T15.«s2605», "d/3/A/ii", some 100⟩, ⟨UsLaw.Usc.T15.«s2605», "d/3/B", some 101⟩], quote := "The Administrator may declare a proposed" },
        { kind := .effect, who := "proposed rule declared effective", what := "not considered final agency action for judicial review", refs := [⟨UsLaw.Usc.T15.«s2605», "d/3/A", some 96⟩], quote := "shall not, for purposes of judicial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/3/A/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/3/A/i/I", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/3/A/i/II", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/3/A/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "d/3/B", some 101⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice and promulgate or revoke proposed effective rule", refs := [⟨UsLaw.Usc.T15.«s2605», "c", some 60⟩, ⟨UsLaw.Usc.T15.«s2605», "d/3/A", some 96⟩], quote := "If the Administrator makes a proposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/1", some 103⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate disposal and marking rules for PCBs", when := "within 6 months after January 1, 1977", refs := [⟨UsLaw.Usc.T15.«s2605», "e/1/A", some 104⟩, ⟨UsLaw.Usc.T15.«s2605», "e/1/B", some 105⟩, ⟨UsLaw.Usc.T15.«s2605», "e/2", some 106⟩, ⟨UsLaw.Usc.T15.«s2605», "e/3", some 110⟩], quote := "Within six months after January 1" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/1/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/1/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/2/A", some 107⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, process, distribute, or use PCB non-enclosed", exc := ["authorized under subparagraph (B)"], when := "starting January 1, 1978", refs := [⟨UsLaw.Usc.T15.«s2605», "e/2/B", some 108⟩], quote := "no person may manufacture, process, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/2/B", some 108⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize non-enclosed PCB activity by rule", cond := ["activity will not present unreasonable risk"], quote := "The Administrator may by rule authorize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/2/C", some 109⟩, rules := [{ kind := .definition, who := "totally enclosed manner", what := "manner ensuring exposure to PCB will be insignificant", quote := "the term “totally enclosed manner” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/3/A", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/3/A/i", some 112⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture any PCB", exc := ["exempted under subparagraph (B) or (C)"], when := "after January 1, 1979", refs := [⟨UsLaw.Usc.T15.«s2605», "e/3/B", some 114⟩, ⟨UsLaw.Usc.T15.«s2605», "e/3/C", some 117⟩], quote := "no person may manufacture any polychlorinated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/3/A/ii", some 113⟩, rules := [{ kind := .prohibition, who := "person", what := "process or distribute in commerce any PCB", exc := ["exempted under subparagraph (B) or (C)"], when := "after July 1, 1979", refs := [⟨UsLaw.Usc.T15.«s2605», "e/3/B", some 114⟩, ⟨UsLaw.Usc.T15.«s2605», "e/3/C", some 117⟩], quote := "no person may process or distribute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/3/B", some 114⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for PCB exemption", refs := [⟨UsLaw.Usc.T15.«s2605», "e/3/A", some 111⟩], quote := "Any person may petition the Administrator" },
        { kind := .power, who := "Administrator", what := "grant PCB exemption by rule", cond := ["requirements of clauses (i) and (ii) met"], when := "duration max one year", refs := [⟨UsLaw.Usc.T15.«s2605», "e/3/A", some 111⟩, ⟨UsLaw.Usc.T15.«s2605», "e/3/B/i", some 115⟩, ⟨UsLaw.Usc.T15.«s2605», "e/3/B/ii", some 116⟩], quote := "the Administrator may grant by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/3/B/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/3/B/ii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/3/C", some 117⟩, rules := [{ kind := .exemption, who := "PCB distribution", what := "exempt from prohibition if sold before April 11, 1979", refs := [⟨UsLaw.Usc.T15.«s2605», "e/3/A", some 111⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/4", some 118⟩, rules := [{ kind := .procedure, who := "Administrator", what := "promulgate PCB rules under subsection (c)(3) procedures", refs := [⟨UsLaw.Usc.T15.«s2605», "c/3", some 82⟩, ⟨UsLaw.Usc.T15.«s2605», "e/1", some 103⟩, ⟨UsLaw.Usc.T15.«s2605», "e/2/B", some 108⟩, ⟨UsLaw.Usc.T15.«s2605», "e/3/B", some 114⟩], quote := "Any rule under paragraph (1), (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "e/5", some 119⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "does not limit Administrator authority over PCBs", quote := "This subsection does not limit the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "f", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "f/1", some 121⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "convey, sell, or distribute elemental mercury", exc := ["exception under paragraph (2) applies"], when := "beginning October 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2605», "f/2", some 122⟩], quote := "no Federal agency shall convey, sell" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "f/2", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "f/2/A", some 123⟩, rules := [{ kind := .exemption, who := "mercury transfer between Federal agencies", what := "exempt from prohibition if solely for storage", refs := [⟨UsLaw.Usc.T15.«s2605», "f/1", some 121⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "f/2/B", some 124⟩, rules := [{ kind := .exemption, who := "coal conveyance, sale, distribution, or transfer", what := "exempt from mercury prohibition", refs := [⟨UsLaw.Usc.T15.«s2605», "f/1", some 121⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "f/3", some 125⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not prohibit leasing of coal", refs := [⟨UsLaw.Usc.T15.«s2605», "f/1", some 121⟩], quote := "Nothing in this subsection prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "g", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "g/1", some 127⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exemption from subsection (a) rule requirement", cond := ["condition in (A), (B), or (C) met"], refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "g/1/A", some 128⟩, ⟨UsLaw.Usc.T15.«s2605», "g/1/B", some 129⟩, ⟨UsLaw.Usc.T15.«s2605», "g/1/C", some 130⟩], quote := "The Administrator may, as part of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "g/1/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "g/1/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "g/1/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "g/2", some 131⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish analysis and statement justifying proposed exemption", scope := "proposed exemption under subsection (g)", refs := [⟨UsLaw.Usc.T15.«s2605», "g/1", some 127⟩], quote := "In proposing an exemption under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "g/3", some 132⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish time limit on exemption", scope := "rule under subsection (g)", refs := [⟨UsLaw.Usc.T15.«s2605», "g/1", some 127⟩], quote := "The Administrator shall establish, as part" },
        { kind := .power, who := "Administrator", what := "extend, modify, or eliminate exemption by rule", refs := [⟨UsLaw.Usc.T15.«s2605», "g/1", some 127⟩], quote := "may extend, modify, or eliminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "g/4", some 133⟩, rules := [{ kind := .duty, who := "Administrator", what := "include necessary conditions in exemption rule", refs := [⟨UsLaw.Usc.T15.«s2605», "g/1", some 127⟩], quote := "the Administrator shall include conditions, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "h", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "h/1", some 135⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose subsection (a) rules for persistent PBT chemicals", when := "by June 22, 2019", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "h/1/A", some 136⟩, ⟨UsLaw.Usc.T15.«s2605», "h/1/B", some 137⟩], quote := "Not later than 3 years after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "h/1/A", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "h/1/B", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "h/2", some 138⟩, rules := [{ kind := .exemption, who := "chemical substance subject to paragraph (1)", what := "exempt from risk evaluation requirement", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4", some 34⟩, ⟨UsLaw.Usc.T15.«s2605», "h/1", some 135⟩], quote := "The Administrator shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "h/3", some 139⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate final subsection (a) rule", when := "within 18 months after proposed rule", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "h/1", some 135⟩], quote := "Not later than 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "h/4", some 140⟩, rules := [{ kind := .duty, who := "Administrator", what := "address risks and reduce exposure to extent practicable", scope := "rule under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "h/1", some 135⟩], quote := "In selecting among prohibitions and other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "h/5", some 141⟩, rules := [{ kind := .effect, who := "chemical substance designated or requested within 90 days", what := "excluded from subsection (h)", when := "action within 90 days of June 22, 2016", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "b/1/B/i", some 16⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/C/ii", some 39⟩], quote := "such chemical substance shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "i", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "i/1", some 143⟩, rules := [{ kind := .effect, who := "determination under subsection (b)(4)(A) of no unreasonable risk", what := "final agency action issued by order", when := "effective on issuance", refs := [⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩], quote := "shall be issued by order and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "i/2", some 144⟩, rules := [{ kind := .effect, who := "final rule under subsection (a)", what := "final agency action", when := "effective on promulgation date", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2605», "b/4/A", some 35⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2605», "j", some 145⟩, rules := [{ kind := .effect, who := "requirement", what := "does not displace statutory or common law", quote := "the term “requirement” as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145] }

noncomputable def c_s2606 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2606»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "commence civil action for seizure of imminently hazardous substance", refs := [⟨UsLaw.Usc.T15.«s2606», "a/1", some 1⟩], quote := "for seizure of an imminently hazardous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "commence civil action for relief against manufacturer, processor, distributor, user, disposer", refs := [⟨UsLaw.Usc.T15.«s2606», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s2606», "a/1", some 1⟩], quote := "for relief (as authorized by subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "commence civil action for both seizure and relief", refs := [⟨UsLaw.Usc.T15.«s2606», "a/1", some 1⟩], quote := "for both such seizure and relief" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "commence civil action under paragraph (1)", exc := ["rule made immediately effective under section 2605(d)"], refs := [⟨UsLaw.Usc.T15.«s2606», "a/1", some 1⟩], quote := "the Administrator shall commence in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "b/1", some 7⟩, rules := [{ kind := .power, who := "district court of the United States", what := "grant temporary or permanent relief necessary to protect health or environment", refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "shall have jurisdiction to grant such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "b/2", some 8⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue mandatory order requiring notice, recall, replacement, or repurchase", refs := [⟨UsLaw.Usc.T15.«s2606», "b/1", some 7⟩, ⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "may include the issuance of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "proceed by libel conforming to in rem admiralty proceedings", refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "may be proceeded against by process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "c/1/A", some 12⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action in DC District Court, where defendant found, or where substance found", refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "may be brought in the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider convenience of parties when determining judicial district", cond := ["action may be brought in multiple districts"], refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "the Administrator shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "c/1/C", some 14⟩, rules := [{ kind := .power, who := "party", what := "serve witness subpoenas in any judicial district", refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "Subpeonas requiring attendance of witnesses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "c/2", some 15⟩, rules := [{ kind := .duty, who := "court", what := "consolidate proceedings for trial upon reasonable application and notice", cond := ["proceedings involving identical substances pending in multiple districts"], refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "they shall be consolidated for trial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate proceeding for rule promulgation under section 2605", when := "concurrently with filing or practicable thereafter", refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "the Administrator shall initiate a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "e", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "direct EPA attorneys to appear and represent Administrator", refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "the Administrator may direct attorneys of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2606», "f", some 18⟩, rules := [{ kind := .definition, who := "imminently hazardous chemical substance or mixture", what := "substance or mixture presenting imminent, unreasonable risk of injury", scope := "/us/usc/t15/s2606/a", refs := [⟨UsLaw.Usc.T15.«s2606», "a", some 0⟩], quote := "means a chemical substance or mixture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2607 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2607»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate reporting and recordkeeping rules under subsection (a)", quote := "promulgate rules under which" },
        { kind := .prohibition, who := "Administrator", what := "require component proportion records or reports", exc := ["necessary for effective enforcement of chapter"], quote := "may not require in a rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "maintain records and submit reports required by Administrator", exc := ["small manufacturer", "processor", "substance described in (B)(ii)"], refs := [⟨UsLaw.Usc.T15.«s2607», "a/1/B/ii", some 5⟩], quote := "shall maintain such records, and shall submit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "maintain records and submit reports determined necessary by Administrator", exc := ["small manufacturer or processor"], refs := [⟨UsLaw.Usc.T15.«s2607», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T15.«s2607», "a/1/B/ii", some 5⟩], quote := "shall maintain records and submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "require specified recordkeeping and reporting known or reasonably ascertainable", refs := [⟨UsLaw.Usc.T15.«s2607», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/D", some 10⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/E", some 11⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/F", some 12⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/G", some 13⟩], quote := "may require under paragraph (1) maintenance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/3/A/i", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "require small manufacturer or processor to submit listing information", refs := [⟨UsLaw.Usc.T15.«s2607», "b", some 35⟩], quote := "may by rule require a small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/3/A/ii", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "require small manufacturer or processor to maintain records and submit reports", refs := [⟨UsLaw.Usc.T15.«s2607», "a/3/A/ii/I", some 18⟩, ⟨UsLaw.Usc.T15.«s2607», "a/3/A/ii/II", some 19⟩], quote := "may by rule require a small manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/3/A/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/3/A/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/3/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe standards defining small manufacturers and processors", refs := [⟨UsLaw.Usc.T15.«s2607», "a/1", some 1⟩], quote := "shall by rule prescribe standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/3/C/i", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "review adequacy of small business standards", when := "within 180 days after 2016-06-22, then every 10 years", refs := [⟨UsLaw.Usc.T15.«s2607», "a/3/B", some 20⟩], quote := "review the adequacy of the standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/3/C/ii", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether revision of standards is warranted", when := "within 180 days after 2016-06-22, then every 10 years", quote := "make a determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/4/A", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "impose differing requirements on manufacturers and processors", refs := [⟨UsLaw.Usc.T15.«s2607», "a/1", some 1⟩], quote := "may impose differing reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/4/B", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required level of detail in rules", refs := [⟨UsLaw.Usc.T15.«s2607», "a/1", some 1⟩], quote := "shall include the level of detail" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/5/A", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "avoid unnecessary or duplicative reporting to extent feasible", quote := "not require reporting which is unnecessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/5/B", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "minimize compliance costs on small entities to extent feasible", quote := "minimize the cost of compliance with this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/5/C", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply reporting obligations to persons likely having relevant info", quote := "apply any reporting obligations to those persons" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/6/A", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter negotiated rulemaking for limiting inorganic byproducts reporting", when := "propose rule within 3 years after 2016-06-22", quote := "shall enter into a negotiated rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/6/B", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final rule from negotiated rulemaking", when := "within 3.5 years after 2016-06-22", refs := [⟨UsLaw.Usc.T15.«s2607», "a/6/A", some 32⟩], quote := "shall publish a final rule resulting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "a/7", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate rule requiring PFAS historical reports", when := "not later than 2023-01-01", refs := [⟨UsLaw.Usc.T15.«s2607», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/D", some 10⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/E", some 11⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/F", some 12⟩, ⟨UsLaw.Usc.T15.«s2607», "a/2/G", some 13⟩], quote := "shall promulgate a rule in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "compile, keep current, and publish chemical substances inventory", refs := [⟨UsLaw.Usc.T15.«s2607», "a", some 0⟩], quote := "shall compile, keep current, and publish" },
        { kind := .prohibition, who := "Administrator", what := "include certain substances in inventory", refs := [⟨UsLaw.Usc.T15.«s2607», "a/1", some 1⟩], quote := "may not include any chemical substance" },
        { kind := .duty, who := "Administrator", what := "include notice-notified substance as of earliest manufacture date", quote := "shall be included in such list" },
        { kind := .prohibition, who := "Administrator", what := "include small quantities for scientific experimentation or research", quote := "shall not include in such list any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/2", some 37⟩, rules := [{ kind := .permission, who := "Administrator", what := "list category of chemical substances in lieu of individual substance", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "may, in lieu of listing, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/3/A/i", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain use of Class 2 nomenclature in use 2016-06-22", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "maintain the use of Class 2" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/3/A/ii", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain use of Soap and Detergent Association Nomenclature System", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "maintain the use of the Soap" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/3/A/iii", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat statutory mixtures individual category members as included on list", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "treat the individual members of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/3/B", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "recognize multiple CAS listings as single chemical substance", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "may recognize the multiple listings as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/A/i", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "require active substance notice for 10-year period preceding 2016-06-22", when := "rule within 1 year after 2016-06-22", refs := [⟨UsLaw.Usc.T15.«s2607», "a/5/A", some 28⟩, ⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "shall require manufacturers, and may require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/A/ii", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate substances with received notices as active", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2607», "b/4/A/i", some 46⟩], quote := "shall designate chemical substances for which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/A/iii", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate substances without notices as inactive", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2607», "b/4/A/i", some 46⟩], quote := "shall designate chemical substances for which no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/A/iv", some 49⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "remove substance from list or trigger fees via subparagraph implementation", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2607», "b/5/B", some 73⟩], quote := "No chemical substance on the list" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/B/i", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain confidential and nonconfidential portions of list", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "maintain the list under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/B/ii", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "require notice requesting continuation of confidential chemical identity claim", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2607», "b/4/A", some 45⟩], quote := "require any manufacturer or processor of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/B/iii", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "require substantiation of confidentiality claims under review plan", refs := [⟨UsLaw.Usc.T15.«s2607», "b/4/C", some 55⟩], quote := "require the substantiation of those claims" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/B/iv", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "move active chemical substance lacking request to nonconfidential list", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "move any active chemical substance for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/C", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate rule establishing confidential identity review plan", when := "within 1 year after compiling initial active list", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2607», "b/4/A", some 45⟩, ⟨UsLaw.Usc.T15.«s2607», "b/4/B", some 50⟩], quote := "shall promulgate a rule that establishes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/i", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "require substantiation of confidentiality claims asserted under (b)(4)(B)", exc := ["substantiated during prior 5 years"], refs := [⟨UsLaw.Usc.T15.«s2607», "b/4/B", some 50⟩], quote := "require, at a time specified by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/ii/I", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "review each claim substantiation for disclosure protection qualification", refs := [⟨UsLaw.Usc.T15.«s2607», "b/4/D/i", some 57⟩], quote := "review each substantiation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/ii/I/aa", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "review claim substantiation submitted pursuant to clause (i)", refs := [⟨UsLaw.Usc.T15.«s2607», "b/4/D/i", some 57⟩], quote := "submitted pursuant to clause (i) to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/ii/I/bb", some 61⟩, rules := [{ kind := .duty, who := "Administrator", what := "review relied-on substantiation not previously reviewed", refs := [⟨UsLaw.Usc.T15.«s2607», "b/4/D/i", some 57⟩], quote := "submitted previously by a manufacturer or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/ii/II", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve, partially approve, or deny each confidentiality claim", quote := "approve, approve in part and deny" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/ii/III", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect approved confidential information for 10 years", exc := ["claim withdrawn", "becomes nonqualifying"], amt := "10 years", quote := "protect from disclosure information for which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/ii/III/aa", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/D/ii/III/bb", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/E/i", some 67⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete all reviews under plan within 5 years", when := "within 5 years after compiling initial active list", refs := [⟨UsLaw.Usc.T15.«s2607», "b/4/A", some 45⟩, ⟨UsLaw.Usc.T15.«s2607», "b/4/C", some 55⟩], quote := "complete reviews of all claims specified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/E/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/E/ii/I", some 69⟩, rules := [{ kind := .power, who := "Administrator", what := "extend claim review deadline by up to 2 years", amt := "2 years", quote := "may extend the deadline for completion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/4/E/ii/II", some 70⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual review goal and prior year completed reviews", when := "beginning of each year", quote := "publish an annual goal for reviews" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/A", some 72⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep designations of active and inactive substances current", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩], quote := "shall keep designations of active substances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/i", some 74⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "notify Administrator before manufacturing or processing inactive substance", quote := "shall notify the Administrator before the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/ii", some 75⟩, rules := [{ kind := .duty, who := "notifier", what := "assert and substantiate confidentiality claim within 30 days", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2607», "b/5/B/i", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/ii/I", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/ii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/iii/I", some 79⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate chemical substance as active upon receiving notice", refs := [⟨UsLaw.Usc.T15.«s2607», "b/5/B/i", some 74⟩], quote := "designate the applicable chemical substance as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/iii/II", some 80⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly review confidentiality claim and decide approval or denial", refs := [⟨UsLaw.Usc.T15.«s2607», "b/5/B/ii", some 75⟩], quote := "promptly review any claim and associated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/iii/III", some 81⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect approved confidential chemical identity for 10 years", exc := ["claim withdrawn", "becomes nonqualifying"], amt := "10 years", refs := [⟨UsLaw.Usc.T15.«s2607», "b/5/B/iii/II", some 80⟩], quote := "protect from disclosure the specific chemical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/iii/III/aa", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/iii/III/bb", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/B/iii/IV", some 84⟩, rules := [{ kind := .power, who := "Administrator", what := "review priority of chemical substance as necessary", refs := [⟨UsLaw.Usc.T15.«s2607», "b/5/B/i", some 74⟩], quote := "review the priority of the chemical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/5/C", some 85⟩, rules := [{ kind := .effect, who := "list of inactive substances", what := "not considered a category for statutory purposes", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/6", some 86⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate certain Part 711 substances as interim active list", when := "prior to b/4/A rule promulgation", refs := [⟨UsLaw.Usc.T15.«s2607», "b/4/A", some 45⟩], quote := "shall designate the chemical substances reported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/7", some 87⟩, rules := [{ kind := .duty, who := "Administrator", what := "make active/inactive status and chemical identity info public", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2607», "b/7/A", some 88⟩, ⟨UsLaw.Usc.T15.«s2607», "b/7/B", some 89⟩, ⟨UsLaw.Usc.T15.«s2607», "b/7/C", some 90⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/7/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/7/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/7/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/7/C/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/7/C/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/7/C/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/8", some 94⟩, rules := [{ kind := .prohibition, who := "any person", what := "assert new confidentiality claim for active/inactive nonconfidential substance", refs := [⟨UsLaw.Usc.T15.«s2607», "b/1", some 36⟩, ⟨UsLaw.Usc.T15.«s2607», "b/4/A/i", some 46⟩, ⟨UsLaw.Usc.T15.«s2607», "b/5/B/i", some 74⟩], quote := "No person may assert a new" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/9", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/9/A", some 96⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "certify rule compliance and truth of confidentiality claims", quote := "certify that each notice or substantiation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/9/B", some 97⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "retain compliance and confidentiality records for 5 years", amt := "5 years", quote := "retain a record documenting compliance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/A", some 99⟩, rules := [{ kind := .definition, who := "mercury", what := "elemental mercury and mercury compounds", refs := [⟨UsLaw.Usc.T15.«s2607», "b/10/A/i", some 100⟩, ⟨UsLaw.Usc.T15.«s2607», "b/10/A/ii", some 101⟩], quote := "term “mercury” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/A/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/A/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/B", some 102⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish inventory of mercury supply, use, and trade", when := "by 2017-04-01, then every 3 years", quote := "shall carry out and publish in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/C", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/C/i", some 104⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify manufacturing processes or products intentionally adding mercury", refs := [⟨UsLaw.Usc.T15.«s2607», "b/10/B", some 102⟩], quote := "identify any manufacturing processes or products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/C/ii", some 105⟩, rules := [{ kind := .duty, who := "Administrator", what := "recommend actions to achieve mercury reductions", refs := [⟨UsLaw.Usc.T15.«s2607», "b/10/B", some 102⟩], quote := "recommend actions, including proposed revisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/D", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/D/i", some 107⟩, rules := [{ kind := .duty, who := "manufacturer or user of mercury", what := "make periodic reports to Administrator as required by rule", refs := [⟨UsLaw.Usc.T15.«s2607», "b/10/B", some 102⟩], quote := "shall make periodic reports to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/D/ii", some 108⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate mercury reporting with Interstate Mercury Education and Reduction Clearinghouse", refs := [⟨UsLaw.Usc.T15.«s2607», "b/10/D/i", some 107⟩], quote := "shall coordinate the reporting under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "b/10/D/iii", some 109⟩, rules := [{ kind := .exemption, who := "waste handler", what := "periodic mercury reporting under clause (i)", exc := ["manufactures or recovers mercury in waste management"], refs := [⟨UsLaw.Usc.T15.«s2607», "b/10/D/i", some 107⟩], quote := "Clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "c", some 110⟩, rules := [{ kind := .duty, who := "manufacturer, processor, or distributor", what := "maintain records of alleged significant adverse health or environmental reactions", quote := "shall maintain records of significant adverse" },
        { kind := .duty, who := "recordkeeper", what := "retain employee adverse health reaction records for 30 years", amt := "30 years", quote := "retained for a period of 30" },
        { kind := .duty, who := "recordkeeper", what := "retain non-employee adverse reaction records for 5 years", amt := "5 years", quote := "retained for a period of five" },
        { kind := .duty, who := "recordkeeper", what := "permit inspection and submit copies of adverse reaction records upon request", quote := "shall permit the inspection of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "d", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "d/1", some 112⟩, rules := [{ kind := .duty, who := "manufacturer, processor, or distributor", what := "submit lists of health and safety studies as required by rule", exc := ["excluded by Administrator"], refs := [⟨UsLaw.Usc.T15.«s2607», "d", some 111⟩], quote := "lists of health and safety studies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "d/2", some 113⟩, rules := [{ kind := .duty, who := "study possessor", what := "submit copies of listed or known health and safety studies", refs := [⟨UsLaw.Usc.T15.«s2607», "d", some 111⟩, ⟨UsLaw.Usc.T15.«s2607», "d/1", some 112⟩], quote := "copies of any study contained on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "e", some 114⟩, rules := [{ kind := .duty, who := "manufacturer, processor, or distributor", what := "immediately inform Administrator of substantial risk information", exc := ["actual knowledge that Administrator is adequately informed"], quote := "shall immediately inform the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2607», "f", some 115⟩, rules := [{ kind := .definition, who := "manufacture and process", what := "manufacture or process for commercial purposes", quote := "terms “manufacture” and “process” mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s2608 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2608»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on chemical risk to other agency", cond := ["chemical presents unreasonable risk", "risk reducible under other law"], refs := [⟨UsLaw.Usc.T15.«s2608», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T15.«s2608», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s2608», "a/1/B", some 5⟩], quote := "shall submit to the agency which" },
        { kind := .procedure, who := "Administrator", what := "publish report detailed statement in Federal Register", quote := "shall be published in the Federal Register." },
        { kind := .duty, who := "receiving agency", what := "make requested determination, issue order, and respond", when := "within specified time not under 90 days", refs := [⟨UsLaw.Usc.T15.«s2608», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T15.«s2608», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s2608», "a/1/B", some 5⟩], quote := "shall make the requested determination, issue" },
        { kind := .procedure, who := "receiving agency", what := "publish response and findings in Federal Register", quote := "response of an agency shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "receiving agency", what := "determine if described risk preventable under its law", quote := "to determine if the risk described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "receiving agency", what := "issue order declaring whether activity presents risk", cond := ["agency determines risk preventable under its law"], quote := "to issue an order declaring whether" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "receiving agency", what := "respond to Administrator regarding subparagraph (A) matters", refs := [⟨UsLaw.Usc.T15.«s2608», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T15.«s2608», "a/1/A/ii", some 4⟩], quote := "to respond to the Administrator with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "take action under sections 2605(a) or 2606", cond := ["other agency issued order or initiated action"], refs := [⟨UsLaw.Usc.T15.«s2608», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T15.«s2608», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2606», "", none⟩], quote := "may not take any action under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "receiving agency", what := "order declares specified activities do not present risk", when := "within specified time period", quote := "issues an order, within the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "receiving agency", what := "responds and initiates action protecting against risk", when := "response in time, action within 90 days", refs := [⟨UsLaw.Usc.T15.«s2608», "a/1", some 1⟩], quote := "responds within the time period specified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "take actions under paragraph (4)", cond := ["report made and agency fails to act"], refs := [⟨UsLaw.Usc.T15.«s2608», "a/4", some 14⟩, ⟨UsLaw.Usc.T15.«s2608», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T15.«s2608», "a/3/B/i", some 12⟩, ⟨UsLaw.Usc.T15.«s2608», "a/3/B/ii", some 13⟩], quote := "shall take the actions described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "receiving agency", what := "agency does not issue timely order under (2)(A)", refs := [⟨UsLaw.Usc.T15.«s2608», "a/2/A", some 7⟩], quote := "issue the order described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/3/B/i", some 12⟩, rules := [{ kind := .effect, who := "receiving agency", what := "agency does not timely respond under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s2608», "a/1", some 1⟩], quote := "respond under paragraph (1) within the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/3/B/ii", some 13⟩, rules := [{ kind := .effect, who := "receiving agency", what := "agency does not initiate action within 90 days", refs := [⟨UsLaw.Usc.T15.«s2608», "a/3/B/i", some 12⟩], quote := "initiate action within 90 days of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/4/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate or complete appropriate action", cond := ["agency fails to take actions under (3)"], refs := [⟨UsLaw.Usc.T15.«s2608», "a/3", some 9⟩, ⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩], quote := "initiate or complete appropriate action under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/4/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "take authorized or required action", cond := ["agency fails to take actions under (3)"], refs := [⟨UsLaw.Usc.T15.«s2608», "a/3", some 9⟩, ⟨UsLaw.Usc.T15.«s2606», "", none⟩], quote := "take any action authorized or required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/5", some 17⟩, rules := [{ kind := .other, who := "Administrator", what := "obligation to act on unaddressed risks remains intact", refs := [⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2606», "", none⟩, ⟨UsLaw.Usc.T15.«s2608», "a/1", some 1⟩], quote := "shall not relieve the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "a/6", some 18⟩, rules := [{ kind := .duty, who := "receiving agency", what := "consult Administrator before taking risk action", cond := ["Administrator initiated action under 2605(a) or 2606"], refs := [⟨UsLaw.Usc.T15.«s2608», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2606», "", none⟩], quote := "shall before taking action under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate actions under this chapter with other laws", quote := "shall coordinate actions taken under this" },
        { kind := .duty, who := "Administrator", what := "use other statutory authorities to protect against risk", cond := ["risk reducible by other laws"], exc := ["public interest requires action under this chapter"], quote := "shall use such authorities to protect" },
        { kind := .other, who := "Administrator", what := "other statutory requirements remain fully binding", quote := "shall not be construed to relieve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider risk aspects and cost efficiencies comparison", when := "determining public interest under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s2608», "b/1", some 20⟩], quote := "shall consider, based on information reasonably" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "c", some 22⟩, rules := [{ kind := .effect, who := "Administrator", what := "not deemed exercising statutory authority affecting OSHA", refs := [⟨UsLaw.Usc.T29.«s653», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "d", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult and coordinate with HHS and other agencies", quote := "shall consult and coordinate with the" },
        { kind := .duty, who := "Administrator", what := "report annually to Congress on coordination actions", refs := [⟨UsLaw.Usc.T15.«s2629», "", none⟩, ⟨UsLaw.Usc.T15.«s2608», "b", some 19⟩], quote := "shall, in the report required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2608», "e", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "make chemical exposure information available to agencies", cond := ["exposures reducible under other Federal law"], refs := [⟨UsLaw.Usc.T15.«s2608», "a", some 0⟩], quote := "shall make such information available to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2609 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2609»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2609», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research, development, and monitoring", quote := "shall, in consultation and cooperation with" },
        { kind := .permission, who := "Administrator", what := "enter into contracts and make research grants", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "may enter into contracts and may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and administer interagency information systems committee", quote := "shall establish, administer, and be responsible" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "design, establish, and coordinate toxicological retrieval system", quote := "design, establish, and coordinate an efficient" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants and enter contracts for retrieval system", refs := [⟨UsLaw.Usc.T15.«s2609», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "may make grants and enter into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate screening techniques research with Assistant Secretary", quote := "shall coordinate, with the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and oversee toxic chemical monitoring research", quote := "shall, in consultation and cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish basic research programs for screening and monitoring", refs := [⟨UsLaw.Usc.T15.«s2609», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s2609», "d", some 7⟩], quote := "establish research programs to develop the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and promote technical personnel training programs", quote := "shall establish and promote programs and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2609», "g", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and coordinate research exchange system", quote := "establish and coordinate a system for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s260a : Coverage :=
  { sec := UsLaw.Usc.T15.«s260a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s260a», "a", some 0⟩, rules := [{ kind := .effect, who := "standard time of each zone", what := "advanced one hour during designated daylight saving period", when := "second Sunday of March to first Sunday of November", refs := [⟨UsLaw.Usc.T15.«s261», "", none⟩, ⟨UsLaw.Usc.T15.«s262», "", none⟩, ⟨UsLaw.Usc.T15.«s263», "", none⟩, ⟨UsLaw.Usc.T15.«s264», "", none⟩, ⟨UsLaw.Usc.T15.«s265», "", none⟩], quote := "shall be advanced one hour and" },
        { kind := .power, who := "State", what := "exempt entire State or specific zone area by law from advancement", quote := "State that lies entirely within one" }] },
      { loc := ⟨UsLaw.Usc.T15.«s260a», "b", some 1⟩, rules := [{ kind := .effect, who := "State or local laws", what := "superseded insofar as providing advances in time or different changeover dates", quote := "supersede any and all laws of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s260a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "apply to district court to enforce section", quote := "Secretary of Transportation or his duly" },
        { kind := .power, who := "district court of the United States", what := "enforce obedience by writ of injunction or other process", quote := "court shall have jurisdiction to enforce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T15.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s261», "a", some 0⟩, rules := [{ kind := .effect, who := "territory of the United States", what := "divided into nine standard time zones based on UTC offsets", refs := [⟨UsLaw.Usc.T15.«s260a», "", none⟩], quote := "shall be divided into nine zones" },
        { kind := .power, who := "Secretary of Transportation", what := "define and modify limits of each zone by order", quote := "limits of each zone shall be" },
        { kind := .definition, who := "interstate or foreign commerce", what := "commerce between a State, territory, or possession and outside place", refs := [⟨UsLaw.Usc.T15.«s262», "", none⟩, ⟨UsLaw.Usc.T15.«s263», "", none⟩, ⟨UsLaw.Usc.T15.«s264», "", none⟩], quote := "term “interstate or foreign commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s261», "b", some 1⟩, rules := [{ kind := .definition, who := "Coordinated Universal Time", what := "time scale maintained through BIPM and interpreted or modified for US", quote := "term “Coordinated Universal Time” means" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s21a, c_s22, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2207, c_s2208, c_s2209, c_s2210, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2218, c_s2219, c_s2220, c_s2221, c_s2223a, c_s2223b, c_s2223c, c_s2223d, c_s2223e, c_s2224, c_s2225, c_s2225a, c_s2226, c_s2227, c_s2228, c_s2229, c_s2229a, c_s2230, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s23, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s231, c_s2310, c_s2311, c_s2312, c_s232, c_s233, c_s234, c_s235, c_s236, c_s237, c_s238, c_s239, c_s24, c_s240, c_s2401, c_s2402, c_s2403, c_s2404, c_s241, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2417, c_s2418, c_s242, c_s2431, c_s2432, c_s2433, c_s2434, c_s2435, c_s2451, c_s2461, c_s2471, c_s25, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2514, c_s26, c_s260, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s260a, c_s261]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s21a, c_s22, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2207, c_s2208, c_s2209, c_s2210, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2218, c_s2219, c_s2220, c_s2221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2223a, c_s2223b, c_s2223c, c_s2223d, c_s2223e, c_s2224, c_s2225, c_s2225a, c_s2226, c_s2227, c_s2228, c_s2229].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2229a, c_s2230, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s23, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s231, c_s2310, c_s2311, c_s2312, c_s232, c_s233, c_s234, c_s235, c_s236, c_s237, c_s238, c_s239, c_s24, c_s240, c_s2401, c_s2402, c_s2403, c_s2404, c_s241, c_s2411, c_s2412].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2413, c_s2414, c_s2415, c_s2416, c_s2417, c_s2418, c_s242, c_s2431, c_s2432, c_s2433, c_s2434, c_s2435, c_s2451, c_s2461, c_s2471, c_s25, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2514, c_s26, c_s260, c_s2601, c_s2602, c_s2603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2604, c_s2605, c_s2606, c_s2607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2608, c_s2609, c_s260a, c_s261].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N6
